import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban581_n579 (_rows : Prices q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound24 _rows)) rfl

theorem ban581_n582 (_rows : Prices q) : hit581 q → ¬ hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down582 h582)) (rowBound30 _rows)) rfl

theorem ban581_n598 (_rows : Prices q) : hit581 q → ¬ hit598 q → False :=
  fun h581 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down598 h598)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban581_n611 (_rows : Prices q) : hit581 q → ¬ hit611 q → False :=
  fun h581 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down611 h611)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban581_n618 (_rows : Prices q) : hit581 q → ¬ hit618 q → False :=
  fun h581 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down618 h618)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban581_n619 (_rows : Prices q) : hit581 q → ¬ hit619 q → False :=
  fun h581 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down619 h619)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban581_n621 (_rows : Prices q) : hit581 q → ¬ hit621 q → False :=
  fun h581 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down621 h621)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban581_n680 (_rows : Prices q) : hit581 q → ¬ hit680 q → False :=
  fun h581 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down680 h680)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban580_n619 (_rows : Prices q) : hit580 q → ¬ hit619 q → False :=
  fun h580 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down619 h619)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban580_n620 (_rows : Prices q) : hit580 q → ¬ hit620 q → False :=
  fun h580 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down620 h620)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban580_n706 (_rows : Prices q) : hit580 q → ¬ hit706 q → False :=
  fun h580 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down706 h706)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban579_n598 (_rows : Prices q) : hit579 q → ¬ hit598 q → False :=
  fun h579 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down598 h598)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban579_n618 (_rows : Prices q) : hit579 q → ¬ hit618 q → False :=
  fun h579 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down618 h618)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban579_n619 (_rows : Prices q) : hit579 q → ¬ hit619 q → False :=
  fun h579 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down619 h619)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban578_n523 (_rows : Prices q) : hit578 q → ¬ hit523 q → False :=
  fun h578 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down523 h523)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound25 _rows)) rfl

theorem ban578_n580 (_rows : Prices q) : hit578 q → ¬ hit580 q → False :=
  fun h578 h580 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down580 h580)) (rowBound30 _rows)) rfl

theorem ban578_n618 (_rows : Prices q) : hit578 q → ¬ hit618 q → False :=
  fun h578 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down618 h618)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban578_n619 (_rows : Prices q) : hit578 q → ¬ hit619 q → False :=
  fun h578 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down619 h619)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban578_n620 (_rows : Prices q) : hit578 q → ¬ hit620 q → False :=
  fun h578 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down620 h620)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban578_n704 (_rows : Prices q) : hit578 q → ¬ hit704 q → False :=
  fun h578 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down704 h704)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban578_n706 (_rows : Prices q) : hit578 q → ¬ hit706 q → False :=
  fun h578 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down706 h706)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban577_n513 (_rows : Prices q) : hit577 q → ¬ hit513 q → False :=
  fun h577 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down513 h513)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban577_n579 (_rows : Prices q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n580 (_rows : Prices q) : hit577 q → ¬ hit580 q → False :=
  fun h577 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down580 h580)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban577_n583 (_rows : Prices q) : hit577 q → ¬ hit583 q → False :=
  fun h577 h583 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down583 h583)) (rowBound27 _rows)) rfl

theorem ban577_n598 (_rows : Prices q) : hit577 q → ¬ hit598 q → False :=
  fun h577 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down598 h598)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban577_n619 (_rows : Prices q) : hit577 q → ¬ hit619 q → False :=
  fun h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban577_n622 (_rows : Prices q) : hit577 q → ¬ hit622 q → False :=
  fun h577 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down622 h622)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban576_n573 (_rows : Prices q) : hit576 q → ¬ hit573 q → False :=
  fun h576 h573 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down573 h573)) (rowBound24 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound25 _rows)) rfl

theorem ban576_n611 (_rows : Prices q) : hit576 q → ¬ hit611 q → False :=
  fun h576 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down611 h611)) (down611 h611)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound24 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound30 _rows)) rfl

theorem ban574_n600 (_rows : Prices q) : hit574 q → ¬ hit600 q → False :=
  fun h574 h600 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down600 h600)) (rowBound28 _rows)) rfl

theorem ban574_n613 (_rows : Prices q) : hit574 q → ¬ hit613 q → False :=
  fun h574 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down613 h613)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban574_n616 (_rows : Prices q) : hit574 q → ¬ hit616 q → False :=
  fun h574 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down616 h616)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban572_n613 (_rows : Prices q) : hit572 q → ¬ hit613 q → False :=
  fun h572 h613 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down613 h613)) (rowBound26 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound25 _rows)) rfl

theorem ban571_n573 (_rows : Prices q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound30 _rows)) rfl

theorem ban571_n599 (_rows : Prices q) : hit571 q → ¬ hit599 q → False :=
  fun h571 h599 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down599 h599)) (rowBound28 _rows)) rfl

theorem ban571_n613 (_rows : Prices q) : hit571 q → ¬ hit613 q → False :=
  fun h571 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down613 h613)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban571_n614 (_rows : Prices q) : hit571 q → ¬ hit614 q → False :=
  fun h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down614 h614)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound24 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban570_n573 (_rows : Prices q) : hit570 q → ¬ hit573 q → False :=
  fun h570 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down573 h573)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n574 (_rows : Prices q) : hit570 q → ¬ hit574 q → False :=
  fun h570 h574 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down574 h574)) (rowBound25 _rows)) rfl

theorem ban570_n576 (_rows : Prices q) : hit570 q → ¬ hit576 q → False :=
  fun h570 h576 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down576 h576)) (rowBound30 _rows)) rfl

theorem ban570_n598 (_rows : Prices q) : hit570 q → ¬ hit598 q → False :=
  fun h570 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down598 h598)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban570_n599 (_rows : Prices q) : hit570 q → ¬ hit599 q → False :=
  fun h570 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down599 h599)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban570_n600 (_rows : Prices q) : hit570 q → ¬ hit600 q → False :=
  fun h570 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down600 h600)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban570_n610 (_rows : Prices q) : hit570 q → ¬ hit610 q → False :=
  fun h570 h610 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down610 h610)) (rowBound26 _rows)) rfl

theorem ban570_n611 (_rows : Prices q) : hit570 q → ¬ hit611 q → False :=
  fun h570 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down611 h611)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban570_n613 (_rows : Prices q) : hit570 q → ¬ hit613 q → False :=
  fun h570 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down613 h613)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban570_n615 (_rows : Prices q) : hit570 q → ¬ hit615 q → False :=
  fun h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down615 h615)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban570_n616 (_rows : Prices q) : hit570 q → ¬ hit616 q → False :=
  fun h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down616 h616)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban569_785 (_rows : Prices q) : hit569 q → hit785 q → False :=
  fun h569 h785 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up785 h785))) (rowBound33 _rows)) rfl

theorem ban569_777 (_rows : Prices q) : hit569 q → hit777 q → False :=
  fun h569 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban567_732_814 (_rows : Prices q) : hit567 q → hit732 q → hit814 q → False :=
  fun h567 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban567_709_814 (_rows : Prices q) : hit567 q → hit709 q → hit814 q → False :=
  fun h567 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban567_675_814 (_rows : Prices q) : hit567 q → hit675 q → hit814 q → False :=
  fun h567 h675 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban567_n738 (_rows : Prices q) : hit567 q → ¬ hit738 q → False :=
  fun h567 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down738 h738)) (down738 h738)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban566_n560 (_rows : Prices q) : hit566 q → ¬ hit560 q → False :=
  fun h566 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down560 h560)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban566_n649 (_rows : Prices q) : hit566 q → ¬ hit649 q → False :=
  fun h566 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban566_n653 (_rows : Prices q) : hit566 q → ¬ hit653 q → False :=
  fun h566 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down653 h653)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban565_n738 (_rows : Prices q) : hit565 q → ¬ hit738 q → False :=
  fun h565 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down738 h738)) (down738 h738)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban564_n738 (_rows : Prices q) : hit564 q → ¬ hit738 q → False :=
  fun h564 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down738 h738)) (down738 h738)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban563_n560 (_rows : Prices q) : hit563 q → ¬ hit560 q → False :=
  fun h563 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down560 h560)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban563_n644 (_rows : Prices q) : hit563 q → ¬ hit644 q → False :=
  fun h563 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down644 h644)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban563_n738 (_rows : Prices q) : hit563 q → ¬ hit738 q → False :=
  fun h563 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down738 h738)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban562_716_795 (_rows : Prices q) : hit562 q → hit716 q → hit795 q → False :=
  fun h562 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban562_n646 (_rows : Prices q) : hit562 q → ¬ hit646 q → False :=
  fun h562 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down646 h646)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban562_n647 (_rows : Prices q) : hit562 q → ¬ hit647 q → False :=
  fun h562 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down647 h647)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban561_n645 (_rows : Prices q) : hit561 q → ¬ hit645 q → False :=
  fun h561 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down645 h645)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban561_n646 (_rows : Prices q) : hit561 q → ¬ hit646 q → False :=
  fun h561 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down646 h646)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban560_781_814 (_rows : Prices q) : hit560 q → hit781 q → hit814 q → False :=
  fun h560 h781 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up781 h781))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban560_n558 (_rows : Prices q) : hit560 q → ¬ hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (rowBound30 _rows)) rfl

theorem ban560_n644 (_rows : Prices q) : hit560 q → ¬ hit644 q → False :=
  fun h560 h644 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down644 h644)) (rowBound25 _rows)) rfl

theorem ban560_n738 (_rows : Prices q) : hit560 q → ¬ hit738 q → False :=
  fun h560 h738 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down738 h738)) (rowBound1 _rows)) rfl

theorem ban559_n560 (_rows : Prices q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound1 _rows)) rfl

theorem ban559_n561 (_rows : Prices q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound24 _rows)) rfl

theorem ban559_n562 (_rows : Prices q) : hit559 q → ¬ hit562 q → False :=
  fun h559 h562 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down562 h562)) (rowBound26 _rows)) rfl

theorem ban559_n644 (_rows : Prices q) : hit559 q → ¬ hit644 q → False :=
  fun h559 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down644 h644)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban558_857 (_rows : Prices q) : hit558 q → hit857 q → False :=
  fun h558 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up857 h857))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban558_856 (_rows : Prices q) : hit558 q → hit856 q → False :=
  fun h558 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up856 h856))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban558_794 (_rows : Prices q) : hit558 q → hit794 q → False :=
  fun h558 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban558_657_814 (_rows : Prices q) : hit558 q → hit657 q → hit814 q → False :=
  fun h558 h657 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up657 h657))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban557_n629 (_rows : Prices q) : hit557 q → ¬ hit629 q → False :=
  fun h557 h629 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down629 h629)) (rowBound25 _rows)) rfl

theorem ban555_n546 (_rows : Prices q) : hit555 q → ¬ hit546 q → False :=
  fun h555 h546 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down546 h546)) (rowBound0 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound24 _rows)) rfl

theorem ban555_n626 (_rows : Prices q) : hit555 q → ¬ hit626 q → False :=
  fun h555 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down626 h626)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban554_n649 (_rows : Prices q) : hit554 q → ¬ hit649 q → False :=
  fun h554 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban553_n626 (_rows : Prices q) : hit553 q → ¬ hit626 q → False :=
  fun h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down626 h626)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban552_n649 (_rows : Prices q) : hit552 q → ¬ hit649 q → False :=
  fun h552 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban551_n619 (_rows : Prices q) : hit551 q → ¬ hit619 q → False :=
  fun h551 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban551_n620 (_rows : Prices q) : hit551 q → ¬ hit620 q → False :=
  fun h551 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down620 h620)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban551_n621 (_rows : Prices q) : hit551 q → ¬ hit621 q → False :=
  fun h551 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down621 h621)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban551_n623 (_rows : Prices q) : hit551 q → ¬ hit623 q → False :=
  fun h551 h623 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down623 h623)) (rowBound25 _rows)) rfl

theorem ban551_n706 (_rows : Prices q) : hit551 q → ¬ hit706 q → False :=
  fun h551 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down706 h706)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban550_n541 (_rows : Prices q) : hit550 q → ¬ hit541 q → False :=
  fun h550 h541 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down541 h541)) (rowBound7 _rows)) rfl

theorem ban550_n558 (_rows : Prices q) : hit550 q → ¬ hit558 q → False :=
  fun h550 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down558 h558)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban550_n611 (_rows : Prices q) : hit550 q → ¬ hit611 q → False :=
  fun h550 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down611 h611)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban550_n622 (_rows : Prices q) : hit550 q → ¬ hit622 q → False :=
  fun h550 h622 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down622 h622)) (rowBound25 _rows)) rfl

theorem ban550_n664 (_rows : Prices q) : hit550 q → ¬ hit664 q → False :=
  fun h550 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down664 h664)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban550_n668 (_rows : Prices q) : hit550 q → ¬ hit668 q → False :=
  fun h550 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down668 h668)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban550_n704 (_rows : Prices q) : hit550 q → ¬ hit704 q → False :=
  fun h550 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down704 h704)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban549_n523 (_rows : Prices q) : hit549 q → ¬ hit523 q → False :=
  fun h549 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down523 h523)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban549_n541 (_rows : Prices q) : hit549 q → ¬ hit541 q → False :=
  fun h549 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down541 h541)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban549_n558 (_rows : Prices q) : hit549 q → ¬ hit558 q → False :=
  fun h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down558 h558)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban549_n598 (_rows : Prices q) : hit549 q → ¬ hit598 q → False :=
  fun h549 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down598 h598)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban549_n611 (_rows : Prices q) : hit549 q → ¬ hit611 q → False :=
  fun h549 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down611 h611)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban549_n618 (_rows : Prices q) : hit549 q → ¬ hit618 q → False :=
  fun h549 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down618 h618)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban549_n619 (_rows : Prices q) : hit549 q → ¬ hit619 q → False :=
  fun h549 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down619 h619)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban549_n620 (_rows : Prices q) : hit549 q → ¬ hit620 q → False :=
  fun h549 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down620 h620)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban549_n704 (_rows : Prices q) : hit549 q → ¬ hit704 q → False :=
  fun h549 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down704 h704)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban549_n705 (_rows : Prices q) : hit549 q → ¬ hit705 q → False :=
  fun h549 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down705 h705)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban549_n706 (_rows : Prices q) : hit549 q → ¬ hit706 q → False :=
  fun h549 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down706 h706)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban548_n513 (_rows : Prices q) : hit548 q → ¬ hit513 q → False :=
  fun h548 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down513 h513)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban548_n541 (_rows : Prices q) : hit548 q → ¬ hit541 q → False :=
  fun h548 h541 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down541 h541)) (rowBound5 _rows)) rfl

theorem ban548_n619 (_rows : Prices q) : hit548 q → ¬ hit619 q → False :=
  fun h548 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban548_n622 (_rows : Prices q) : hit548 q → ¬ hit622 q → False :=
  fun h548 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down622 h622)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban547_n544 (_rows : Prices q) : hit547 q → ¬ hit544 q → False :=
  fun h547 h544 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down544 h544)) (rowBound24 _rows)) rfl

theorem ban547_n546 (_rows : Prices q) : hit547 q → ¬ hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound26 _rows)) rfl

theorem ban547_n611 (_rows : Prices q) : hit547 q → ¬ hit611 q → False :=
  fun h547 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down611 h611)) (down611 h611)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban546_716_857 (_rows : Prices q) : hit546 q → hit716 q → hit857 q → False :=
  fun h546 h716 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up716 h716))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban545_n543 (_rows : Prices q) : hit545 q → ¬ hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (rowBound24 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound30 _rows)) rfl

theorem ban545_n614 (_rows : Prices q) : hit545 q → ¬ hit614 q → False :=
  fun h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down614 h614)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban545_n616 (_rows : Prices q) : hit545 q → ¬ hit616 q → False :=
  fun h545 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down616 h616)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_600_779_814 (_rows : Prices q) : hit543 q → hit600 q → hit779 q → hit814 q → False :=
  fun h543 h600 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up600 h600))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban543_n614 (_rows : Prices q) : hit543 q → ¬ hit614 q → False :=
  fun h543 h614 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down614 h614)) (rowBound25 _rows)) rfl

theorem ban542_n543 (_rows : Prices q) : hit542 q → ¬ hit543 q → False :=
  fun h542 h543 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down543 h543)) (rowBound26 _rows)) rfl

theorem ban542_n544 (_rows : Prices q) : hit542 q → ¬ hit544 q → False :=
  fun h542 h544 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (rowBound30 _rows)) rfl

theorem ban542_n613 (_rows : Prices q) : hit542 q → ¬ hit613 q → False :=
  fun h542 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down613 h613)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban542_n614 (_rows : Prices q) : hit542 q → ¬ hit614 q → False :=
  fun h542 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down614 h614)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban541_n558 (_rows : Prices q) : hit541 q → ¬ hit558 q → False :=
  fun h541 h558 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down558 h558)) (rowBound28 _rows)) rfl

theorem ban541_n611 (_rows : Prices q) : hit541 q → ¬ hit611 q → False :=
  fun h541 h611 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down611 h611)) (rowBound25 _rows)) rfl

theorem ban540_n523 (_rows : Prices q) : hit540 q → ¬ hit523 q → False :=
  fun h540 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down523 h523)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n526 (_rows : Prices q) : hit540 q → ¬ hit526 q → False :=
  fun h540 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down526 h526)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n529 (_rows : Prices q) : hit540 q → ¬ hit529 q → False :=
  fun h540 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down529 h529)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n536 (_rows : Prices q) : hit540 q → ¬ hit536 q → False :=
  fun h540 h536 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down536 h536)) (rowBound23 _rows)) rfl

theorem ban540_n538 (_rows : Prices q) : hit540 q → ¬ hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound24 _rows)) rfl

theorem ban540_n558 (_rows : Prices q) : hit540 q → ¬ hit558 q → False :=
  fun h540 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down558 h558)) (rowBound15 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n560 (_rows : Prices q) : hit540 q → ¬ hit560 q → False :=
  fun h540 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down560 h560)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban540_n564 (_rows : Prices q) : hit540 q → ¬ hit564 q → False :=
  fun h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down564 h564)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban540_n565 (_rows : Prices q) : hit540 q → ¬ hit565 q → False :=
  fun h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down565 h565)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban540_n567 (_rows : Prices q) : hit540 q → ¬ hit567 q → False :=
  fun h540 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down567 h567)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban540_n598 (_rows : Prices q) : hit540 q → ¬ hit598 q → False :=
  fun h540 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down598 h598)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n601 (_rows : Prices q) : hit540 q → ¬ hit601 q → False :=
  fun h540 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down601 h601)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n605 (_rows : Prices q) : hit540 q → ¬ hit605 q → False :=
  fun h540 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down605 h605)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban540_n644 (_rows : Prices q) : hit540 q → ¬ hit644 q → False :=
  fun h540 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down644 h644)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban540_n715 (_rows : Prices q) : hit540 q → ¬ hit715 q → False :=
  fun h540 h715 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down715 h715)) (rowBound15 _rows)) rfl

theorem ban540_n716 (_rows : Prices q) : hit540 q → ¬ hit716 q → False :=
  fun h540 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down716 h716)) (rowBound15 _rows)) (rowBound1 _rows)) rfl

theorem ban540_n717 (_rows : Prices q) : hit540 q → ¬ hit717 q → False :=
  fun h540 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down717 h717)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban540_n719 (_rows : Prices q) : hit540 q → ¬ hit719 q → False :=
  fun h540 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down719 h719)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban540_n721 (_rows : Prices q) : hit540 q → ¬ hit721 q → False :=
  fun h540 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down721 h721)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban540_n722 (_rows : Prices q) : hit540 q → ¬ hit722 q → False :=
  fun h540 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down722 h722)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban538_n564 (_rows : Prices q) : hit538 q → ¬ hit564 q → False :=
  fun h538 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down564 h564)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban538_n567 (_rows : Prices q) : hit538 q → ¬ hit567 q → False :=
  fun h538 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down567 h567)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban538_n716 (_rows : Prices q) : hit538 q → ¬ hit716 q → False :=
  fun h538 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down716 h716)) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban538_n717 (_rows : Prices q) : hit538 q → ¬ hit717 q → False :=
  fun h538 h717 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down717 h717)) (rowBound15 _rows)) rfl

theorem ban538_n721 (_rows : Prices q) : hit538 q → ¬ hit721 q → False :=
  fun h538 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down721 h721)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban538_n722 (_rows : Prices q) : hit538 q → ¬ hit722 q → False :=
  fun h538 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down722 h722)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban537_n649 (_rows : Prices q) : hit537 q → ¬ hit649 q → False :=
  fun h537 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban536_n526 (_rows : Prices q) : hit536 q → ¬ hit526 q → False :=
  fun h536 h526 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down526 h526)) (rowBound30 _rows)) rfl

theorem ban536_n564 (_rows : Prices q) : hit536 q → ¬ hit564 q → False :=
  fun h536 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down564 h564)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban536_n565 (_rows : Prices q) : hit536 q → ¬ hit565 q → False :=
  fun h536 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down565 h565)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban536_n601 (_rows : Prices q) : hit536 q → ¬ hit601 q → False :=
  fun h536 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down601 h601)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban536_n716 (_rows : Prices q) : hit536 q → ¬ hit716 q → False :=
  fun h536 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down716 h716)) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban536_n719 (_rows : Prices q) : hit536 q → ¬ hit719 q → False :=
  fun h536 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down719 h719)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban536_n722 (_rows : Prices q) : hit536 q → ¬ hit722 q → False :=
  fun h536 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down722 h722)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban535_n523 (_rows : Prices q) : hit535 q → ¬ hit523 q → False :=
  fun h535 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down523 h523)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n558 (_rows : Prices q) : hit535 q → ¬ hit558 q → False :=
  fun h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down558 h558)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n560 (_rows : Prices q) : hit535 q → ¬ hit560 q → False :=
  fun h535 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down560 h560)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban535_n598 (_rows : Prices q) : hit535 q → ¬ hit598 q → False :=
  fun h535 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down598 h598)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n605 (_rows : Prices q) : hit535 q → ¬ hit605 q → False :=
  fun h535 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down605 h605)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban535_n644 (_rows : Prices q) : hit535 q → ¬ hit644 q → False :=
  fun h535 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down644 h644)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban535_n676 (_rows : Prices q) : hit535 q → ¬ hit676 q → False :=
  fun h535 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down676 h676)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n677 (_rows : Prices q) : hit535 q → ¬ hit677 q → False :=
  fun h535 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down677 h677)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n686 (_rows : Prices q) : hit535 q → ¬ hit686 q → False :=
  fun h535 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down686 h686)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n715 (_rows : Prices q) : hit535 q → ¬ hit715 q → False :=
  fun h535 h715 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down715 h715)) (rowBound7 _rows)) rfl

theorem ban535_n716 (_rows : Prices q) : hit535 q → ¬ hit716 q → False :=
  fun h535 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down716 h716)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n717 (_rows : Prices q) : hit535 q → ¬ hit717 q → False :=
  fun h535 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down717 h717)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban535_n718 (_rows : Prices q) : hit535 q → ¬ hit718 q → False :=
  fun h535 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down718 h718)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban535_n719 (_rows : Prices q) : hit535 q → ¬ hit719 q → False :=
  fun h535 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down719 h719)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban535_n722 (_rows : Prices q) : hit535 q → ¬ hit722 q → False :=
  fun h535 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down722 h722)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n523 (_rows : Prices q) : hit534 q → ¬ hit523 q → False :=
  fun h534 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down523 h523)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n558 (_rows : Prices q) : hit534 q → ¬ hit558 q → False :=
  fun h534 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down558 h558)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n560 (_rows : Prices q) : hit534 q → ¬ hit560 q → False :=
  fun h534 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down560 h560)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n563 (_rows : Prices q) : hit534 q → ¬ hit563 q → False :=
  fun h534 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down563 h563)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n564 (_rows : Prices q) : hit534 q → ¬ hit564 q → False :=
  fun h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down564 h564)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n598 (_rows : Prices q) : hit534 q → ¬ hit598 q → False :=
  fun h534 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down598 h598)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n605 (_rows : Prices q) : hit534 q → ¬ hit605 q → False :=
  fun h534 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down605 h605)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n644 (_rows : Prices q) : hit534 q → ¬ hit644 q → False :=
  fun h534 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down644 h644)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n715 (_rows : Prices q) : hit534 q → ¬ hit715 q → False :=
  fun h534 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down715 h715)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n716 (_rows : Prices q) : hit534 q → ¬ hit716 q → False :=
  fun h534 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down716 h716)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban534_n717 (_rows : Prices q) : hit534 q → ¬ hit717 q → False :=
  fun h534 h717 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down717 h717)) (rowBound5 _rows)) rfl

theorem ban534_n718 (_rows : Prices q) : hit534 q → ¬ hit718 q → False :=
  fun h534 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down718 h718)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban534_n722 (_rows : Prices q) : hit534 q → ¬ hit722 q → False :=
  fun h534 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down722 h722)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban533_n488 (_rows : Prices q) : hit533 q → ¬ hit488 q → False :=
  fun h533 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down488 h488)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n523 (_rows : Prices q) : hit533 q → ¬ hit523 q → False :=
  fun h533 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down523 h523)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n526 (_rows : Prices q) : hit533 q → ¬ hit526 q → False :=
  fun h533 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down526 h526)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n527 (_rows : Prices q) : hit533 q → ¬ hit527 q → False :=
  fun h533 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down527 h527)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n534 (_rows : Prices q) : hit533 q → ¬ hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down534 h534)) (rowBound24 _rows)) rfl

theorem ban533_n535 (_rows : Prices q) : hit533 q → ¬ hit535 q → False :=
  fun h533 h535 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound27 _rows)) rfl

theorem ban533_n536 (_rows : Prices q) : hit533 q → ¬ hit536 q → False :=
  fun h533 h536 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down536 h536)) (rowBound28 _rows)) rfl

theorem ban533_n560 (_rows : Prices q) : hit533 q → ¬ hit560 q → False :=
  fun h533 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down560 h560)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n563 (_rows : Prices q) : hit533 q → ¬ hit563 q → False :=
  fun h533 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down563 h563)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n564 (_rows : Prices q) : hit533 q → ¬ hit564 q → False :=
  fun h533 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down564 h564)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n565 (_rows : Prices q) : hit533 q → ¬ hit565 q → False :=
  fun h533 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down565 h565)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n601 (_rows : Prices q) : hit533 q → ¬ hit601 q → False :=
  fun h533 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down601 h601)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n605 (_rows : Prices q) : hit533 q → ¬ hit605 q → False :=
  fun h533 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down605 h605)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban533_n644 (_rows : Prices q) : hit533 q → ¬ hit644 q → False :=
  fun h533 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down644 h644)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n665 (_rows : Prices q) : hit533 q → ¬ hit665 q → False :=
  fun h533 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down665 h665)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n686 (_rows : Prices q) : hit533 q → ¬ hit686 q → False :=
  fun h533 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down686 h686)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban533_n687 (_rows : Prices q) : hit533 q → ¬ hit687 q → False :=
  fun h533 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down687 h687)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n716 (_rows : Prices q) : hit533 q → ¬ hit716 q → False :=
  fun h533 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down716 h716)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban533_n717 (_rows : Prices q) : hit533 q → ¬ hit717 q → False :=
  fun h533 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down717 h717)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban533_n718 (_rows : Prices q) : hit533 q → ¬ hit718 q → False :=
  fun h533 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down718 h718)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban532_n523 (_rows : Prices q) : hit532 q → ¬ hit523 q → False :=
  fun h532 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down523 h523)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n525 (_rows : Prices q) : hit532 q → ¬ hit525 q → False :=
  fun h532 h525 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down525 h525)) (rowBound30 _rows)) rfl

theorem ban532_n560 (_rows : Prices q) : hit532 q → ¬ hit560 q → False :=
  fun h532 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down560 h560)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n598 (_rows : Prices q) : hit532 q → ¬ hit598 q → False :=
  fun h532 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down598 h598)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n605 (_rows : Prices q) : hit532 q → ¬ hit605 q → False :=
  fun h532 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down605 h605)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n644 (_rows : Prices q) : hit532 q → ¬ hit644 q → False :=
  fun h532 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down644 h644)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n715 (_rows : Prices q) : hit532 q → ¬ hit715 q → False :=
  fun h532 h715 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down715 h715)) (rowBound2 _rows)) rfl

theorem ban532_n716 (_rows : Prices q) : hit532 q → ¬ hit716 q → False :=
  fun h532 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down716 h716)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban532_n717 (_rows : Prices q) : hit532 q → ¬ hit717 q → False :=
  fun h532 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down717 h717)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban531_n524 (_rows : Prices q) : hit531 q → ¬ hit524 q → False :=
  fun h531 h524 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down524 h524)) (rowBound30 _rows)) rfl

theorem ban531_n561 (_rows : Prices q) : hit531 q → ¬ hit561 q → False :=
  fun h531 h561 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down561 h561)) (rowBound26 _rows)) rfl

theorem ban531_n599 (_rows : Prices q) : hit531 q → ¬ hit599 q → False :=
  fun h531 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down599 h599)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n606 (_rows : Prices q) : hit531 q → ¬ hit606 q → False :=
  fun h531 h606 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down606 h606)) (rowBound25 _rows)) rfl

theorem ban531_n645 (_rows : Prices q) : hit531 q → ¬ hit645 q → False :=
  fun h531 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down645 h645)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban531_n646 (_rows : Prices q) : hit531 q → ¬ hit646 q → False :=
  fun h531 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down646 h646)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban531_n717 (_rows : Prices q) : hit531 q → ¬ hit717 q → False :=
  fun h531 h717 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down717 h717)) (rowBound1 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n524 (_rows : Prices q) : hit530 q → ¬ hit524 q → False :=
  fun h530 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down524 h524)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n525 (_rows : Prices q) : hit530 q → ¬ hit525 q → False :=
  fun h530 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down525 h525)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n531 (_rows : Prices q) : hit530 q → ¬ hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down531 h531)) (rowBound24 _rows)) rfl

theorem ban530_n532 (_rows : Prices q) : hit530 q → ¬ hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down532 h532)) (rowBound27 _rows)) rfl

theorem ban530_n558 (_rows : Prices q) : hit530 q → ¬ hit558 q → False :=
  fun h530 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down558 h558)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n559 (_rows : Prices q) : hit530 q → ¬ hit559 q → False :=
  fun h530 h559 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down559 h559)) (rowBound26 _rows)) rfl

theorem ban530_n560 (_rows : Prices q) : hit530 q → ¬ hit560 q → False :=
  fun h530 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down560 h560)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n561 (_rows : Prices q) : hit530 q → ¬ hit561 q → False :=
  fun h530 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down561 h561)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n562 (_rows : Prices q) : hit530 q → ¬ hit562 q → False :=
  fun h530 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down562 h562)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n598 (_rows : Prices q) : hit530 q → ¬ hit598 q → False :=
  fun h530 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down598 h598)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n600 (_rows : Prices q) : hit530 q → ¬ hit600 q → False :=
  fun h530 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down600 h600)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n605 (_rows : Prices q) : hit530 q → ¬ hit605 q → False :=
  fun h530 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down605 h605)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n606 (_rows : Prices q) : hit530 q → ¬ hit606 q → False :=
  fun h530 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down606 h606)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n607 (_rows : Prices q) : hit530 q → ¬ hit607 q → False :=
  fun h530 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down607 h607)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n644 (_rows : Prices q) : hit530 q → ¬ hit644 q → False :=
  fun h530 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down644 h644)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n645 (_rows : Prices q) : hit530 q → ¬ hit645 q → False :=
  fun h530 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down645 h645)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n646 (_rows : Prices q) : hit530 q → ¬ hit646 q → False :=
  fun h530 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down646 h646)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n647 (_rows : Prices q) : hit530 q → ¬ hit647 q → False :=
  fun h530 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down647 h647)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n715 (_rows : Prices q) : hit530 q → ¬ hit715 q → False :=
  fun h530 h715 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down715 h715)) (rowBound1 _rows)) rfl

theorem ban530_n716 (_rows : Prices q) : hit530 q → ¬ hit716 q → False :=
  fun h530 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down716 h716)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban530_n717 (_rows : Prices q) : hit530 q → ¬ hit717 q → False :=
  fun h530 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down717 h717)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n558 (_rows : Prices q) : hit529 q → ¬ hit558 q → False :=
  fun h529 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down558 h558)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban529_n598 (_rows : Prices q) : hit529 q → ¬ hit598 q → False :=
  fun h529 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down598 h598)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound9 _rows)) rfl

theorem ban528_n598 (_rows : Prices q) : hit528 q → ¬ hit598 q → False :=
  fun h528 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down598 h598)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n649 (_rows : Prices q) : hit528 q → ¬ hit649 q → False :=
  fun h528 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down649 h649)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban527_729_857 (_rows : Prices q) : hit527 q → hit729 q → hit857 q → False :=
  fun h527 h729 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up729 h729))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban527_657 (_rows : Prices q) : hit527 q → hit657 q → False :=
  fun h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban527_n602 (_rows : Prices q) : hit527 q → ¬ hit602 q → False :=
  fun h527 h602 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down602 h602)) (rowBound25 _rows)) rfl

theorem ban527_n665 (_rows : Prices q) : hit527 q → ¬ hit665 q → False :=
  fun h527 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down665 h665)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n601 (_rows : Prices q) : hit526 q → ¬ hit601 q → False :=
  fun h526 h601 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down601 h601)) (rowBound25 _rows)) rfl

theorem ban525_865 (_rows : Prices q) : hit525 q → hit865 q → False :=
  fun h525 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound2 _rows)) rfl

theorem ban525_n558 (_rows : Prices q) : hit525 q → ¬ hit558 q → False :=
  fun h525 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down558 h558)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban525_n598 (_rows : Prices q) : hit525 q → ¬ hit598 q → False :=
  fun h525 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down598 h598)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban524_657_666_814 (_rows : Prices q) : hit524 q → hit657 q → hit666 q → hit814 q → False :=
  fun h524 h657 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban524_657_664_814 (_rows : Prices q) : hit524 q → hit657 q → hit664 q → hit814 q → False :=
  fun h524 h657 h664 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban524_n599 (_rows : Prices q) : hit524 q → ¬ hit599 q → False :=
  fun h524 h599 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down599 h599)) (rowBound25 _rows)) rfl

theorem ban523_657_814 (_rows : Prices q) : hit523 q → hit657 q → hit814 q → False :=
  fun h523 h657 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up657 h657))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban523_n558 (_rows : Prices q) : hit523 q → ¬ hit558 q → False :=
  fun h523 h558 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down558 h558)) (rowBound26 _rows)) rfl

theorem ban521_n580 (_rows : Prices q) : hit521 q → ¬ hit580 q → False :=
  fun h521 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down580 h580)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban521_n586 (_rows : Prices q) : hit521 q → ¬ hit586 q → False :=
  fun h521 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down586 h586)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban521_n588 (_rows : Prices q) : hit521 q → ¬ hit588 q → False :=
  fun h521 h588 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down588 h588)) (rowBound25 _rows)) rfl

theorem ban521_n626 (_rows : Prices q) : hit521 q → ¬ hit626 q → False :=
  fun h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down626 h626)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban521_n706 (_rows : Prices q) : hit521 q → ¬ hit706 q → False :=
  fun h521 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down706 h706)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban521_n713 (_rows : Prices q) : hit521 q → ¬ hit713 q → False :=
  fun h521 h713 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down713 h713)) (rowBound1 _rows)) rfl

theorem ban520_n513 (_rows : Prices q) : hit520 q → ¬ hit513 q → False :=
  fun h520 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down513 h513)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban520_n526 (_rows : Prices q) : hit520 q → ¬ hit526 q → False :=
  fun h520 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down526 h526)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban520_n527 (_rows : Prices q) : hit520 q → ¬ hit527 q → False :=
  fun h520 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down527 h527)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n550 (_rows : Prices q) : hit520 q → ¬ hit550 q → False :=
  fun h520 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down550 h550)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban520_n558 (_rows : Prices q) : hit520 q → ¬ hit558 q → False :=
  fun h520 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down558 h558)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban520_n579 (_rows : Prices q) : hit520 q → ¬ hit579 q → False :=
  fun h520 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down579 h579)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban520_n580 (_rows : Prices q) : hit520 q → ¬ hit580 q → False :=
  fun h520 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down580 h580)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n582 (_rows : Prices q) : hit520 q → ¬ hit582 q → False :=
  fun h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down582 h582)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n583 (_rows : Prices q) : hit520 q → ¬ hit583 q → False :=
  fun h520 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down583 h583)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban520_n598 (_rows : Prices q) : hit520 q → ¬ hit598 q → False :=
  fun h520 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down598 h598)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban520_n619 (_rows : Prices q) : hit520 q → ¬ hit619 q → False :=
  fun h520 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down619 h619)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n707 (_rows : Prices q) : hit520 q → ¬ hit707 q → False :=
  fun h520 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down707 h707)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban519_n544 (_rows : Prices q) : hit519 q → ¬ hit544 q → False :=
  fun h519 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down544 h544)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban519_n546 (_rows : Prices q) : hit519 q → ¬ hit546 q → False :=
  fun h519 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down546 h546)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban519_n547 (_rows : Prices q) : hit519 q → ¬ hit547 q → False :=
  fun h519 h547 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down547 h547)) (rowBound26 _rows)) rfl

theorem ban519_n573 (_rows : Prices q) : hit519 q → ¬ hit573 q → False :=
  fun h519 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down573 h573)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban519_n575 (_rows : Prices q) : hit519 q → ¬ hit575 q → False :=
  fun h519 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down575 h575)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban519_n576 (_rows : Prices q) : hit519 q → ¬ hit576 q → False :=
  fun h519 h576 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down576 h576)) (rowBound25 _rows)) rfl

theorem ban519_n706 (_rows : Prices q) : hit519 q → ¬ hit706 q → False :=
  fun h519 h706 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down706 h706)) (rowBound1 _rows)) rfl

theorem ban518_n524 (_rows : Prices q) : hit518 q → ¬ hit524 q → False :=
  fun h518 h524 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down524 h524)) (rowBound28 _rows)) rfl

theorem ban518_n542 (_rows : Prices q) : hit518 q → ¬ hit542 q → False :=
  fun h518 h542 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down542 h542)) (rowBound26 _rows)) rfl

theorem ban518_n543 (_rows : Prices q) : hit518 q → ¬ hit543 q → False :=
  fun h518 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down543 h543)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n571 (_rows : Prices q) : hit518 q → ¬ hit571 q → False :=
  fun h518 h571 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down571 h571)) (rowBound25 _rows)) rfl

theorem ban518_n599 (_rows : Prices q) : hit518 q → ¬ hit599 q → False :=
  fun h518 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down599 h599)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban518_n613 (_rows : Prices q) : hit518 q → ¬ hit613 q → False :=
  fun h518 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down613 h613)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n705 (_rows : Prices q) : hit518 q → ¬ hit705 q → False :=
  fun h518 h705 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down705 h705)) (rowBound1 _rows)) rfl

theorem ban517_776 (_rows : Prices q) : hit517 q → hit776 q → False :=
  fun h517 h776 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up776 h776))) (rowBound33 _rows)) rfl

theorem ban517_768 (_rows : Prices q) : hit517 q → hit768 q → False :=
  fun h517 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up768 h768))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban517_658_804 (_rows : Prices q) : hit517 q → hit658 q → hit804 q → False :=
  fun h517 h658 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up658 h658))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban517_657_804 (_rows : Prices q) : hit517 q → hit657 q → hit804 q → False :=
  fun h517 h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n513 (_rows : Prices q) : hit516 q → ¬ hit513 q → False :=
  fun h516 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down513 h513)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban515_n665 (_rows : Prices q) : hit515 q → ¬ hit665 q → False :=
  fun h515 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban513_775 (_rows : Prices q) : hit513 q → hit775 q → False :=
  fun h513 h775 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up775 h775))) (rowBound33 _rows)) rfl

theorem ban512_n626 (_rows : Prices q) : hit512 q → ¬ hit626 q → False :=
  fun h512 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down626 h626)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n649 (_rows : Prices q) : hit511 q → ¬ hit649 q → False :=
  fun h511 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban510_n622 (_rows : Prices q) : hit510 q → ¬ hit622 q → False :=
  fun h510 h622 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down622 h622)) (rowBound24 _rows)) rfl

theorem ban509_n598 (_rows : Prices q) : hit509 q → ¬ hit598 q → False :=
  fun h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down598 h598)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban509_n618 (_rows : Prices q) : hit509 q → ¬ hit618 q → False :=
  fun h509 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down618 h618)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban509_n619 (_rows : Prices q) : hit509 q → ¬ hit619 q → False :=
  fun h509 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down619 h619)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n616 (_rows : Prices q) : hit507 q → ¬ hit616 q → False :=
  fun h507 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down616 h616)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban506_n513 (_rows : Prices q) : hit506 q → ¬ hit513 q → False :=
  fun h506 h513 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down513 h513)) (rowBound28 _rows)) rfl

theorem ban506_n611 (_rows : Prices q) : hit506 q → ¬ hit611 q → False :=
  fun h506 h611 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down611 h611)) (rowBound24 _rows)) rfl

theorem ban505_791 (_rows : Prices q) : hit505 q → hit791 q → False :=
  fun h505 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up791 h791))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban505_774 (_rows : Prices q) : hit505 q → hit774 q → False :=
  fun h505 h774 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up774 h774))) (rowBound33 _rows)) rfl

theorem ban505_768 (_rows : Prices q) : hit505 q → hit768 q → False :=
  fun h505 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up768 h768))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban505_538_773_814 (_rows : Prices q) : hit505 q → hit538 q → hit773 q → hit814 q → False :=
  fun h505 h538 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up538 h538))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban504_626_814 (_rows : Prices q) : hit504 q → hit626 q → hit814 q → False :=
  fun h504 h626 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up626 h626))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban504_n488 (_rows : Prices q) : hit504 q → ¬ hit488 q → False :=
  fun h504 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down488 h488)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n492 (_rows : Prices q) : hit504 q → ¬ hit492 q → False :=
  fun h504 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down492 h492)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n496 (_rows : Prices q) : hit504 q → ¬ hit496 q → False :=
  fun h504 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down496 h496)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n513 (_rows : Prices q) : hit504 q → ¬ hit513 q → False :=
  fun h504 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down513 h513)) (rowBound15 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n514 (_rows : Prices q) : hit504 q → ¬ hit514 q → False :=
  fun h504 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down514 h514)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n601 (_rows : Prices q) : hit504 q → ¬ hit601 q → False :=
  fun h504 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down601 h601)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n605 (_rows : Prices q) : hit504 q → ¬ hit605 q → False :=
  fun h504 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down605 h605)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban504_n644 (_rows : Prices q) : hit504 q → ¬ hit644 q → False :=
  fun h504 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down644 h644)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n686 (_rows : Prices q) : hit504 q → ¬ hit686 q → False :=
  fun h504 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down686 h686)) (rowBound15 _rows)) (rowBound1 _rows)) rfl

theorem ban504_n687 (_rows : Prices q) : hit504 q → ¬ hit687 q → False :=
  fun h504 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down687 h687)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban503_n649 (_rows : Prices q) : hit503 q → ¬ hit649 q → False :=
  fun h503 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n488 (_rows : Prices q) : hit502 q → ¬ hit488 q → False :=
  fun h502 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down488 h488)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n513 (_rows : Prices q) : hit502 q → ¬ hit513 q → False :=
  fun h502 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down513 h513)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n605 (_rows : Prices q) : hit502 q → ¬ hit605 q → False :=
  fun h502 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down605 h605)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban502_n644 (_rows : Prices q) : hit502 q → ¬ hit644 q → False :=
  fun h502 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down644 h644)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban502_n664 (_rows : Prices q) : hit502 q → ¬ hit664 q → False :=
  fun h502 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down664 h664)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n676 (_rows : Prices q) : hit502 q → ¬ hit676 q → False :=
  fun h502 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down676 h676)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n686 (_rows : Prices q) : hit502 q → ¬ hit686 q → False :=
  fun h502 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down686 h686)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n687 (_rows : Prices q) : hit502 q → ¬ hit687 q → False :=
  fun h502 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down687 h687)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban502_n716 (_rows : Prices q) : hit502 q → ¬ hit716 q → False :=
  fun h502 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down716 h716)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban501_n488 (_rows : Prices q) : hit501 q → ¬ hit488 q → False :=
  fun h501 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down488 h488)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n513 (_rows : Prices q) : hit501 q → ¬ hit513 q → False :=
  fun h501 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down513 h513)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n605 (_rows : Prices q) : hit501 q → ¬ hit605 q → False :=
  fun h501 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down605 h605)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n644 (_rows : Prices q) : hit501 q → ¬ hit644 q → False :=
  fun h501 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down644 h644)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n686 (_rows : Prices q) : hit501 q → ¬ hit686 q → False :=
  fun h501 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down686 h686)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban501_n687 (_rows : Prices q) : hit501 q → ¬ hit687 q → False :=
  fun h501 h687 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down687 h687)) (rowBound5 _rows)) rfl

theorem ban500_n488 (_rows : Prices q) : hit500 q → ¬ hit488 q → False :=
  fun h500 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down488 h488)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n492 (_rows : Prices q) : hit500 q → ¬ hit492 q → False :=
  fun h500 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down492 h492)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n493 (_rows : Prices q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n501 (_rows : Prices q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound25 _rows)) rfl

theorem ban500_n502 (_rows : Prices q) : hit500 q → ¬ hit502 q → False :=
  fun h500 h502 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down502 h502)) (rowBound27 _rows)) rfl

theorem ban500_n514 (_rows : Prices q) : hit500 q → ¬ hit514 q → False :=
  fun h500 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down514 h514)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n601 (_rows : Prices q) : hit500 q → ¬ hit601 q → False :=
  fun h500 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down601 h601)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n605 (_rows : Prices q) : hit500 q → ¬ hit605 q → False :=
  fun h500 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down605 h605)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban500_n644 (_rows : Prices q) : hit500 q → ¬ hit644 q → False :=
  fun h500 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down644 h644)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban500_n664 (_rows : Prices q) : hit500 q → ¬ hit664 q → False :=
  fun h500 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down664 h664)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban500_n677 (_rows : Prices q) : hit500 q → ¬ hit677 q → False :=
  fun h500 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down677 h677)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban500_n686 (_rows : Prices q) : hit500 q → ¬ hit686 q → False :=
  fun h500 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down686 h686)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban500_n687 (_rows : Prices q) : hit500 q → ¬ hit687 q → False :=
  fun h500 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down687 h687)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban500_n716 (_rows : Prices q) : hit500 q → ¬ hit716 q → False :=
  fun h500 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down716 h716)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban499_n488 (_rows : Prices q) : hit499 q → ¬ hit488 q → False :=
  fun h499 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down488 h488)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban499_n490 (_rows : Prices q) : hit499 q → ¬ hit490 q → False :=
  fun h499 h490 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down490 h490)) (rowBound30 _rows)) rfl

theorem ban499_n605 (_rows : Prices q) : hit499 q → ¬ hit605 q → False :=
  fun h499 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down605 h605)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban499_n644 (_rows : Prices q) : hit499 q → ¬ hit644 q → False :=
  fun h499 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down644 h644)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban499_n686 (_rows : Prices q) : hit499 q → ¬ hit686 q → False :=
  fun h499 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down686 h686)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban499_n687 (_rows : Prices q) : hit499 q → ¬ hit687 q → False :=
  fun h499 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down687 h687)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban498_n489 (_rows : Prices q) : hit498 q → ¬ hit489 q → False :=
  fun h498 h489 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down489 h489)) (rowBound30 _rows)) rfl

theorem ban498_n607 (_rows : Prices q) : hit498 q → ¬ hit607 q → False :=
  fun h498 h607 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down607 h607)) (rowBound24 _rows)) rfl

theorem ban498_n645 (_rows : Prices q) : hit498 q → ¬ hit645 q → False :=
  fun h498 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down645 h645)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban498_n647 (_rows : Prices q) : hit498 q → ¬ hit647 q → False :=
  fun h498 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down647 h647)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_n687 (_rows : Prices q) : hit498 q → ¬ hit687 q → False :=
  fun h498 h687 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down687 h687)) (rowBound1 _rows)) rfl

theorem ban497_n488 (_rows : Prices q) : hit497 q → ¬ hit488 q → False :=
  fun h497 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down488 h488)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban497_n489 (_rows : Prices q) : hit497 q → ¬ hit489 q → False :=
  fun h497 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n490 (_rows : Prices q) : hit497 q → ¬ hit490 q → False :=
  fun h497 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down490 h490)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n491 (_rows : Prices q) : hit497 q → ¬ hit491 q → False :=
  fun h497 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down491 h491)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n498 (_rows : Prices q) : hit497 q → ¬ hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound25 _rows)) rfl

theorem ban497_n499 (_rows : Prices q) : hit497 q → ¬ hit499 q → False :=
  fun h497 h499 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down499 h499)) (rowBound27 _rows)) rfl

theorem ban497_n513 (_rows : Prices q) : hit497 q → ¬ hit513 q → False :=
  fun h497 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down513 h513)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban497_n605 (_rows : Prices q) : hit497 q → ¬ hit605 q → False :=
  fun h497 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down605 h605)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban497_n644 (_rows : Prices q) : hit497 q → ¬ hit644 q → False :=
  fun h497 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down644 h644)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban497_n645 (_rows : Prices q) : hit497 q → ¬ hit645 q → False :=
  fun h497 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down645 h645)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban497_n646 (_rows : Prices q) : hit497 q → ¬ hit646 q → False :=
  fun h497 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down646 h646)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban497_n647 (_rows : Prices q) : hit497 q → ¬ hit647 q → False :=
  fun h497 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down647 h647)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban497_n686 (_rows : Prices q) : hit497 q → ¬ hit686 q → False :=
  fun h497 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down686 h686)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban497_n687 (_rows : Prices q) : hit497 q → ¬ hit687 q → False :=
  fun h497 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down687 h687)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban496_658_814 (_rows : Prices q) : hit496 q → hit658 q → hit814 q → False :=
  fun h496 h658 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up658 h658))) (Strict.weak (up814 h814))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban496_n488 (_rows : Prices q) : hit496 q → ¬ hit488 q → False :=
  fun h496 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down488 h488)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban496_n513 (_rows : Prices q) : hit496 q → ¬ hit513 q → False :=
  fun h496 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down513 h513)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban496_n598 (_rows : Prices q) : hit496 q → ¬ hit598 q → False :=
  fun h496 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down598 h598)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban495_n679 (_rows : Prices q) : hit495 q → ¬ hit679 q → False :=
  fun h495 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down679 h679)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban494_n488 (_rows : Prices q) : hit494 q → ¬ hit488 q → False :=
  fun h494 h488 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down488 h488)) (rowBound11 _rows)) rfl

theorem ban494_n598 (_rows : Prices q) : hit494 q → ¬ hit598 q → False :=
  fun h494 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down598 h598)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban494_n649 (_rows : Prices q) : hit494 q → ¬ hit649 q → False :=
  fun h494 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban493_716_820 (_rows : Prices q) : hit493 q → hit716 q → hit820 q → False :=
  fun h493 h716 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up716 h716))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban493_653_773_814 (_rows : Prices q) : hit493 q → hit653 q → hit773 q → hit814 q → False :=
  fun h493 h653 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up653 h653))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban493_644_773_814 (_rows : Prices q) : hit493 q → hit644 q → hit773 q → hit814 q → False :=
  fun h493 h644 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up644 h644))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban493_n515 (_rows : Prices q) : hit493 q → ¬ hit515 q → False :=
  fun h493 h515 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down515 h515)) (rowBound26 _rows)) rfl

theorem ban493_n602 (_rows : Prices q) : hit493 q → ¬ hit602 q → False :=
  fun h493 h602 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down602 h602)) (rowBound24 _rows)) rfl

theorem ban493_n665 (_rows : Prices q) : hit493 q → ¬ hit665 q → False :=
  fun h493 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban492_616_773_814 (_rows : Prices q) : hit492 q → hit616 q → hit773 q → hit814 q → False :=
  fun h492 h616 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up616 h616))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban492_n514 (_rows : Prices q) : hit492 q → ¬ hit514 q → False :=
  fun h492 h514 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down514 h514)) (rowBound26 _rows)) rfl

theorem ban492_n601 (_rows : Prices q) : hit492 q → ¬ hit601 q → False :=
  fun h492 h601 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down601 h601)) (rowBound24 _rows)) rfl

theorem ban490_n488 (_rows : Prices q) : hit490 q → ¬ hit488 q → False :=
  fun h490 h488 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down488 h488)) (rowBound2 _rows)) rfl

theorem ban490_n513 (_rows : Prices q) : hit490 q → ¬ hit513 q → False :=
  fun h490 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down513 h513)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n598 (_rows : Prices q) : hit490 q → ¬ hit598 q → False :=
  fun h490 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down598 h598)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban489_773_814 (_rows : Prices q) : hit489 q → hit773 q → hit814 q → False :=
  fun h489 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n600 (_rows : Prices q) : hit489 q → ¬ hit600 q → False :=
  fun h489 h600 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down600 h600)) (rowBound24 _rows)) rfl

theorem ban488_773_814 (_rows : Prices q) : hit488 q → hit773 q → hit814 q → False :=
  fun h488 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban486_n590 (_rows : Prices q) : hit486 q → ¬ hit590 q → False :=
  fun h486 h590 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down590 h590)) (rowBound24 _rows)) rfl

theorem ban486_n626 (_rows : Prices q) : hit486 q → ¬ hit626 q → False :=
  fun h486 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down626 h626)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n685 (_rows : Prices q) : hit486 q → ¬ hit685 q → False :=
  fun h486 h685 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down685 h685)) (rowBound1 _rows)) rfl

theorem ban485_n510 (_rows : Prices q) : hit485 q → ¬ hit510 q → False :=
  fun h485 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down510 h510)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban485_n558 (_rows : Prices q) : hit485 q → ¬ hit558 q → False :=
  fun h485 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down558 h558)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n579 (_rows : Prices q) : hit485 q → ¬ hit579 q → False :=
  fun h485 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down579 h579)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban485_n582 (_rows : Prices q) : hit485 q → ¬ hit582 q → False :=
  fun h485 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down582 h582)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban485_n583 (_rows : Prices q) : hit485 q → ¬ hit583 q → False :=
  fun h485 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down583 h583)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban485_n618 (_rows : Prices q) : hit485 q → ¬ hit618 q → False :=
  fun h485 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down618 h618)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n491 (_rows : Prices q) : hit484 q → ¬ hit491 q → False :=
  fun h484 h491 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down491 h491)) (rowBound28 _rows)) rfl

theorem ban484_n508 (_rows : Prices q) : hit484 q → ¬ hit508 q → False :=
  fun h484 h508 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down508 h508)) (rowBound26 _rows)) rfl

theorem ban484_n576 (_rows : Prices q) : hit484 q → ¬ hit576 q → False :=
  fun h484 h576 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down576 h576)) (rowBound24 _rows)) rfl

theorem ban483_n489 (_rows : Prices q) : hit483 q → ¬ hit489 q → False :=
  fun h483 h489 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down489 h489)) (rowBound28 _rows)) rfl

theorem ban483_n574 (_rows : Prices q) : hit483 q → ¬ hit574 q → False :=
  fun h483 h574 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down574 h574)) (rowBound24 _rows)) rfl

theorem ban483_n613 (_rows : Prices q) : hit483 q → ¬ hit613 q → False :=
  fun h483 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down613 h613)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban482_n474 (_rows : Prices q) : hit482 q → ¬ hit474 q → False :=
  fun h482 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down474 h474)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban482_n477 (_rows : Prices q) : hit482 q → ¬ hit477 q → False :=
  fun h482 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down477 h477)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban482_n514 (_rows : Prices q) : hit482 q → ¬ hit514 q → False :=
  fun h482 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down514 h514)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban482_n560 (_rows : Prices q) : hit482 q → ¬ hit560 q → False :=
  fun h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down560 h560)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban482_n564 (_rows : Prices q) : hit482 q → ¬ hit564 q → False :=
  fun h482 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down564 h564)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban482_n565 (_rows : Prices q) : hit482 q → ¬ hit565 q → False :=
  fun h482 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down565 h565)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban482_n567 (_rows : Prices q) : hit482 q → ¬ hit567 q → False :=
  fun h482 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down567 h567)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban482_n644 (_rows : Prices q) : hit482 q → ¬ hit644 q → False :=
  fun h482 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down644 h644)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban481_n649 (_rows : Prices q) : hit481 q → ¬ hit649 q → False :=
  fun h481 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban480_n474 (_rows : Prices q) : hit480 q → ¬ hit474 q → False :=
  fun h480 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down474 h474)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n475 (_rows : Prices q) : hit480 q → ¬ hit475 q → False :=
  fun h480 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down475 h475)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n514 (_rows : Prices q) : hit480 q → ¬ hit514 q → False :=
  fun h480 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down514 h514)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n515 (_rows : Prices q) : hit480 q → ¬ hit515 q → False :=
  fun h480 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down515 h515)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n560 (_rows : Prices q) : hit480 q → ¬ hit560 q → False :=
  fun h480 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down560 h560)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban480_n563 (_rows : Prices q) : hit480 q → ¬ hit563 q → False :=
  fun h480 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down563 h563)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban480_n564 (_rows : Prices q) : hit480 q → ¬ hit564 q → False :=
  fun h480 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down564 h564)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban480_n565 (_rows : Prices q) : hit480 q → ¬ hit565 q → False :=
  fun h480 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down565 h565)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban480_n605 (_rows : Prices q) : hit480 q → ¬ hit605 q → False :=
  fun h480 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down605 h605)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban480_n644 (_rows : Prices q) : hit480 q → ¬ hit644 q → False :=
  fun h480 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down644 h644)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban480_n664 (_rows : Prices q) : hit480 q → ¬ hit664 q → False :=
  fun h480 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down664 h664)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n677 (_rows : Prices q) : hit480 q → ¬ hit677 q → False :=
  fun h480 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down677 h677)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n686 (_rows : Prices q) : hit480 q → ¬ hit686 q → False :=
  fun h480 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down686 h686)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n715 (_rows : Prices q) : hit480 q → ¬ hit715 q → False :=
  fun h480 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down715 h715)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban480_n716 (_rows : Prices q) : hit480 q → ¬ hit716 q → False :=
  fun h480 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down716 h716)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n717 (_rows : Prices q) : hit480 q → ¬ hit717 q → False :=
  fun h480 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down717 h717)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban479_n473 (_rows : Prices q) : hit479 q → ¬ hit473 q → False :=
  fun h479 h473 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (rowBound30 _rows)) rfl

theorem ban479_n558 (_rows : Prices q) : hit479 q → ¬ hit558 q → False :=
  fun h479 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down558 h558)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban479_n560 (_rows : Prices q) : hit479 q → ¬ hit560 q → False :=
  fun h479 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down560 h560)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban479_n644 (_rows : Prices q) : hit479 q → ¬ hit644 q → False :=
  fun h479 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down644 h644)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban478_n472 (_rows : Prices q) : hit478 q → ¬ hit472 q → False :=
  fun h478 h472 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down472 h472)) (rowBound30 _rows)) rfl

theorem ban478_n562 (_rows : Prices q) : hit478 q → ¬ hit562 q → False :=
  fun h478 h562 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down562 h562)) (rowBound24 _rows)) rfl

theorem ban478_n646 (_rows : Prices q) : hit478 q → ¬ hit646 q → False :=
  fun h478 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down646 h646)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n647 (_rows : Prices q) : hit478 q → ¬ hit647 q → False :=
  fun h478 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down647 h647)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban477_n513 (_rows : Prices q) : hit477 q → ¬ hit513 q → False :=
  fun h477 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down513 h513)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban477_n558 (_rows : Prices q) : hit477 q → ¬ hit558 q → False :=
  fun h477 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down558 h558)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban477_n676 (_rows : Prices q) : hit477 q → ¬ hit676 q → False :=
  fun h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down676 h676)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban476_n649 (_rows : Prices q) : hit476 q → ¬ hit649 q → False :=
  fun h476 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down649 h649)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban475_727_857 (_rows : Prices q) : hit475 q → hit727 q → hit857 q → False :=
  fun h475 h727 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up727 h727))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban475_686_820 (_rows : Prices q) : hit475 q → hit686 q → hit820 q → False :=
  fun h475 h686 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up686 h686))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban475_n515 (_rows : Prices q) : hit475 q → ¬ hit515 q → False :=
  fun h475 h515 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down515 h515)) (rowBound25 _rows)) rfl

theorem ban475_n665 (_rows : Prices q) : hit475 q → ¬ hit665 q → False :=
  fun h475 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban475_n676 (_rows : Prices q) : hit475 q → ¬ hit676 q → False :=
  fun h475 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down676 h676)) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban474_739_820 (_rows : Prices q) : hit474 q → hit739 q → hit820 q → False :=
  fun h474 h739 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up739 h739))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban474_706_857 (_rows : Prices q) : hit474 q → hit706 q → hit857 q → False :=
  fun h474 h706 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up706 h706))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban474_n514 (_rows : Prices q) : hit474 q → ¬ hit514 q → False :=
  fun h474 h514 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down514 h514)) (rowBound25 _rows)) rfl

theorem ban474_n676 (_rows : Prices q) : hit474 q → ¬ hit676 q → False :=
  fun h474 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down676 h676)) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban473_n513 (_rows : Prices q) : hit473 q → ¬ hit513 q → False :=
  fun h473 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down513 h513)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n558 (_rows : Prices q) : hit473 q → ¬ hit558 q → False :=
  fun h473 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down558 h558)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n676 (_rows : Prices q) : hit473 q → ¬ hit676 q → False :=
  fun h473 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down676 h676)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban471_n468 (_rows : Prices q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound4 _rows)) rfl

theorem ban471_n491 (_rows : Prices q) : hit471 q → ¬ hit491 q → False :=
  fun h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down491 h491)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban471_n523 (_rows : Prices q) : hit471 q → ¬ hit523 q → False :=
  fun h471 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down523 h523)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban471_n666 (_rows : Prices q) : hit471 q → ¬ hit666 q → False :=
  fun h471 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down666 h666)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban471_n670 (_rows : Prices q) : hit471 q → ¬ hit670 q → False :=
  fun h471 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down670 h670)) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban471_n706 (_rows : Prices q) : hit471 q → ¬ hit706 q → False :=
  fun h471 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down706 h706)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n474 (_rows : Prices q) : hit470 q → ¬ hit474 q → False :=
  fun h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down474 h474)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n477 (_rows : Prices q) : hit470 q → ¬ hit477 q → False :=
  fun h470 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down477 h477)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n488 (_rows : Prices q) : hit470 q → ¬ hit488 q → False :=
  fun h470 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down488 h488)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n492 (_rows : Prices q) : hit470 q → ¬ hit492 q → False :=
  fun h470 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down492 h492)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban470_n496 (_rows : Prices q) : hit470 q → ¬ hit496 q → False :=
  fun h470 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down496 h496)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n523 (_rows : Prices q) : hit470 q → ¬ hit523 q → False :=
  fun h470 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down523 h523)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n526 (_rows : Prices q) : hit470 q → ¬ hit526 q → False :=
  fun h470 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down526 h526)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n529 (_rows : Prices q) : hit470 q → ¬ hit529 q → False :=
  fun h470 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down529 h529)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban470_n558 (_rows : Prices q) : hit470 q → ¬ hit558 q → False :=
  fun h470 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down558 h558)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n560 (_rows : Prices q) : hit470 q → ¬ hit560 q → False :=
  fun h470 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down560 h560)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n601 (_rows : Prices q) : hit470 q → ¬ hit601 q → False :=
  fun h470 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down601 h601)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban470_n605 (_rows : Prices q) : hit470 q → ¬ hit605 q → False :=
  fun h470 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down605 h605)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n644 (_rows : Prices q) : hit470 q → ¬ hit644 q → False :=
  fun h470 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down644 h644)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n686 (_rows : Prices q) : hit470 q → ¬ hit686 q → False :=
  fun h470 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down686 h686)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban470_n687 (_rows : Prices q) : hit470 q → ¬ hit687 q → False :=
  fun h470 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down687 h687)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n715 (_rows : Prices q) : hit470 q → ¬ hit715 q → False :=
  fun h470 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down715 h715)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban470_n716 (_rows : Prices q) : hit470 q → ¬ hit716 q → False :=
  fun h470 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down716 h716)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban469_n474 (_rows : Prices q) : hit469 q → ¬ hit474 q → False :=
  fun h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down474 h474)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n475 (_rows : Prices q) : hit469 q → ¬ hit475 q → False :=
  fun h469 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down475 h475)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n488 (_rows : Prices q) : hit469 q → ¬ hit488 q → False :=
  fun h469 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down488 h488)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban469_n492 (_rows : Prices q) : hit469 q → ¬ hit492 q → False :=
  fun h469 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down492 h492)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n493 (_rows : Prices q) : hit469 q → ¬ hit493 q → False :=
  fun h469 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down493 h493)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n513 (_rows : Prices q) : hit469 q → ¬ hit513 q → False :=
  fun h469 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down513 h513)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban469_n514 (_rows : Prices q) : hit469 q → ¬ hit514 q → False :=
  fun h469 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down514 h514)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n515 (_rows : Prices q) : hit469 q → ¬ hit515 q → False :=
  fun h469 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down515 h515)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n523 (_rows : Prices q) : hit469 q → ¬ hit523 q → False :=
  fun h469 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down523 h523)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban469_n526 (_rows : Prices q) : hit469 q → ¬ hit526 q → False :=
  fun h469 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down526 h526)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n527 (_rows : Prices q) : hit469 q → ¬ hit527 q → False :=
  fun h469 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down527 h527)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban469_n558 (_rows : Prices q) : hit469 q → ¬ hit558 q → False :=
  fun h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down558 h558)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban469_n601 (_rows : Prices q) : hit469 q → ¬ hit601 q → False :=
  fun h469 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down601 h601)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n664 (_rows : Prices q) : hit469 q → ¬ hit664 q → False :=
  fun h469 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down664 h664)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban468_n491 (_rows : Prices q) : hit468 q → ¬ hit491 q → False :=
  fun h468 h491 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down491 h491)) (rowBound25 _rows)) rfl

theorem ban468_n665 (_rows : Prices q) : hit468 q → ¬ hit665 q → False :=
  fun h468 h665 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down665 h665)) (rowBound1 _rows)) rfl

theorem ban467_n473 (_rows : Prices q) : hit467 q → ¬ hit473 q → False :=
  fun h467 h473 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down473 h473)) (rowBound26 _rows)) rfl

theorem ban467_n488 (_rows : Prices q) : hit467 q → ¬ hit488 q → False :=
  fun h467 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down488 h488)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban467_n490 (_rows : Prices q) : hit467 q → ¬ hit490 q → False :=
  fun h467 h490 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down490 h490)) (rowBound25 _rows)) rfl

theorem ban467_n513 (_rows : Prices q) : hit467 q → ¬ hit513 q → False :=
  fun h467 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down513 h513)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban467_n523 (_rows : Prices q) : hit467 q → ¬ hit523 q → False :=
  fun h467 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down523 h523)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban467_n525 (_rows : Prices q) : hit467 q → ¬ hit525 q → False :=
  fun h467 h525 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down525 h525)) (rowBound24 _rows)) rfl

theorem ban467_n558 (_rows : Prices q) : hit467 q → ¬ hit558 q → False :=
  fun h467 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down558 h558)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban466_769 (_rows : Prices q) : hit466 q → hit769 q → False :=
  fun h466 h769 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up769 h769))) (rowBound33 _rows)) rfl

theorem ban466_768 (_rows : Prices q) : hit466 q → hit768 q → False :=
  fun h466 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up768 h768))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban465_n649 (_rows : Prices q) : hit465 q → ¬ hit649 q → False :=
  fun h465 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down649 h649)) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban464_n649 (_rows : Prices q) : hit464 q → ¬ hit649 q → False :=
  fun h464 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down649 h649)) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban463_n649 (_rows : Prices q) : hit463 q → ¬ hit649 q → False :=
  fun h463 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down649 h649)) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban462_n649 (_rows : Prices q) : hit462 q → ¬ hit649 q → False :=
  fun h462 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down649 h649)) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban461_n649 (_rows : Prices q) : hit461 q → ¬ hit649 q → False :=
  fun h461 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down649 h649)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban458_n448 (_rows : Prices q) : hit458 q → ¬ hit448 q → False :=
  fun h458 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down448 h448)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban457_n448 (_rows : Prices q) : hit457 q → ¬ hit448 q → False :=
  fun h457 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down448 h448)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban456_744_814 (_rows : Prices q) : hit456 q → hit744 q → hit814 q → False :=
  fun h456 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban456_742 (_rows : Prices q) : hit456 q → hit742 q → False :=
  fun h456 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up742 h742))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban456_730 (_rows : Prices q) : hit456 q → hit730 q → False :=
  fun h456 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban456_693 (_rows : Prices q) : hit456 q → hit693 q → False :=
  fun h456 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban456_638 (_rows : Prices q) : hit456 q → hit638 q → False :=
  fun h456 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban456_500_732 (_rows : Prices q) : hit456 q → hit500 q → hit732 q → False :=
  fun h456 h500 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up500 h500))) (Strict.weak (up732 h732))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban455_n448 (_rows : Prices q) : hit455 q → ¬ hit448 q → False :=
  fun h455 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down448 h448)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n449 (_rows : Prices q) : hit454 q → ¬ hit449 q → False :=
  fun h454 h449 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down449 h449)) (rowBound4 _rows)) rfl

theorem ban454_n650 (_rows : Prices q) : hit454 q → ¬ hit650 q → False :=
  fun h454 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down650 h650)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban453_513_732_814 (_rows : Prices q) : hit453 q → hit513 q → hit732 q → hit814 q → False :=
  fun h453 h513 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban453_474_779 (_rows : Prices q) : hit453 q → hit474 q → hit779 q → False :=
  fun h453 h474 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up474 h474))) (Strict.weak (up779 h779))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban451_703_709_814 (_rows : Prices q) : hit451 q → hit703 q → hit709 q → hit814 q → False :=
  fun h451 h703 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up703 h703))) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban451_689_763 (_rows : Prices q) : hit451 q → hit689 q → hit763 q → False :=
  fun h451 h689 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban451_681 (_rows : Prices q) : hit451 q → hit681 q → False :=
  fun h451 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up681 h681))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban451_675_814 (_rows : Prices q) : hit451 q → hit675 q → hit814 q → False :=
  fun h451 h675 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban449_732_814 (_rows : Prices q) : hit449 q → hit732 q → hit814 q → False :=
  fun h449 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban449_708_814 (_rows : Prices q) : hit449 q → hit708 q → hit814 q → False :=
  fun h449 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban448_794_815 (_rows : Prices q) : hit448 q → hit794 q → hit815 q → False :=
  fun h448 h794 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up794 h794))) (Strict.weak (up815 h815))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_789_814 (_rows : Prices q) : hit448 q → hit789 q → hit814 q → False :=
  fun h448 h789 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up789 h789))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_787_814 (_rows : Prices q) : hit448 q → hit787 q → hit814 q → False :=
  fun h448 h787 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up787 h787))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_786 (_rows : Prices q) : hit448 q → hit786 q → False :=
  fun h448 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban448_766 (_rows : Prices q) : hit448 q → hit766 q → False :=
  fun h448 h766 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up766 h766))) (rowBound33 _rows)) rfl

theorem ban448_732_758_814 (_rows : Prices q) : hit448 q → hit732 q → hit758 q → hit814 q → False :=
  fun h448 h732 h758 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up732 h732))) (Strict.weak (up758 h758))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban448_731_815 (_rows : Prices q) : hit448 q → hit731 q → hit815 q → False :=
  fun h448 h731 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up731 h731))) (Strict.weak (up815 h815))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban448_726_814 (_rows : Prices q) : hit448 q → hit726 q → hit814 q → False :=
  fun h448 h726 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up726 h726))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban448_703_814_835 (_rows : Prices q) : hit448 q → hit703 q → hit814 q → hit835 q → False :=
  fun h448 h703 h814 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up835 h835))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban448_695_814 (_rows : Prices q) : hit448 q → hit695 q → hit814 q → False :=
  fun h448 h695 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up695 h695))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban448_673_753_814 (_rows : Prices q) : hit448 q → hit673 q → hit753 q → hit814 q → False :=
  fun h448 h673 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up673 h673))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban448_658_815 (_rows : Prices q) : hit448 q → hit658 q → hit815 q → False :=
  fun h448 h658 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up658 h658))) (Strict.weak (up815 h815))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban448_651_673_814 (_rows : Prices q) : hit448 q → hit651 q → hit673 q → hit814 q → False :=
  fun h448 h651 h673 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up651 h651))) (Strict.weak (up673 h673))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban448_601_865 (_rows : Prices q) : hit448 q → hit601 q → hit865 q → False :=
  fun h448 h601 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up601 h601))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban448_558_779_814 (_rows : Prices q) : hit448 q → hit558 q → hit779 q → hit814 q → False :=
  fun h448 h558 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up558 h558))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban448_526_865 (_rows : Prices q) : hit448 q → hit526 q → hit865 q → False :=
  fun h448 h526 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up526 h526))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban448_515_703_775 (_rows : Prices q) : hit448 q → hit515 q → hit703 q → hit775 q → False :=
  fun h448 h515 h703 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up515 h515))) (Strict.weak (up703 h703))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban448_513_773_814 (_rows : Prices q) : hit448 q → hit513 q → hit773 q → hit814 q → False :=
  fun h448 h513 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up513 h513))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban447_813 (_rows : Prices q) : hit447 q → hit813 q → False :=
  fun h447 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban447_501 (_rows : Prices q) : hit447 q → hit501 q → False :=
  fun h447 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban447_n430 (_rows : Prices q) : hit447 q → ¬ hit430 q → False :=
  fun h447 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down430 h430)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban447_n432 (_rows : Prices q) : hit447 q → ¬ hit432 q → False :=
  fun h447 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down432 h432)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n436 (_rows : Prices q) : hit447 q → ¬ hit436 q → False :=
  fun h447 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down436 h436)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n442 (_rows : Prices q) : hit447 q → ¬ hit442 q → False :=
  fun h447 h442 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down442 h442)) (rowBound24 _rows)) rfl

theorem ban447_n445 (_rows : Prices q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound28 _rows)) rfl

theorem ban447_n453 (_rows : Prices q) : hit447 q → ¬ hit453 q → False :=
  fun h447 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down453 h453)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban447_n456 (_rows : Prices q) : hit447 q → ¬ hit456 q → False :=
  fun h447 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down456 h456)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban446_n432 (_rows : Prices q) : hit446 q → ¬ hit432 q → False :=
  fun h446 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down432 h432)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban446_n436 (_rows : Prices q) : hit446 q → ¬ hit436 q → False :=
  fun h446 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down436 h436)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban446_n558 (_rows : Prices q) : hit446 q → ¬ hit558 q → False :=
  fun h446 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down558 h558)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban446_n598 (_rows : Prices q) : hit446 q → ¬ hit598 q → False :=
  fun h446 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down598 h598)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban446_n649 (_rows : Prices q) : hit446 q → ¬ hit649 q → False :=
  fun h446 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down649 h649)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban445_732_814 (_rows : Prices q) : hit445 q → hit732 q → hit814 q → False :=
  fun h445 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban445_690_771_814 (_rows : Prices q) : hit445 q → hit690 q → hit771 q → hit814 q → False :=
  fun h445 h690 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up690 h690))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban445_637 (_rows : Prices q) : hit445 q → hit637 q → False :=
  fun h445 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up637 h637))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban445_n432 (_rows : Prices q) : hit445 q → ¬ hit432 q → False :=
  fun h445 h432 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down432 h432)) (rowBound26 _rows)) rfl

theorem ban445_n436 (_rows : Prices q) : hit445 q → ¬ hit436 q → False :=
  fun h445 h436 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down436 h436)) (rowBound17 _rows)) rfl

theorem ban445_n456 (_rows : Prices q) : hit445 q → ¬ hit456 q → False :=
  fun h445 h456 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down456 h456)) (rowBound25 _rows)) rfl

theorem ban444_807 (_rows : Prices q) : hit444 q → hit807 q → False :=
  fun h444 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban444_767 (_rows : Prices q) : hit444 q → hit767 q → False :=
  fun h444 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban444_690_803 (_rows : Prices q) : hit444 q → hit690 q → hit803 q → False :=
  fun h444 h690 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up690 h690))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban444_683_814 (_rows : Prices q) : hit444 q → hit683 q → hit814 q → False :=
  fun h444 h683 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up683 h683))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban444_622 (_rows : Prices q) : hit444 q → hit622 q → False :=
  fun h444 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban444_550 (_rows : Prices q) : hit444 q → hit550 q → False :=
  fun h444 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban444_n428 (_rows : Prices q) : hit444 q → ¬ hit428 q → False :=
  fun h444 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down428 h428)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban444_n432 (_rows : Prices q) : hit444 q → ¬ hit432 q → False :=
  fun h444 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down432 h432)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban444_n436 (_rows : Prices q) : hit444 q → ¬ hit436 q → False :=
  fun h444 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down436 h436)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban444_n440 (_rows : Prices q) : hit444 q → ¬ hit440 q → False :=
  fun h444 h440 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down440 h440)) (rowBound24 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound30 _rows)) rfl

theorem ban444_n451 (_rows : Prices q) : hit444 q → ¬ hit451 q → False :=
  fun h444 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down451 h451)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban444_n456 (_rows : Prices q) : hit444 q → ¬ hit456 q → False :=
  fun h444 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down456 h456)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban444_n653 (_rows : Prices q) : hit444 q → ¬ hit653 q → False :=
  fun h444 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down653 h653)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban444_n656 (_rows : Prices q) : hit444 q → ¬ hit656 q → False :=
  fun h444 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down656 h656)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban442_693 (_rows : Prices q) : hit442 q → hit693 q → False :=
  fun h442 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban442_540_689_814 (_rows : Prices q) : hit442 q → hit540 q → hit689 q → hit814 q → False :=
  fun h442 h540 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up540 h540))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban442_504_814 (_rows : Prices q) : hit442 q → hit504 q → hit814 q → False :=
  fun h442 h504 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up504 h504))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban442_502 (_rows : Prices q) : hit442 q → hit502 q → False :=
  fun h442 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban442_501 (_rows : Prices q) : hit442 q → hit501 q → False :=
  fun h442 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban442_n453 (_rows : Prices q) : hit442 q → ¬ hit453 q → False :=
  fun h442 h453 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down453 h453)) (rowBound25 _rows)) rfl

theorem ban441_691_814 (_rows : Prices q) : hit441 q → hit691 q → hit814 q → False :=
  fun h441 h691 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up691 h691))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban441_n452 (_rows : Prices q) : hit441 q → ¬ hit452 q → False :=
  fun h441 h452 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down452 h452)) (rowBound25 _rows)) rfl

theorem ban440_693 (_rows : Prices q) : hit440 q → hit693 q → False :=
  fun h440 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban440_689_779_814 (_rows : Prices q) : hit440 q → hit689 q → hit779 q → hit814 q → False :=
  fun h440 h689 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up689 h689))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban440_513_732_814 (_rows : Prices q) : hit440 q → hit513 q → hit732 q → hit814 q → False :=
  fun h440 h513 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up513 h513))) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n451 (_rows : Prices q) : hit440 q → ¬ hit451 q → False :=
  fun h440 h451 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down451 h451)) (rowBound25 _rows)) rfl

theorem ban439_n425 (_rows : Prices q) : hit439 q → ¬ hit425 q → False :=
  fun h439 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down425 h425)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F243111B11

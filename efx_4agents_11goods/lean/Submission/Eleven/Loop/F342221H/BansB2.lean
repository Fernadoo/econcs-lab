import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban571_701_870 (_rows : Prices q) : hit571 q → hit701 q → hit870 q → False :=
  fun h571 h701 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up701 h701))) (Strict.weak (up870 h870))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban571_682 (_rows : Prices q) : hit571 q → hit682 q → False :=
  fun h571 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up682 h682))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban571_681 (_rows : Prices q) : hit571 q → hit681 q → False :=
  fun h571 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up681 h681))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_678_741 (_rows : Prices q) : hit571 q → hit678 q → hit741 q → False :=
  fun h571 h678 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_674 (_rows : Prices q) : hit571 q → hit674 q → False :=
  fun h571 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up674 h674))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_671 (_rows : Prices q) : hit571 q → hit671 q → False :=
  fun h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up671 h671))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_669 (_rows : Prices q) : hit571 q → hit669 q → False :=
  fun h571 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_643_802_898_1026 (_rows : Prices q) : hit571 q → hit643 q → hit802 q → hit898 q → hit1026 q → False :=
  fun h571 h643 h802 h898 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_643_799_1028 (_rows : Prices q) : hit571 q → hit643 q → hit799 q → hit1028 q → False :=
  fun h571 h643 h799 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban571_643_764_798_1026 (_rows : Prices q) : hit571 q → hit643 q → hit764 q → hit798 q → hit1026 q → False :=
  fun h571 h643 h764 h798 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban571_643_678_736 (_rows : Prices q) : hit571 q → hit643 q → hit678 q → hit736 q → False :=
  fun h571 h643 h678 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up643 h643))) (Strict.weak (up678 h678))) (Strict.weak (up736 h736))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban571_643_668_756_1031 (_rows : Prices q) : hit571 q → hit643 q → hit668 q → hit756 q → hit1031 q → False :=
  fun h571 h643 h668 h756 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban571_637_796 (_rows : Prices q) : hit571 q → hit637 q → hit796 q → False :=
  fun h571 h637 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up796 h796))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban571_635_773 (_rows : Prices q) : hit571 q → hit635 q → hit773 q → False :=
  fun h571 h635 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up635 h635))) (Strict.weak (up773 h773))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban571_632_736_1045 (_rows : Prices q) : hit571 q → hit632 q → hit736 q → hit1045 q → False :=
  fun h571 h632 h736 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban571_630_1028 (_rows : Prices q) : hit571 q → hit630 q → hit1028 q → False :=
  fun h571 h630 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_607_1004 (_rows : Prices q) : hit571 q → hit607 q → hit1004 q → False :=
  fun h571 h607 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban571_606_1028 (_rows : Prices q) : hit571 q → hit606 q → hit1028 q → False :=
  fun h571 h606 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up606 h606))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban571_604_1028 (_rows : Prices q) : hit571 q → hit604 q → hit1028 q → False :=
  fun h571 h604 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up604 h604))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban571_600_1045_1091 (_rows : Prices q) : hit571 q → hit600 q → hit1045 q → hit1091 q → False :=
  fun h571 h600 h1045 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up600 h600))) (Strict.weak (up1045 h1045))) (Strict.weak (up1091 h1091))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban571_581_1028 (_rows : Prices q) : hit571 q → hit581 q → hit1028 q → False :=
  fun h571 h581 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_580_1062 (_rows : Prices q) : hit571 q → hit580 q → hit1062 q → False :=
  fun h571 h580 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up580 h580))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban571_580_1061 (_rows : Prices q) : hit571 q → hit580 q → hit1061 q → False :=
  fun h571 h580 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up580 h580))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_579_1028 (_rows : Prices q) : hit571 q → hit579 q → hit1028 q → False :=
  fun h571 h579 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_578_1062 (_rows : Prices q) : hit571 q → hit578 q → hit1062 q → False :=
  fun h571 h578 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up578 h578))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban571_578_1061 (_rows : Prices q) : hit571 q → hit578 q → hit1061 q → False :=
  fun h571 h578 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up578 h578))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban569_1103 (_rows : Prices q) : hit569 q → hit1103 q → False :=
  fun h569 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1103 h1103))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban569_1091 (_rows : Prices q) : hit569 q → hit1091 q → False :=
  fun h569 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1091 h1091))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban569_1090 (_rows : Prices q) : hit569 q → hit1090 q → False :=
  fun h569 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1090 h1090))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_741_1118 (_rows : Prices q) : hit569 q → hit741 q → hit1118 q → False :=
  fun h569 h741 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban569_739 (_rows : Prices q) : hit569 q → hit739 q → False :=
  fun h569 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up739 h739))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban569_730_1117 (_rows : Prices q) : hit569 q → hit730 q → hit1117 q → False :=
  fun h569 h730 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up730 h730))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban569_730_1044 (_rows : Prices q) : hit569 q → hit730 q → hit1044 q → False :=
  fun h569 h730 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban569_730_1026 (_rows : Prices q) : hit569 q → hit730 q → hit1026 q → False :=
  fun h569 h730 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up730 h730))) (Strict.weak (up1026 h1026))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_730_802_1031 (_rows : Prices q) : hit569 q → hit730 q → hit802 q → hit1031 q → False :=
  fun h569 h730 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban569_730_798_1028 (_rows : Prices q) : hit569 q → hit730 q → hit798 q → hit1028 q → False :=
  fun h569 h730 h798 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban569_730_797_1031 (_rows : Prices q) : hit569 q → hit730 q → hit797 q → hit1031 q → False :=
  fun h569 h730 h797 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up797 h797))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban569_727 (_rows : Prices q) : hit569 q → hit727 q → False :=
  fun h569 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up727 h727))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban569_725 (_rows : Prices q) : hit569 q → hit725 q → False :=
  fun h569 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up725 h725))) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban569_724 (_rows : Prices q) : hit569 q → hit724 q → False :=
  fun h569 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up724 h724))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban569_643_799_1028 (_rows : Prices q) : hit569 q → hit643 q → hit799 q → hit1028 q → False :=
  fun h569 h643 h799 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban569_643_736_1031_1057 (_rows : Prices q) : hit569 q → hit643 q → hit736 q → hit1031 q → hit1057 q → False :=
  fun h569 h643 h736 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up736 h736))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban569_643_736_798_1028 (_rows : Prices q) : hit569 q → hit643 q → hit736 q → hit798 q → hit1028 q → False :=
  fun h569 h643 h736 h798 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up643 h643))) (Strict.weak (up736 h736))) (Strict.weak (up798 h798))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban569_637_736_797_1031 (_rows : Prices q) : hit569 q → hit637 q → hit736 q → hit797 q → hit1031 q → False :=
  fun h569 h637 h736 h797 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up797 h797))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban569_635_736_772 (_rows : Prices q) : hit569 q → hit635 q → hit736 q → hit772 q → False :=
  fun h569 h635 h736 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up635 h635))) (Strict.weak (up736 h736))) (Strict.weak (up772 h772))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban569_635_736_771_1031 (_rows : Prices q) : hit569 q → hit635 q → hit736 q → hit771 q → hit1031 q → False :=
  fun h569 h635 h736 h771 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban569_574_730_1031_1057 (_rows : Prices q) : hit569 q → hit574 q → hit730 q → hit1031 q → hit1057 q → False :=
  fun h569 h574 h730 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up574 h574))) (Strict.weak (up730 h730))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_n571 (_rows : Prices q) : hit569 q → ¬ hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down571 h571)) (rowBound101 _rows)) rfl

theorem ban566_1091 (_rows : Prices q) : hit566 q → hit1091 q → False :=
  fun h566 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1091 h1091))) (rowBound84 _rows)) (rowBound54 _rows)) rfl

theorem ban566_1090 (_rows : Prices q) : hit566 q → hit1090 q → False :=
  fun h566 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1090 h1090))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban566_887_1117 (_rows : Prices q) : hit566 q → hit887 q → hit1117 q → False :=
  fun h566 h887 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up887 h887))) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban566_874 (_rows : Prices q) : hit566 q → hit874 q → False :=
  fun h566 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up874 h874))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban566_870 (_rows : Prices q) : hit566 q → hit870 q → False :=
  fun h566 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up870 h870))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban566_741_1044 (_rows : Prices q) : hit566 q → hit741 q → hit1044 q → False :=
  fun h566 h741 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up741 h741))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban566_669 (_rows : Prices q) : hit566 q → hit669 q → False :=
  fun h566 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up669 h669))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban566_643_1065 (_rows : Prices q) : hit566 q → hit643 q → hit1065 q → False :=
  fun h566 h643 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1065 h1065))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_643_1050 (_rows : Prices q) : hit566 q → hit643 q → hit1050 q → False :=
  fun h566 h643 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_643_1026 (_rows : Prices q) : hit566 q → hit643 q → hit1026 q → False :=
  fun h566 h643 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1026 h1026))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_643_798_1028 (_rows : Prices q) : hit566 q → hit643 q → hit798 q → hit1028 q → False :=
  fun h566 h643 h798 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban566_643_678 (_rows : Prices q) : hit566 q → hit643 q → hit678 q → False :=
  fun h566 h643 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up643 h643))) (Strict.weak (up678 h678))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_640_668_1028 (_rows : Prices q) : hit566 q → hit640 q → hit668 q → hit1028 q → False :=
  fun h566 h640 h668 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_637_802_1031 (_rows : Prices q) : hit566 q → hit637 q → hit802 q → hit1031 q → False :=
  fun h566 h637 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban566_637_797_1031 (_rows : Prices q) : hit566 q → hit637 q → hit797 q → hit1031 q → False :=
  fun h566 h637 h797 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban566_635_802_1031 (_rows : Prices q) : hit566 q → hit635 q → hit802 q → hit1031 q → False :=
  fun h566 h635 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban566_635_797_1031 (_rows : Prices q) : hit566 q → hit635 q → hit797 q → hit1031 q → False :=
  fun h566 h635 h797 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban566_632_1028 (_rows : Prices q) : hit566 q → hit632 q → hit1028 q → False :=
  fun h566 h632 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_630 (_rows : Prices q) : hit566 q → hit630 q → False :=
  fun h566 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban566_578_1062 (_rows : Prices q) : hit566 q → hit578 q → hit1062 q → False :=
  fun h566 h578 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up1062 h1062))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban566_574_643_1031_1057 (_rows : Prices q) : hit566 q → hit574 q → hit643 q → hit1031 q → hit1057 q → False :=
  fun h566 h574 h643 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up574 h574))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban565_1091 (_rows : Prices q) : hit565 q → hit1091 q → False :=
  fun h565 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1091 h1091))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban565_1090 (_rows : Prices q) : hit565 q → hit1090 q → False :=
  fun h565 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1090 h1090))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban565_799_838_950 (_rows : Prices q) : hit565 q → hit799 q → hit838 q → hit950 q → False :=
  fun h565 h799 h838 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban565_741 (_rows : Prices q) : hit565 q → hit741 q → False :=
  fun h565 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up741 h741))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban565_730 (_rows : Prices q) : hit565 q → hit730 q → False :=
  fun h565 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban565_727 (_rows : Prices q) : hit565 q → hit727 q → False :=
  fun h565 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up727 h727))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban565_643_736 (_rows : Prices q) : hit565 q → hit643 q → hit736 q → False :=
  fun h565 h643 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up643 h643))) (Strict.weak (up736 h736))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban565_n1074 (_rows : Prices q) : hit565 q → ¬ hit1074 q → False :=
  fun h565 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1074 h1074)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) rfl

theorem ban563_n571 (_rows : Prices q) : hit563 q → ¬ hit571 q → False :=
  fun h563 h571 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down571 h571)) (rowBound95 _rows)) rfl

theorem ban560_n519 (_rows : Prices q) : hit560 q → ¬ hit519 q → False :=
  fun h560 h519 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down519 h519)) (rowBound83 _rows)) rfl

theorem ban560_n571 (_rows : Prices q) : hit560 q → ¬ hit571 q → False :=
  fun h560 h571 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down571 h571)) (rowBound93 _rows)) rfl

theorem ban556_721_796_890 (_rows : Prices q) : hit556 q → hit721 q → hit796 q → hit890 q → False :=
  fun h556 h721 h796 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up721 h721))) (Strict.weak (up796 h796))) (Strict.weak (up890 h890))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban556_678 (_rows : Prices q) : hit556 q → hit678 q → False :=
  fun h556 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up678 h678))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban556_674 (_rows : Prices q) : hit556 q → hit674 q → False :=
  fun h556 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up674 h674))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban556_671 (_rows : Prices q) : hit556 q → hit671 q → False :=
  fun h556 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up671 h671))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban556_668 (_rows : Prices q) : hit556 q → hit668 q → False :=
  fun h556 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up668 h668))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban556_632_701_1104 (_rows : Prices q) : hit556 q → hit632 q → hit701 q → hit1104 q → False :=
  fun h556 h632 h701 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up632 h632))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1104 h1104))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban556_n993 (_rows : Prices q) : hit556 q → ¬ hit993 q → False :=
  fun h556 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down993 h993)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban554_1104 (_rows : Prices q) : hit554 q → hit1104 q → False :=
  fun h554 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1104 h1104))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban554_1103 (_rows : Prices q) : hit554 q → hit1103 q → False :=
  fun h554 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up1103 h1103))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban554_1090 (_rows : Prices q) : hit554 q → hit1090 q → False :=
  fun h554 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1090 h1090))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban554_741_1118 (_rows : Prices q) : hit554 q → hit741 q → hit1118 q → False :=
  fun h554 h741 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up741 h741))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban554_741_802_1031 (_rows : Prices q) : hit554 q → hit741 q → hit802 q → hit1031 q → False :=
  fun h554 h741 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_741_797_1028 (_rows : Prices q) : hit554 q → hit741 q → hit797 q → hit1028 q → False :=
  fun h554 h741 h797 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban554_739_887_1052 (_rows : Prices q) : hit554 q → hit739 q → hit887 q → hit1052 q → False :=
  fun h554 h739 h887 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up739 h739))) (Strict.weak (up887 h887))) (Strict.weak (up1052 h1052))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_739_887_1031 (_rows : Prices q) : hit554 q → hit739 q → hit887 q → hit1031 q → False :=
  fun h554 h739 h887 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up739 h739))) (Strict.weak (up887 h887))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_739_870 (_rows : Prices q) : hit554 q → hit739 q → hit870 q → False :=
  fun h554 h739 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up739 h739))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban554_736 (_rows : Prices q) : hit554 q → hit736 q → False :=
  fun h554 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up736 h736))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban554_730_1118 (_rows : Prices q) : hit554 q → hit730 q → hit1118 q → False :=
  fun h554 h730 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban554_730_1117 (_rows : Prices q) : hit554 q → hit730 q → hit1117 q → False :=
  fun h554 h730 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up730 h730))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban554_730_1050 (_rows : Prices q) : hit554 q → hit730 q → hit1050 q → False :=
  fun h554 h730 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up730 h730))) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban554_730_1044 (_rows : Prices q) : hit554 q → hit730 q → hit1044 q → False :=
  fun h554 h730 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_730_1026 (_rows : Prices q) : hit554 q → hit730 q → hit1026 q → False :=
  fun h554 h730 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up730 h730))) (Strict.weak (up1026 h1026))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban554_730_843 (_rows : Prices q) : hit554 q → hit730 q → hit843 q → False :=
  fun h554 h730 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban554_730_802_1031 (_rows : Prices q) : hit554 q → hit730 q → hit802 q → hit1031 q → False :=
  fun h554 h730 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban554_730_796 (_rows : Prices q) : hit554 q → hit730 q → hit796 q → False :=
  fun h554 h730 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up730 h730))) (Strict.weak (up796 h796))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban554_727 (_rows : Prices q) : hit554 q → hit727 q → False :=
  fun h554 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up727 h727))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban554_725 (_rows : Prices q) : hit554 q → hit725 q → False :=
  fun h554 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up725 h725))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban554_724 (_rows : Prices q) : hit554 q → hit724 q → False :=
  fun h554 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up724 h724))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban554_721_800 (_rows : Prices q) : hit554 q → hit721 q → hit800 q → False :=
  fun h554 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban554_721_773_803_1045 (_rows : Prices q) : hit554 q → hit721 q → hit773 q → hit803 q → hit1045 q → False :=
  fun h554 h721 h773 h803 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban554_721_771_814_1091 (_rows : Prices q) : hit554 q → hit721 q → hit771 q → hit814 q → hit1091 q → False :=
  fun h554 h721 h771 h814 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1091 h1091))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban554_721_739_1031_1057 (_rows : Prices q) : hit554 q → hit721 q → hit739 q → hit1031 q → hit1057 q → False :=
  fun h554 h721 h739 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up739 h739))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_721_739_796 (_rows : Prices q) : hit554 q → hit721 q → hit739 q → hit796 q → False :=
  fun h554 h721 h739 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up721 h721))) (Strict.weak (up739 h739))) (Strict.weak (up796 h796))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban554_721_739_774_1031 (_rows : Prices q) : hit554 q → hit721 q → hit739 q → hit774 q → hit1031 q → False :=
  fun h554 h721 h739 h774 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up774 h774))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_721_739_772_1031 (_rows : Prices q) : hit554 q → hit721 q → hit739 q → hit772 q → hit1031 q → False :=
  fun h554 h721 h739 h772 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up772 h772))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_671 (_rows : Prices q) : hit554 q → hit671 q → False :=
  fun h554 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up671 h671))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_606_1028 (_rows : Prices q) : hit554 q → hit606 q → hit1028 q → False :=
  fun h554 h606 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up606 h606))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban554_604_730_791_1045_1052 (_rows : Prices q) : hit554 q → hit604 q → hit730 q → hit791 q → hit1045 q → hit1052 q → False :=
  fun h554 h604 h730 h791 h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban554_600_1091 (_rows : Prices q) : hit554 q → hit600 q → hit1091 q → False :=
  fun h554 h600 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up600 h600))) (Strict.weak (up1091 h1091))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban554_600_1028 (_rows : Prices q) : hit554 q → hit600 q → hit1028 q → False :=
  fun h554 h600 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up600 h600))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban554_578_741_1031_1057 (_rows : Prices q) : hit554 q → hit578 q → hit741 q → hit1031 q → hit1057 q → False :=
  fun h554 h578 h741 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up578 h578))) (Strict.weak (up741 h741))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban554_574_1091 (_rows : Prices q) : hit554 q → hit574 q → hit1091 q → False :=
  fun h554 h574 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up574 h574))) (Strict.weak (up1091 h1091))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban554_n556 (_rows : Prices q) : hit554 q → ¬ hit556 q → False :=
  fun h554 h556 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down556 h556)) (rowBound101 _rows)) rfl

theorem ban554_n993 (_rows : Prices q) : hit554 q → ¬ hit993 q → False :=
  fun h554 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down993 h993)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound78 _rows)) rfl

theorem ban553_1103 (_rows : Prices q) : hit553 q → hit1103 q → False :=
  fun h553 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban553_1076 (_rows : Prices q) : hit553 q → hit1076 q → False :=
  fun h553 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up1076 h1076))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban553_898_1038 (_rows : Prices q) : hit553 q → hit898 q → hit1038 q → False :=
  fun h553 h898 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up898 h898))) (Strict.weak (up1038 h1038))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban553_868_1037 (_rows : Prices q) : hit553 q → hit868 q → hit1037 q → False :=
  fun h553 h868 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1037 h1037))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban553_868_908_1028 (_rows : Prices q) : hit553 q → hit868 q → hit908 q → hit1028 q → False :=
  fun h553 h868 h908 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_868_901 (_rows : Prices q) : hit553 q → hit868 q → hit901 q → False :=
  fun h553 h868 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_864 (_rows : Prices q) : hit553 q → hit864 q → False :=
  fun h553 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban553_862 (_rows : Prices q) : hit553 q → hit862 q → False :=
  fun h553 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban553_855_1091 (_rows : Prices q) : hit553 q → hit855 q → hit1091 q → False :=
  fun h553 h855 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up855 h855))) (Strict.weak (up1091 h1091))) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban553_854 (_rows : Prices q) : hit553 q → hit854 q → False :=
  fun h553 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up854 h854))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban553_853 (_rows : Prices q) : hit553 q → hit853 q → False :=
  fun h553 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up853 h853))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban553_741_1028 (_rows : Prices q) : hit553 q → hit741 q → hit1028 q → False :=
  fun h553 h741 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_739 (_rows : Prices q) : hit553 q → hit739 q → False :=
  fun h553 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up739 h739))) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban553_736 (_rows : Prices q) : hit553 q → hit736 q → False :=
  fun h553 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up736 h736))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban553_727 (_rows : Prices q) : hit553 q → hit727 q → False :=
  fun h553 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban553_701_1028 (_rows : Prices q) : hit553 q → hit701 q → hit1028 q → False :=
  fun h553 h701 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_700_1090_1104 (_rows : Prices q) : hit553 q → hit700 q → hit1090 q → hit1104 q → False :=
  fun h553 h700 h1090 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up700 h700))) (Strict.weak (up1090 h1090))) (Strict.weak (up1104 h1104))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban553_682 (_rows : Prices q) : hit553 q → hit682 q → False :=
  fun h553 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up682 h682))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_681_1104 (_rows : Prices q) : hit553 q → hit681 q → hit1104 q → False :=
  fun h553 h681 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up681 h681))) (Strict.weak (up1104 h1104))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban553_674 (_rows : Prices q) : hit553 q → hit674 q → False :=
  fun h553 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up674 h674))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_669_1104 (_rows : Prices q) : hit553 q → hit669 q → hit1104 q → False :=
  fun h553 h669 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up669 h669))) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban553_669_868 (_rows : Prices q) : hit553 q → hit669 q → hit868 q → False :=
  fun h553 h669 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban553_669_701 (_rows : Prices q) : hit553 q → hit669 q → hit701 q → False :=
  fun h553 h669 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up669 h669))) (Strict.weak (up701 h701))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_668 (_rows : Prices q) : hit553 q → hit668 q → False :=
  fun h553 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up668 h668))) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_606_1044 (_rows : Prices q) : hit553 q → hit606 q → hit1044 q → False :=
  fun h553 h606 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up606 h606))) (Strict.weak (up1044 h1044))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_600_1049 (_rows : Prices q) : hit553 q → hit600 q → hit1049 q → False :=
  fun h553 h600 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up600 h600))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_600_1044 (_rows : Prices q) : hit553 q → hit600 q → hit1044 q → False :=
  fun h553 h600 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up600 h600))) (Strict.weak (up1044 h1044))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_580_1063 (_rows : Prices q) : hit553 q → hit580 q → hit1063 q → False :=
  fun h553 h580 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up580 h580))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_574_1061 (_rows : Prices q) : hit553 q → hit574 q → hit1061 q → False :=
  fun h553 h574 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up574 h574))) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_n632 (_rows : Prices q) : hit553 q → ¬ hit632 q → False :=
  fun h553 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down632 h632)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban553_n993 (_rows : Prices q) : hit553 q → ¬ hit993 q → False :=
  fun h553 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down993 h993)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban551_1104 (_rows : Prices q) : hit551 q → hit1104 q → False :=
  fun h551 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1104 h1104))) (rowBound84 _rows)) (rowBound54 _rows)) rfl

theorem ban551_1103 (_rows : Prices q) : hit551 q → hit1103 q → False :=
  fun h551 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1103 h1103))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban551_1074 (_rows : Prices q) : hit551 q → hit1074 q → False :=
  fun h551 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban551_1065 (_rows : Prices q) : hit551 q → hit1065 q → False :=
  fun h551 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1065 h1065))) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban551_887_929_1045 (_rows : Prices q) : hit551 q → hit887 q → hit929 q → hit1045 q → False :=
  fun h551 h887 h929 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_887_898_1045_1052 (_rows : Prices q) : hit551 q → hit887 q → hit898 q → hit1045 q → hit1052 q → False :=
  fun h551 h887 h898 h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up898 h898))) (Strict.weak (up1045 h1045))) (Strict.weak (up1052 h1052))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_877 (_rows : Prices q) : hit551 q → hit877 q → False :=
  fun h551 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_874 (_rows : Prices q) : hit551 q → hit874 q → False :=
  fun h551 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up874 h874))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_872 (_rows : Prices q) : hit551 q → hit872 q → False :=
  fun h551 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up872 h872))) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_855_1061 (_rows : Prices q) : hit551 q → hit855 q → hit1061 q → False :=
  fun h551 h855 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up855 h855))) (Strict.weak (up1061 h1061))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_853 (_rows : Prices q) : hit551 q → hit853 q → False :=
  fun h551 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up853 h853))) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban551_843 (_rows : Prices q) : hit551 q → hit843 q → False :=
  fun h551 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_788_802_965 (_rows : Prices q) : hit551 q → hit788 q → hit802 q → hit965 q → False :=
  fun h551 h788 h802 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up802 h802))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_779 (_rows : Prices q) : hit551 q → hit779 q → False :=
  fun h551 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up779 h779))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_741_1061 (_rows : Prices q) : hit551 q → hit741 q → hit1061 q → False :=
  fun h551 h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_741_1044 (_rows : Prices q) : hit551 q → hit741 q → hit1044 q → False :=
  fun h551 h741 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up741 h741))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_725_1047 (_rows : Prices q) : hit551 q → hit725 q → hit1047 q → False :=
  fun h551 h725 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up725 h725))) (Strict.weak (up1047 h1047))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_725_1044 (_rows : Prices q) : hit551 q → hit725 q → hit1044 q → False :=
  fun h551 h725 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_724_1063 (_rows : Prices q) : hit551 q → hit724 q → hit1063 q → False :=
  fun h551 h724 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban551_724_887_934 (_rows : Prices q) : hit551 q → hit724 q → hit887 q → hit934 q → False :=
  fun h551 h724 h887 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up724 h724))) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban551_724_802_934 (_rows : Prices q) : hit551 q → hit724 q → hit802 q → hit934 q → False :=
  fun h551 h724 h802 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up802 h802))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban551_721_1050 (_rows : Prices q) : hit551 q → hit721 q → hit1050 q → False :=
  fun h551 h721 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_721_1027 (_rows : Prices q) : hit551 q → hit721 q → hit1027 q → False :=
  fun h551 h721 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1027 h1027))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_721_1004_1031 (_rows : Prices q) : hit551 q → hit721 q → hit1004 q → hit1031 q → False :=
  fun h551 h721 h1004 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_721_910 (_rows : Prices q) : hit551 q → hit721 q → hit910 q → False :=
  fun h551 h721 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up910 h910))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban551_721_814_1032 (_rows : Prices q) : hit551 q → hit721 q → hit814 q → hit1032 q → False :=
  fun h551 h721 h814 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up1032 h1032))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_721_802_1031 (_rows : Prices q) : hit551 q → hit721 q → hit802 q → hit1031 q → False :=
  fun h551 h721 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban551_721_799_1028 (_rows : Prices q) : hit551 q → hit721 q → hit799 q → hit1028 q → False :=
  fun h551 h721 h799 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_721_798_1031 (_rows : Prices q) : hit551 q → hit721 q → hit798 q → hit1031 q → False :=
  fun h551 h721 h798 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_721_797_1028 (_rows : Prices q) : hit551 q → hit721 q → hit797 q → hit1028 q → False :=
  fun h551 h721 h797 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban551_721_796 (_rows : Prices q) : hit551 q → hit721 q → hit796 q → False :=
  fun h551 h721 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (Strict.weak (up796 h796))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_678 (_rows : Prices q) : hit551 q → hit678 q → False :=
  fun h551 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up678 h678))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban551_671_721 (_rows : Prices q) : hit551 q → hit671 q → hit721 q → False :=
  fun h551 h671 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up671 h671))) (Strict.weak (up721 h721))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban551_668 (_rows : Prices q) : hit551 q → hit668 q → False :=
  fun h551 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up668 h668))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban551_606_721_1049 (_rows : Prices q) : hit551 q → hit606 q → hit721 q → hit1049 q → False :=
  fun h551 h606 h721 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up606 h606))) (Strict.weak (up721 h721))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban551_604_721_1038_1052 (_rows : Prices q) : hit551 q → hit604 q → hit721 q → hit1038 q → hit1052 q → False :=
  fun h551 h604 h721 h1038 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_600_1028 (_rows : Prices q) : hit551 q → hit600 q → hit1028 q → False :=
  fun h551 h600 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up1028 h1028))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban551_580_721_1062 (_rows : Prices q) : hit551 q → hit580 q → hit721 q → hit1062 q → False :=
  fun h551 h580 h721 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up580 h580))) (Strict.weak (up721 h721))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban551_578_887_1031_1062 (_rows : Prices q) : hit551 q → hit578 q → hit887 q → hit1031 q → hit1062 q → False :=
  fun h551 h578 h887 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up578 h578))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban551_576 (_rows : Prices q) : hit551 q → hit576 q → False :=
  fun h551 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up576 h576))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban551_574_1062 (_rows : Prices q) : hit551 q → hit574 q → hit1062 q → False :=
  fun h551 h574 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up1062 h1062))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban551_574_721_1057 (_rows : Prices q) : hit551 q → hit574 q → hit721 q → hit1057 q → False :=
  fun h551 h574 h721 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up721 h721))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban550_1104 (_rows : Prices q) : hit550 q → hit1104 q → False :=
  fun h550 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1104 h1104))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban550_1103 (_rows : Prices q) : hit550 q → hit1103 q → False :=
  fun h550 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1103 h1103))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban550_868 (_rows : Prices q) : hit550 q → hit868 q → False :=
  fun h550 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban550_855 (_rows : Prices q) : hit550 q → hit855 q → False :=
  fun h550 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up855 h855))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban546_1117 (_rows : Prices q) : hit546 q → hit1117 q → False :=
  fun h546 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban546_1074 (_rows : Prices q) : hit546 q → hit1074 q → False :=
  fun h546 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban546_1065 (_rows : Prices q) : hit546 q → hit1065 q → False :=
  fun h546 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up1065 h1065))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban546_887_1066 (_rows : Prices q) : hit546 q → hit887 q → hit1066 q → False :=
  fun h546 h887 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up887 h887))) (Strict.weak (up1066 h1066))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_874_1066 (_rows : Prices q) : hit546 q → hit874 q → hit1066 q → False :=
  fun h546 h874 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up874 h874))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_871_908 (_rows : Prices q) : hit546 q → hit871 q → hit908 q → False :=
  fun h546 h871 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up871 h871))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_871_890 (_rows : Prices q) : hit546 q → hit871 q → hit890 q → False :=
  fun h546 h871 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up871 h871))) (Strict.weak (up890 h890))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_827_921 (_rows : Prices q) : hit546 q → hit827 q → hit921 q → False :=
  fun h546 h827 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up921 h921))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_724_1063 (_rows : Prices q) : hit546 q → hit724 q → hit1063 q → False :=
  fun h546 h724 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban546_724_934_1057 (_rows : Prices q) : hit546 q → hit724 q → hit934 q → hit1057 q → False :=
  fun h546 h724 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban546_721_802_937 (_rows : Prices q) : hit546 q → hit721 q → hit802 q → hit937 q → False :=
  fun h546 h721 h802 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up937 h937))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_721_802_921 (_rows : Prices q) : hit546 q → hit721 q → hit802 q → hit921 q → False :=
  fun h546 h721 h802 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up921 h921))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_721_799 (_rows : Prices q) : hit546 q → hit721 q → hit799 q → False :=
  fun h546 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban546_701_1103 (_rows : Prices q) : hit546 q → hit701 q → hit1103 q → False :=
  fun h546 h701 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up701 h701))) (Strict.weak (up1103 h1103))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban546_701_887_911_921 (_rows : Prices q) : hit546 q → hit701 q → hit887 q → hit911 q → hit921 q → False :=
  fun h546 h701 h887 h911 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up921 h921))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_682_1104 (_rows : Prices q) : hit546 q → hit682 q → hit1104 q → False :=
  fun h546 h682 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up682 h682))) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban546_682_1066 (_rows : Prices q) : hit546 q → hit682 q → hit1066 q → False :=
  fun h546 h682 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up682 h682))) (Strict.weak (up1066 h1066))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban546_678 (_rows : Prices q) : hit546 q → hit678 q → False :=
  fun h546 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up678 h678))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban546_669_874_898 (_rows : Prices q) : hit546 q → hit669 q → hit874 q → hit898 q → False :=
  fun h546 h669 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up669 h669))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_669_701_1104 (_rows : Prices q) : hit546 q → hit669 q → hit701 q → hit1104 q → False :=
  fun h546 h669 h701 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up669 h669))) (Strict.weak (up701 h701))) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_606_1028 (_rows : Prices q) : hit546 q → hit606 q → hit1028 q → False :=
  fun h546 h606 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1028 h1028))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban546_604_1049_1104 (_rows : Prices q) : hit546 q → hit604 q → hit1049 q → hit1104 q → False :=
  fun h546 h604 h1049 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up604 h604))) (Strict.weak (up1049 h1049))) (Strict.weak (up1104 h1104))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban546_604_874 (_rows : Prices q) : hit546 q → hit604 q → hit874 q → False :=
  fun h546 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban546_601 (_rows : Prices q) : hit546 q → hit601 q → False :=
  fun h546 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up601 h601))) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban546_600_1028 (_rows : Prices q) : hit546 q → hit600 q → hit1028 q → False :=
  fun h546 h600 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up1028 h1028))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban546_580_1063 (_rows : Prices q) : hit546 q → hit580 q → hit1063 q → False :=
  fun h546 h580 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up580 h580))) (Strict.weak (up1063 h1063))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban546_578_1061 (_rows : Prices q) : hit546 q → hit578 q → hit1061 q → False :=
  fun h546 h578 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up578 h578))) (Strict.weak (up1061 h1061))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_571_855_887_921 (_rows : Prices q) : hit546 q → hit571 q → hit855 q → hit887 q → hit921 q → False :=
  fun h546 h571 h855 h887 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up855 h855))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban546_n521 (_rows : Prices q) : hit546 q → ¬ hit521 q → False :=
  fun h546 h521 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down521 h521)) (rowBound81 _rows)) rfl

theorem ban546_n556 (_rows : Prices q) : hit546 q → ¬ hit556 q → False :=
  fun h546 h556 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down556 h556)) (rowBound95 _rows)) rfl

theorem ban546_n637 (_rows : Prices q) : hit546 q → ¬ hit637 q → False :=
  fun h546 h637 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down637 h637)) (rowBound54 _rows)) rfl

theorem ban546_n993 (_rows : Prices q) : hit546 q → ¬ hit993 q → False :=
  fun h546 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down993 h993)) (rowBound95 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban546_n1088 (_rows : Prices q) : hit546 q → ¬ hit1088 q → False :=
  fun h546 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1088 h1088)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) rfl

theorem ban543_871 (_rows : Prices q) : hit543 q → hit871 q → False :=
  fun h543 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up871 h871))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban543_724_934_1057 (_rows : Prices q) : hit543 q → hit724 q → hit934 q → hit1057 q → False :=
  fun h543 h724 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up724 h724))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_721_799_1028 (_rows : Prices q) : hit543 q → hit721 q → hit799 q → hit1028 q → False :=
  fun h543 h721 h799 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban543_721_796_898_1028 (_rows : Prices q) : hit543 q → hit721 q → hit796 q → hit898 q → hit1028 q → False :=
  fun h543 h721 h796 h898 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up721 h721))) (Strict.weak (up796 h796))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_701_1103 (_rows : Prices q) : hit543 q → hit701 q → hit1103 q → False :=
  fun h543 h701 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up701 h701))) (Strict.weak (up1103 h1103))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban543_701_1065 (_rows : Prices q) : hit543 q → hit701 q → hit1065 q → False :=
  fun h543 h701 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up701 h701))) (Strict.weak (up1065 h1065))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban543_701_1028_1074 (_rows : Prices q) : hit543 q → hit701 q → hit1028 q → hit1074 q → False :=
  fun h543 h701 h1028 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1028 h1028))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_700 (_rows : Prices q) : hit543 q → hit700 q → False :=
  fun h543 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up700 h700))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_682_1104 (_rows : Prices q) : hit543 q → hit682 q → hit1104 q → False :=
  fun h543 h682 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up682 h682))) (Strict.weak (up1104 h1104))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban543_682_1074 (_rows : Prices q) : hit543 q → hit682 q → hit1074 q → False :=
  fun h543 h682 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up682 h682))) (Strict.weak (up1074 h1074))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_682_721_1066 (_rows : Prices q) : hit543 q → hit682 q → hit721 q → hit1066 q → False :=
  fun h543 h682 h721 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up721 h721))) (Strict.weak (up1066 h1066))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban543_678 (_rows : Prices q) : hit543 q → hit678 q → False :=
  fun h543 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up678 h678))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_669_788_965 (_rows : Prices q) : hit543 q → hit669 q → hit788 q → hit965 q → False :=
  fun h543 h669 h788 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up669 h669))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up965 h965))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_669_701_1104 (_rows : Prices q) : hit543 q → hit669 q → hit701 q → hit1104 q → False :=
  fun h543 h669 h701 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up669 h669))) (Strict.weak (up701 h701))) (Strict.weak (up1104 h1104))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_606_1028 (_rows : Prices q) : hit543 q → hit606 q → hit1028 q → False :=
  fun h543 h606 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1028 h1028))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban543_600_1028 (_rows : Prices q) : hit543 q → hit600 q → hit1028 q → False :=
  fun h543 h600 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up600 h600))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban543_580_1063 (_rows : Prices q) : hit543 q → hit580 q → hit1063 q → False :=
  fun h543 h580 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up580 h580))) (Strict.weak (up1063 h1063))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban543_578_1061 (_rows : Prices q) : hit543 q → hit578 q → hit1061 q → False :=
  fun h543 h578 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up578 h578))) (Strict.weak (up1061 h1061))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban543_574_1061 (_rows : Prices q) : hit543 q → hit574 q → hit1061 q → False :=
  fun h543 h574 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban543_n519 (_rows : Prices q) : hit543 q → ¬ hit519 q → False :=
  fun h543 h519 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down519 h519)) (rowBound81 _rows)) rfl

theorem ban543_n556 (_rows : Prices q) : hit543 q → ¬ hit556 q → False :=
  fun h543 h556 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down556 h556)) (rowBound93 _rows)) rfl

theorem ban543_n635 (_rows : Prices q) : hit543 q → ¬ hit635 q → False :=
  fun h543 h635 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down635 h635)) (rowBound54 _rows)) rfl

theorem ban537_n606 (_rows : Prices q) : hit537 q → ¬ hit606 q → False :=
  fun h537 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down606 h606)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban537_n614 (_rows : Prices q) : hit537 q → ¬ hit614 q → False :=
  fun h537 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down614 h614)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban536_n604 (_rows : Prices q) : hit536 q → ¬ hit604 q → False :=
  fun h536 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down604 h604)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban536_n614 (_rows : Prices q) : hit536 q → ¬ hit614 q → False :=
  fun h536 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down614 h614)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban535_n614 (_rows : Prices q) : hit535 q → ¬ hit614 q → False :=
  fun h535 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down614 h614)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban534_n600 (_rows : Prices q) : hit534 q → ¬ hit600 q → False :=
  fun h534 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down600 h600)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban534_n614 (_rows : Prices q) : hit534 q → ¬ hit614 q → False :=
  fun h534 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down614 h614)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban531_n580 (_rows : Prices q) : hit531 q → ¬ hit580 q → False :=
  fun h531 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down580 h580)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban531_n587 (_rows : Prices q) : hit531 q → ¬ hit587 q → False :=
  fun h531 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down587 h587)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban530_n587 (_rows : Prices q) : hit530 q → ¬ hit587 q → False :=
  fun h530 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down587 h587)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban529_n587 (_rows : Prices q) : hit529 q → ¬ hit587 q → False :=
  fun h529 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down587 h587)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban528_n574 (_rows : Prices q) : hit528 q → ¬ hit574 q → False :=
  fun h528 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down574 h574)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban528_n587 (_rows : Prices q) : hit528 q → ¬ hit587 q → False :=
  fun h528 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down587 h587)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban527_1129 (_rows : Prices q) : hit527 q → hit1129 q → False :=
  fun h527 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1129 h1129))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban527_1111 (_rows : Prices q) : hit527 q → hit1111 q → False :=
  fun h527 h1111 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1111 h1111))) (rowBound52 _rows)) rfl

theorem ban527_965_1121 (_rows : Prices q) : hit527 q → hit965 q → hit1121 q → False :=
  fun h527 h965 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up965 h965))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound93 _rows)) (rowBound54 _rows)) rfl

theorem ban527_755_1117 (_rows : Prices q) : hit527 q → hit755 q → hit1117 q → False :=
  fun h527 h755 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban527_739_1118 (_rows : Prices q) : hit527 q → hit739 q → hit1118 q → False :=
  fun h527 h739 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up739 h739))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban527_736_1118 (_rows : Prices q) : hit527 q → hit736 q → hit1118 q → False :=
  fun h527 h736 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up736 h736))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban527_736_1117 (_rows : Prices q) : hit527 q → hit736 q → hit1117 q → False :=
  fun h527 h736 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up736 h736))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban527_606_1118 (_rows : Prices q) : hit527 q → hit606 q → hit1118 q → False :=
  fun h527 h606 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban527_600_1118 (_rows : Prices q) : hit527 q → hit600 q → hit1118 q → False :=
  fun h527 h600 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban527_580_643_1118 (_rows : Prices q) : hit527 q → hit580 q → hit643 q → hit1118 q → False :=
  fun h527 h580 h643 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up580 h580))) (Strict.weak (up643 h643))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban527_574_1117 (_rows : Prices q) : hit527 q → hit574 q → hit1117 q → False :=
  fun h527 h574 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban527_566_1118 (_rows : Prices q) : hit527 q → hit566 q → hit1118 q → False :=
  fun h527 h566 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up566 h566))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban527_551_1118 (_rows : Prices q) : hit527 q → hit551 q → hit1118 q → False :=
  fun h527 h551 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up551 h551))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban527_551_1117 (_rows : Prices q) : hit527 q → hit551 q → hit1117 q → False :=
  fun h527 h551 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up551 h551))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban521_796 (_rows : Prices q) : hit521 q → hit796 q → False :=
  fun h521 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up796 h796))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban521_681 (_rows : Prices q) : hit521 q → hit681 q → False :=
  fun h521 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up681 h681))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban521_n527 (_rows : Prices q) : hit521 q → ¬ hit527 q → False :=
  fun h521 h527 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down527 h527)) (rowBound95 _rows)) rfl

theorem ban519_681 (_rows : Prices q) : hit519 q → hit681 q → False :=
  fun h519 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up681 h681))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban519_578_1031_1057 (_rows : Prices q) : hit519 q → hit578 q → hit1031 q → hit1057 q → False :=
  fun h519 h578 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up578 h578))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban519_n527 (_rows : Prices q) : hit519 q → ¬ hit527 q → False :=
  fun h519 h527 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down527 h527)) (rowBound93 _rows)) rfl

end Submission.Eleven.Loop.F342221H

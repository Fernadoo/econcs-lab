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

theorem ban448_n1044 (_rows : Prices q) : hit448 q → ¬ hit1044 q → False :=
  fun h448 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1044 h1044)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban447_n440 (_rows : Prices q) : hit447 q → ¬ hit440 q → False :=
  fun h447 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down440 h440)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban447_n453 (_rows : Prices q) : hit447 q → ¬ hit453 q → False :=
  fun h447 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down453 h453)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban447_n454 (_rows : Prices q) : hit447 q → ¬ hit454 q → False :=
  fun h447 h454 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down454 h454)) (rowBound91 _rows)) rfl

theorem ban447_n499 (_rows : Prices q) : hit447 q → ¬ hit499 q → False :=
  fun h447 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down499 h499)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban447_n527 (_rows : Prices q) : hit447 q → ¬ hit527 q → False :=
  fun h447 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down527 h527)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban447_n783 (_rows : Prices q) : hit447 q → ¬ hit783 q → False :=
  fun h447 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down783 h783)) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban447_n1359 (_rows : Prices q) : hit447 q → ¬ hit1359 q → False :=
  fun h447 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1359 h1359)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban446_n440 (_rows : Prices q) : hit446 q → ¬ hit440 q → False :=
  fun h446 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down440 h440)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban446_n441 (_rows : Prices q) : hit446 q → ¬ hit441 q → False :=
  fun h446 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down441 h441)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban446_n453 (_rows : Prices q) : hit446 q → ¬ hit453 q → False :=
  fun h446 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down453 h453)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban446_n454 (_rows : Prices q) : hit446 q → ¬ hit454 q → False :=
  fun h446 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down454 h454)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban446_n499 (_rows : Prices q) : hit446 q → ¬ hit499 q → False :=
  fun h446 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down499 h499)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban446_n526 (_rows : Prices q) : hit446 q → ¬ hit526 q → False :=
  fun h446 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down526 h526)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban446_n527 (_rows : Prices q) : hit446 q → ¬ hit527 q → False :=
  fun h446 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down527 h527)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban446_n614 (_rows : Prices q) : hit446 q → ¬ hit614 q → False :=
  fun h446 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down614 h614)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban446_n726 (_rows : Prices q) : hit446 q → ¬ hit726 q → False :=
  fun h446 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down726 h726)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban446_n733 (_rows : Prices q) : hit446 q → ¬ hit733 q → False :=
  fun h446 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down733 h733)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban446_n747 (_rows : Prices q) : hit446 q → ¬ hit747 q → False :=
  fun h446 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down747 h747)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban446_n759 (_rows : Prices q) : hit446 q → ¬ hit759 q → False :=
  fun h446 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down759 h759)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban446_n783 (_rows : Prices q) : hit446 q → ¬ hit783 q → False :=
  fun h446 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down783 h783)) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban446_n1138 (_rows : Prices q) : hit446 q → ¬ hit1138 q → False :=
  fun h446 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down1138 h1138)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban446_n1211 (_rows : Prices q) : hit446 q → ¬ hit1211 q → False :=
  fun h446 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down1211 h1211)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban446_n1549 (_rows : Prices q) : hit446 q → ¬ hit1549 q → False :=
  fun h446 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down1549 h1549)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban444_1504 (_rows : Prices q) : hit444 q → hit1504 q → False :=
  fun h444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up1504 h1504))) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban444_n441 (_rows : Prices q) : hit444 q → ¬ hit441 q → False :=
  fun h444 h441 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down441 h441)) (rowBound101 _rows)) rfl

theorem ban444_n1043 (_rows : Prices q) : hit444 q → ¬ hit1043 q → False :=
  fun h444 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down1043 h1043)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban443_676_1495 (_rows : Prices q) : hit443 q → hit676 q → hit1495 q → False :=
  fun h443 h676 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban443_503 (_rows : Prices q) : hit443 q → hit503 q → False :=
  fun h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban442_1504 (_rows : Prices q) : hit442 q → hit1504 q → False :=
  fun h442 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1504 h1504))) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban442_927_1489 (_rows : Prices q) : hit442 q → hit927 q → hit1489 q → False :=
  fun h442 h927 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up927 h927))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound109 _rows)) (rowBound72 _rows)) rfl

theorem ban442_n440 (_rows : Prices q) : hit442 q → ¬ hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound101 _rows)) rfl

theorem ban442_n606 (_rows : Prices q) : hit442 q → ¬ hit606 q → False :=
  fun h442 h606 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down606 h606)) (rowBound71 _rows)) rfl

theorem ban442_n1040 (_rows : Prices q) : hit442 q → ¬ hit1040 q → False :=
  fun h442 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1040 h1040)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban441_1530 (_rows : Prices q) : hit441 q → hit1530 q → False :=
  fun h441 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban441_873_1504 (_rows : Prices q) : hit441 q → hit873 q → hit1504 q → False :=
  fun h441 h873 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up873 h873))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban441_676_1495 (_rows : Prices q) : hit441 q → hit676 q → hit1495 q → False :=
  fun h441 h676 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban441_503 (_rows : Prices q) : hit441 q → hit503 q → False :=
  fun h441 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban440_1394_1504 (_rows : Prices q) : hit440 q → hit1394 q → hit1504 q → False :=
  fun h440 h1394 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1394 h1394))) (Strict.weak (up1504 h1504))) (rowBound67 _rows)) rfl

theorem ban440_1394_1493 (_rows : Prices q) : hit440 q → hit1394 q → hit1493 q → False :=
  fun h440 h1394 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1394 h1394))) (Strict.weak (up1493 h1493))) (rowBound71 _rows)) rfl

theorem ban440_964_1504 (_rows : Prices q) : hit440 q → hit964 q → hit1504 q → False :=
  fun h440 h964 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up964 h964))) (Strict.weak (up1504 h1504))) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban440_676_1495 (_rows : Prices q) : hit440 q → hit676 q → hit1495 q → False :=
  fun h440 h676 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up676 h676))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban440_503 (_rows : Prices q) : hit440 q → hit503 q → False :=
  fun h440 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound102 _rows)) rfl

theorem ban439_n441 (_rows : Prices q) : hit439 q → ¬ hit441 q → False :=
  fun h439 h441 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down441 h441)) (rowBound103 _rows)) rfl

theorem ban439_n605 (_rows : Prices q) : hit439 q → ¬ hit605 q → False :=
  fun h439 h605 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down605 h605)) (rowBound71 _rows)) rfl

theorem ban439_n1036 (_rows : Prices q) : hit439 q → ¬ hit1036 q → False :=
  fun h439 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1036 h1036)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban439_n1101 (_rows : Prices q) : hit439 q → ¬ hit1101 q → False :=
  fun h439 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1101 h1101)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet

import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban658_768_899_1257_1539 (_rows : Prices q) : hit658 q → hit768 q → hit899 q → hit1257 q → hit1539 q → False :=
  fun h658 h768 h899 h1257 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up768 h768))) (Strict.weak (up899 h899))) (Strict.weak (up1257 h1257))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban658_745_1419 (_rows : Prices q) : hit658 q → hit745 q → hit1419 q → False :=
  fun h658 h745 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1419 h1419))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban658_733_1246 (_rows : Prices q) : hit658 q → hit733 q → hit1246 q → False :=
  fun h658 h733 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up733 h733))) (Strict.weak (up1246 h1246))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban658_731_1486 (_rows : Prices q) : hit658 q → hit731 q → hit1486 q → False :=
  fun h658 h731 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up731 h731))) (Strict.weak (up1486 h1486))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban658_731_1248 (_rows : Prices q) : hit658 q → hit731 q → hit1248 q → False :=
  fun h658 h731 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up731 h731))) (Strict.weak (up1248 h1248))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban658_731_1240 (_rows : Prices q) : hit658 q → hit731 q → hit1240 q → False :=
  fun h658 h731 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up731 h731))) (Strict.weak (up1240 h1240))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_1395_1496 (_rows : Prices q) : hit657 q → hit1395 q → hit1496 q → False :=
  fun h657 h1395 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1395 h1395))) (Strict.weak (up1496 h1496))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban657_1395_1495 (_rows : Prices q) : hit657 q → hit1395 q → hit1495 q → False :=
  fun h657 h1395 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1395 h1395))) (Strict.weak (up1495 h1495))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban657_1394_1495 (_rows : Prices q) : hit657 q → hit1394 q → hit1495 q → False :=
  fun h657 h1394 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1394 h1394))) (Strict.weak (up1495 h1495))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban657_1394_1418 (_rows : Prices q) : hit657 q → hit1394 q → hit1418 q → False :=
  fun h657 h1394 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1394 h1394))) (Strict.weak (up1418 h1418))) (rowBound52 _rows)) rfl

theorem ban657_1390 (_rows : Prices q) : hit657 q → hit1390 q → False :=
  fun h657 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban657_1369 (_rows : Prices q) : hit657 q → hit1369 q → False :=
  fun h657 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1369 h1369))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban657_932_1248_1570 (_rows : Prices q) : hit657 q → hit932 q → hit1248 q → hit1570 q → False :=
  fun h657 h932 h1248 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1248 h1248))) (Strict.weak (up1570 h1570))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban657_932_1221_1571 (_rows : Prices q) : hit657 q → hit932 q → hit1221 q → hit1571 q → False :=
  fun h657 h932 h1221 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1221 h1221))) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban657_920_1240_1495 (_rows : Prices q) : hit657 q → hit920 q → hit1240 q → hit1495 q → False :=
  fun h657 h920 h1240 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up920 h920))) (Strict.weak (up1240 h1240))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban657_784_899_1248_1571 (_rows : Prices q) : hit657 q → hit784 q → hit899 q → hit1248 q → hit1571 q → False :=
  fun h657 h784 h899 h1248 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up1248 h1248))) (Strict.weak (up1571 h1571))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban657_746_1023_1221_1267_1570 (_rows : Prices q) : hit657 q → hit746 q → hit1023 q → hit1221 q → hit1267 q → hit1570 q → False :=
  fun h657 h746 h1023 h1221 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1023 h1023))) (Strict.weak (up1221 h1221))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban657_746_778_1248_1417 (_rows : Prices q) : hit657 q → hit746 q → hit778 q → hit1248 q → hit1417 q → False :=
  fun h657 h746 h778 h1248 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up778 h778))) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_743_899_1570 (_rows : Prices q) : hit657 q → hit743 q → hit899 q → hit1570 q → False :=
  fun h657 h743 h899 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban657_743_899_1336_1571 (_rows : Prices q) : hit657 q → hit743 q → hit899 q → hit1336 q → hit1571 q → False :=
  fun h657 h743 h899 h1336 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban657_733_1246_1496 (_rows : Prices q) : hit657 q → hit733 q → hit1246 q → hit1496 q → False :=
  fun h657 h733 h1246 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban657_732_1266_1514 (_rows : Prices q) : hit657 q → hit732 q → hit1266 q → hit1514 q → False :=
  fun h657 h732 h1266 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1266 h1266))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban657_731_1248_1418 (_rows : Prices q) : hit657 q → hit731 q → hit1248 q → hit1418 q → False :=
  fun h657 h731 h1248 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up1248 h1248))) (Strict.weak (up1418 h1418))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_731_1221_1417 (_rows : Prices q) : hit657 q → hit731 q → hit1221 q → hit1417 q → False :=
  fun h657 h731 h1221 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up1221 h1221))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban657_731_733_1496_1538 (_rows : Prices q) : hit657 q → hit731 q → hit733 q → hit1496 q → hit1538 q → False :=
  fun h657 h731 h733 h1496 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban657_731_733_1495 (_rows : Prices q) : hit657 q → hit731 q → hit733 q → hit1495 q → False :=
  fun h657 h731 h733 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up731 h731))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban653_1077_1239_1248 (_rows : Prices q) : hit653 q → hit1077 q → hit1239 q → hit1248 q → False :=
  fun h653 h1077 h1239 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1239 h1239))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban647_987 (_rows : Prices q) : hit647 q → hit987 q → False :=
  fun h647 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up987 h987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban646_1266 (_rows : Prices q) : hit646 q → hit1266 q → False :=
  fun h646 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1266 h1266))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban646_1257 (_rows : Prices q) : hit646 q → hit1257 q → False :=
  fun h646 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1257 h1257))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban646_1248 (_rows : Prices q) : hit646 q → hit1248 q → False :=
  fun h646 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1248 h1248))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F423311

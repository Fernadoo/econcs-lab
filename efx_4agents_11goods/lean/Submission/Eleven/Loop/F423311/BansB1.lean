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

theorem ban1461_n1417 (_rows : Prices q) : hit1461 q → ¬ hit1417 q → False :=
  fun h1461 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1417 h1417)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1461_n1423 (_rows : Prices q) : hit1461 q → ¬ hit1423 q → False :=
  fun h1461 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1423 h1423)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1461_n1455 (_rows : Prices q) : hit1461 q → ¬ hit1455 q → False :=
  fun h1461 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1455 h1455)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1461_n1456 (_rows : Prices q) : hit1461 q → ¬ hit1456 q → False :=
  fun h1461 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1456 h1456)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1460_n1456 (_rows : Prices q) : hit1460 q → ¬ hit1456 q → False :=
  fun h1460 h1456 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1456 h1456)) (rowBound50 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound51 _rows)) rfl

theorem ban1458_n1515 (_rows : Prices q) : hit1458 q → ¬ hit1515 q → False :=
  fun h1458 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1515 h1515)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1457_n1417 (_rows : Prices q) : hit1457 q → ¬ hit1417 q → False :=
  fun h1457 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1417 h1417)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1457_n1419 (_rows : Prices q) : hit1457 q → ¬ hit1419 q → False :=
  fun h1457 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1419 h1419)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1457_n1454 (_rows : Prices q) : hit1457 q → ¬ hit1454 q → False :=
  fun h1457 h1454 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1454 h1454)) (rowBound51 _rows)) rfl

theorem ban1457_n1455 (_rows : Prices q) : hit1457 q → ¬ hit1455 q → False :=
  fun h1457 h1455 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1455 h1455)) (rowBound50 _rows)) rfl

theorem ban1457_n1456 (_rows : Prices q) : hit1457 q → ¬ hit1456 q → False :=
  fun h1457 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1456 h1456)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1457_n1514 (_rows : Prices q) : hit1457 q → ¬ hit1514 q → False :=
  fun h1457 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1514 h1514)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1457_n1515 (_rows : Prices q) : hit1457 q → ¬ hit1515 q → False :=
  fun h1457 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1515 h1515)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1456_n1419 (_rows : Prices q) : hit1456 q → ¬ hit1419 q → False :=
  fun h1456 h1419 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1419 h1419)) (rowBound81 _rows)) rfl

theorem ban1456_n1515 (_rows : Prices q) : hit1456 q → ¬ hit1515 q → False :=
  fun h1456 h1515 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1515 h1515)) (rowBound80 _rows)) rfl

theorem ban1455_n1417 (_rows : Prices q) : hit1455 q → ¬ hit1417 q → False :=
  fun h1455 h1417 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1417 h1417)) (rowBound81 _rows)) rfl

theorem ban1455_n1514 (_rows : Prices q) : hit1455 q → ¬ hit1514 q → False :=
  fun h1455 h1514 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1514 h1514)) (rowBound80 _rows)) rfl

theorem ban1454_n1417 (_rows : Prices q) : hit1454 q → ¬ hit1417 q → False :=
  fun h1454 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1417 h1417)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1454_n1419 (_rows : Prices q) : hit1454 q → ¬ hit1419 q → False :=
  fun h1454 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1419 h1419)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound52 _rows)) rfl

theorem ban1454_n1456 (_rows : Prices q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound82 _rows)) rfl

theorem ban1454_n1515 (_rows : Prices q) : hit1454 q → ¬ hit1515 q → False :=
  fun h1454 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1515 h1515)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1453_n1417 (_rows : Prices q) : hit1453 q → ¬ hit1417 q → False :=
  fun h1453 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1417 h1417)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1453_n1418 (_rows : Prices q) : hit1453 q → ¬ hit1418 q → False :=
  fun h1453 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1418 h1418)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1453_n1423 (_rows : Prices q) : hit1453 q → ¬ hit1423 q → False :=
  fun h1453 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1423 h1423)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1453_n1459 (_rows : Prices q) : hit1453 q → ¬ hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1459 h1459)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban1453_n1466 (_rows : Prices q) : hit1453 q → ¬ hit1466 q → False :=
  fun h1453 h1466 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1466 h1466)) (rowBound82 _rows)) rfl

theorem ban1453_n1514 (_rows : Prices q) : hit1453 q → ¬ hit1514 q → False :=
  fun h1453 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1514 h1514)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1451_n1240 (_rows : Prices q) : hit1451 q → ¬ hit1240 q → False :=
  fun h1451 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1240 h1240)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1451_n1417 (_rows : Prices q) : hit1451 q → ¬ hit1417 q → False :=
  fun h1451 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1417 h1417)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1451_n1418 (_rows : Prices q) : hit1451 q → ¬ hit1418 q → False :=
  fun h1451 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1418 h1418)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1451_n1419 (_rows : Prices q) : hit1451 q → ¬ hit1419 q → False :=
  fun h1451 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1419 h1419)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1451_n1456 (_rows : Prices q) : hit1451 q → ¬ hit1456 q → False :=
  fun h1451 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1456 h1456)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1451_n1482 (_rows : Prices q) : hit1451 q → ¬ hit1482 q → False :=
  fun h1451 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1482 h1482)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1451_n1515 (_rows : Prices q) : hit1451 q → ¬ hit1515 q → False :=
  fun h1451 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1515 h1515)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1451_n1525 (_rows : Prices q) : hit1451 q → ¬ hit1525 q → False :=
  fun h1451 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1525 h1525)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1450_n1418 (_rows : Prices q) : hit1450 q → ¬ hit1418 q → False :=
  fun h1450 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1418 h1418)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1449_n658 (_rows : Prices q) : hit1449 q → ¬ hit658 q → False :=
  fun h1449 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down658 h658)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1449_n1239 (_rows : Prices q) : hit1449 q → ¬ hit1239 q → False :=
  fun h1449 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1239 h1239)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1449_n1417 (_rows : Prices q) : hit1449 q → ¬ hit1417 q → False :=
  fun h1449 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1417 h1417)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1449_n1418 (_rows : Prices q) : hit1449 q → ¬ hit1418 q → False :=
  fun h1449 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1418 h1418)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1449_n1419 (_rows : Prices q) : hit1449 q → ¬ hit1419 q → False :=
  fun h1449 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1419 h1419)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1449_n1426 (_rows : Prices q) : hit1449 q → ¬ hit1426 q → False :=
  fun h1449 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (down1426 h1426)) (down1426 h1426)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1449_n1430 (_rows : Prices q) : hit1449 q → ¬ hit1430 q → False :=
  fun h1449 h1430 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1430 h1430)) (rowBound43 _rows)) rfl

theorem ban1449_n1438 (_rows : Prices q) : hit1449 q → ¬ hit1438 q → False :=
  fun h1449 h1438 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1438 h1438)) (rowBound47 _rows)) rfl

theorem ban1449_n1564 (_rows : Prices q) : hit1449 q → ¬ hit1564 q → False :=
  fun h1449 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1564 h1564)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1447_n1417 (_rows : Prices q) : hit1447 q → ¬ hit1417 q → False :=
  fun h1447 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1417 h1417)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1447_n1418 (_rows : Prices q) : hit1447 q → ¬ hit1418 q → False :=
  fun h1447 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1418 h1418)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1447_n1419 (_rows : Prices q) : hit1447 q → ¬ hit1419 q → False :=
  fun h1447 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1419 h1419)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_n1417 (_rows : Prices q) : hit1446 q → ¬ hit1417 q → False :=
  fun h1446 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1417 h1417)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1445_n1417 (_rows : Prices q) : hit1445 q → ¬ hit1417 q → False :=
  fun h1445 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1417 h1417)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1445_n1418 (_rows : Prices q) : hit1445 q → ¬ hit1418 q → False :=
  fun h1445 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1418 h1418)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1442_n1430 (_rows : Prices q) : hit1442 q → ¬ hit1430 q → False :=
  fun h1442 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1430 h1430)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1441_n1419 (_rows : Prices q) : hit1441 q → ¬ hit1419 q → False :=
  fun h1441 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1419 h1419)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1441_n1427 (_rows : Prices q) : hit1441 q → ¬ hit1427 q → False :=
  fun h1441 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1427 h1427)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1441_n1435 (_rows : Prices q) : hit1441 q → ¬ hit1435 q → False :=
  fun h1441 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1435 h1435)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n1418 (_rows : Prices q) : hit1440 q → ¬ hit1418 q → False :=
  fun h1440 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1418 h1418)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1440_n1426 (_rows : Prices q) : hit1440 q → ¬ hit1426 q → False :=
  fun h1440 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1426 h1426)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1439_n816 (_rows : Prices q) : hit1439 q → ¬ hit816 q → False :=
  fun h1439 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down816 h816)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n959 (_rows : Prices q) : hit1439 q → ¬ hit959 q → False :=
  fun h1439 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down959 h959)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1016 (_rows : Prices q) : hit1439 q → ¬ hit1016 q → False :=
  fun h1439 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1016 h1016)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1417 (_rows : Prices q) : hit1439 q → ¬ hit1417 q → False :=
  fun h1439 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down1417 h1417)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1418 (_rows : Prices q) : hit1439 q → ¬ hit1418 q → False :=
  fun h1439 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down1418 h1418)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1439_n1419 (_rows : Prices q) : hit1439 q → ¬ hit1419 q → False :=
  fun h1439 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (down1419 h1419)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1439_n1423 (_rows : Prices q) : hit1439 q → ¬ hit1423 q → False :=
  fun h1439 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1423 h1423)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1426 (_rows : Prices q) : hit1439 q → ¬ hit1426 q → False :=
  fun h1439 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1426 h1426)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1439_n1430 (_rows : Prices q) : hit1439 q → ¬ hit1430 q → False :=
  fun h1439 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1430 h1430)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1438_n1418 (_rows : Prices q) : hit1438 q → ¬ hit1418 q → False :=
  fun h1438 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1418 h1418)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1438_n1426 (_rows : Prices q) : hit1438 q → ¬ hit1426 q → False :=
  fun h1438 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1426 h1426)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1437_n1419 (_rows : Prices q) : hit1437 q → ¬ hit1419 q → False :=
  fun h1437 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1419 h1419)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1437_n1427 (_rows : Prices q) : hit1437 q → ¬ hit1427 q → False :=
  fun h1437 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1427 h1427)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1437_n1435 (_rows : Prices q) : hit1437 q → ¬ hit1435 q → False :=
  fun h1437 h1435 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1435 h1435)) (rowBound51 _rows)) rfl

theorem ban1436_n1417 (_rows : Prices q) : hit1436 q → ¬ hit1417 q → False :=
  fun h1436 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1417 h1417)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1435_n1419 (_rows : Prices q) : hit1435 q → ¬ hit1419 q → False :=
  fun h1435 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1435_n1427 (_rows : Prices q) : hit1435 q → ¬ hit1427 q → False :=
  fun h1435 h1427 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1427 h1427)) (rowBound44 _rows)) rfl

theorem ban1434_n1419 (_rows : Prices q) : hit1434 q → ¬ hit1419 q → False :=
  fun h1434 h1419 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1419 h1419)) (rowBound45 _rows)) rfl

theorem ban1433_n1418 (_rows : Prices q) : hit1433 q → ¬ hit1418 q → False :=
  fun h1433 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1418 h1418)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1432_n1417 (_rows : Prices q) : hit1432 q → ¬ hit1417 q → False :=
  fun h1432 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1417 h1417)) (down1417 h1417)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1431_n1016 (_rows : Prices q) : hit1431 q → ¬ hit1016 q → False :=
  fun h1431 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1016 h1016)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1431_n1417 (_rows : Prices q) : hit1431 q → ¬ hit1417 q → False :=
  fun h1431 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1417 h1417)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1431_n1418 (_rows : Prices q) : hit1431 q → ¬ hit1418 q → False :=
  fun h1431 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1418 h1418)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_n1419 (_rows : Prices q) : hit1431 q → ¬ hit1419 q → False :=
  fun h1431 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1419 h1419)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1431_n1423 (_rows : Prices q) : hit1431 q → ¬ hit1423 q → False :=
  fun h1431 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1423 h1423)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1431_n1426 (_rows : Prices q) : hit1431 q → ¬ hit1426 q → False :=
  fun h1431 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1426 h1426)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_n1430 (_rows : Prices q) : hit1431 q → ¬ hit1430 q → False :=
  fun h1431 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1430 h1430)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_n1418 (_rows : Prices q) : hit1430 q → ¬ hit1418 q → False :=
  fun h1430 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1418 h1418)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1430_n1426 (_rows : Prices q) : hit1430 q → ¬ hit1426 q → False :=
  fun h1430 h1426 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1426 h1426)) (rowBound50 _rows)) rfl

theorem ban1429_n1419 (_rows : Prices q) : hit1429 q → ¬ hit1419 q → False :=
  fun h1429 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1419 h1419)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1428_n1418 (_rows : Prices q) : hit1428 q → ¬ hit1418 q → False :=
  fun h1428 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1418 h1418)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1428_n1426 (_rows : Prices q) : hit1428 q → ¬ hit1426 q → False :=
  fun h1428 h1426 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1426 h1426)) (rowBound51 _rows)) rfl

theorem ban1425_n1419 (_rows : Prices q) : hit1425 q → ¬ hit1419 q → False :=
  fun h1425 h1419 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1419 h1419)) (rowBound49 _rows)) rfl

theorem ban1424_n1418 (_rows : Prices q) : hit1424 q → ¬ hit1418 q → False :=
  fun h1424 h1418 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1418 h1418)) (rowBound49 _rows)) rfl

theorem ban1423_n1417 (_rows : Prices q) : hit1423 q → ¬ hit1417 q → False :=
  fun h1423 h1417 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1417 h1417)) (rowBound47 _rows)) rfl

theorem ban1423_n1418 (_rows : Prices q) : hit1423 q → ¬ hit1418 q → False :=
  fun h1423 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1418 h1418)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1422_n1417 (_rows : Prices q) : hit1422 q → ¬ hit1417 q → False :=
  fun h1422 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1417 h1417)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1422_n1423 (_rows : Prices q) : hit1422 q → ¬ hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound52 _rows)) rfl

theorem ban1422_n1426 (_rows : Prices q) : hit1422 q → ¬ hit1426 q → False :=
  fun h1422 h1426 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1426 h1426)) (rowBound81 _rows)) rfl

theorem ban1421_n1419 (_rows : Prices q) : hit1421 q → ¬ hit1419 q → False :=
  fun h1421 h1419 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1419 h1419)) (rowBound51 _rows)) rfl

theorem ban1420_n1418 (_rows : Prices q) : hit1420 q → ¬ hit1418 q → False :=
  fun h1420 h1418 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1418 h1418)) (rowBound51 _rows)) rfl

theorem ban1416_n1417 (_rows : Prices q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1416_n1418 (_rows : Prices q) : hit1416 q → ¬ hit1418 q → False :=
  fun h1416 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1418 h1418)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1416_n1419 (_rows : Prices q) : hit1416 q → ¬ hit1419 q → False :=
  fun h1416 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1419 h1419)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1416_n1423 (_rows : Prices q) : hit1416 q → ¬ hit1423 q → False :=
  fun h1416 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1423 h1423)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1416_n1426 (_rows : Prices q) : hit1416 q → ¬ hit1426 q → False :=
  fun h1416 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1426 h1426)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1416_n1430 (_rows : Prices q) : hit1416 q → ¬ hit1430 q → False :=
  fun h1416 h1430 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1430 h1430)) (rowBound81 _rows)) rfl

theorem ban1415_n1399 (_rows : Prices q) : hit1415 q → ¬ hit1399 q → False :=
  fun h1415 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1399 h1399)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1414_1531 (_rows : Prices q) : hit1414 q → hit1531 q → False :=
  fun h1414 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1531 h1531))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1414_1482 (_rows : Prices q) : hit1414 q → hit1482 q → False :=
  fun h1414 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1482 h1482))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1413_n1239 (_rows : Prices q) : hit1413 q → ¬ hit1239 q → False :=
  fun h1413 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1239 h1239)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban1413_n1398 (_rows : Prices q) : hit1413 q → ¬ hit1398 q → False :=
  fun h1413 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1398 h1398)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_1481 (_rows : Prices q) : hit1412 q → hit1481 q → False :=
  fun h1412 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1481 h1481))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1412_1456 (_rows : Prices q) : hit1412 q → hit1456 q → False :=
  fun h1412 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1456 h1456))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_n1399 (_rows : Prices q) : hit1412 q → ¬ hit1399 q → False :=
  fun h1412 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1399 h1399)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1410_n791 (_rows : Prices q) : hit1410 q → ¬ hit791 q → False :=
  fun h1410 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down791 h791)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1408_n1399 (_rows : Prices q) : hit1408 q → ¬ hit1399 q → False :=
  fun h1408 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1399 h1399)) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1407_n1399 (_rows : Prices q) : hit1407 q → ¬ hit1399 q → False :=
  fun h1407 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1399 h1399)) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1406_n1398 (_rows : Prices q) : hit1406 q → ¬ hit1398 q → False :=
  fun h1406 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1398 h1398)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_n840 (_rows : Prices q) : hit1404 q → ¬ hit840 q → False :=
  fun h1404 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down840 h840)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1404_n1397 (_rows : Prices q) : hit1404 q → ¬ hit1397 q → False :=
  fun h1404 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1397 h1397)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1404_n1398 (_rows : Prices q) : hit1404 q → ¬ hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (down1398 h1398)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1403_n1399 (_rows : Prices q) : hit1403 q → ¬ hit1399 q → False :=
  fun h1403 h1399 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1399 h1399)) (rowBound45 _rows)) rfl

theorem ban1402_n1398 (_rows : Prices q) : hit1402 q → ¬ hit1398 q → False :=
  fun h1402 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1398 h1398)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1401_n1399 (_rows : Prices q) : hit1401 q → ¬ hit1399 q → False :=
  fun h1401 h1399 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1399 h1399)) (rowBound49 _rows)) rfl

theorem ban1400_n1399 (_rows : Prices q) : hit1400 q → ¬ hit1399 q → False :=
  fun h1400 h1399 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1399 h1399)) (rowBound51 _rows)) rfl

theorem ban1398_n1399 (_rows : Prices q) : hit1398 q → ¬ hit1399 q → False :=
  fun h1398 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1399 h1399)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1396_1496 (_rows : Prices q) : hit1396 q → hit1496 q → False :=
  fun h1396 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1396_n663 (_rows : Prices q) : hit1396 q → ¬ hit663 q → False :=
  fun h1396 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down663 h663)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1394_1481 (_rows : Prices q) : hit1394 q → hit1481 q → False :=
  fun h1394 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1481 h1481))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1393_n899 (_rows : Prices q) : hit1393 q → ¬ hit899 q → False :=
  fun h1393 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down899 h899)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1393_n1110 (_rows : Prices q) : hit1393 q → ¬ hit1110 q → False :=
  fun h1393 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1110 h1110)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1393_n1373 (_rows : Prices q) : hit1393 q → ¬ hit1373 q → False :=
  fun h1393 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1393_n1390 (_rows : Prices q) : hit1393 q → ¬ hit1390 q → False :=
  fun h1393 h1390 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (rowBound45 _rows)) rfl

theorem ban1392_n1110 (_rows : Prices q) : hit1392 q → ¬ hit1110 q → False :=
  fun h1392 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1110 h1110)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1392_n1373 (_rows : Prices q) : hit1392 q → ¬ hit1373 q → False :=
  fun h1392 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1373 h1373)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound49 _rows)) rfl

theorem ban1391_n1390 (_rows : Prices q) : hit1391 q → ¬ hit1390 q → False :=
  fun h1391 h1390 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1390 h1390)) (rowBound51 _rows)) rfl

theorem ban1361_n876 (_rows : Prices q) : hit1361 q → ¬ hit876 q → False :=
  fun h1361 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down876 h876)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_n1081 (_rows : Prices q) : hit1361 q → ¬ hit1081 q → False :=
  fun h1361 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1081 h1081)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1361_n1239 (_rows : Prices q) : hit1361 q → ¬ hit1239 q → False :=
  fun h1361 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1239 h1239)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_n1239 (_rows : Prices q) : hit1359 q → ¬ hit1239 q → False :=
  fun h1359 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1239 h1239)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1357_n1239 (_rows : Prices q) : hit1357 q → ¬ hit1239 q → False :=
  fun h1357 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1239 h1239)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1356_n1239 (_rows : Prices q) : hit1356 q → ¬ hit1239 q → False :=
  fun h1356 h1239 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1239 h1239)) (rowBound82 _rows)) rfl

theorem ban1350_n832 (_rows : Prices q) : hit1350 q → ¬ hit832 q → False :=
  fun h1350 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down832 h832)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n865 (_rows : Prices q) : hit1350 q → ¬ hit865 q → False :=
  fun h1350 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down865 h865)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1009 (_rows : Prices q) : hit1350 q → ¬ hit1009 q → False :=
  fun h1350 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (down1009 h1009)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1061 (_rows : Prices q) : hit1350 q → ¬ hit1061 q → False :=
  fun h1350 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1061 h1061)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1221 (_rows : Prices q) : hit1350 q → ¬ hit1221 q → False :=
  fun h1350 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1221 h1221)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1350_n1240 (_rows : Prices q) : hit1350 q → ¬ hit1240 q → False :=
  fun h1350 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (down1240 h1240)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1350_n1248 (_rows : Prices q) : hit1350 q → ¬ hit1248 q → False :=
  fun h1350 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1248 h1248)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1257 (_rows : Prices q) : hit1350 q → ¬ hit1257 q → False :=
  fun h1350 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1257 h1257)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1261 (_rows : Prices q) : hit1350 q → ¬ hit1261 q → False :=
  fun h1350 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1261 h1261)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1265 (_rows : Prices q) : hit1350 q → ¬ hit1265 q → False :=
  fun h1350 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1265 h1265)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1266 (_rows : Prices q) : hit1350 q → ¬ hit1266 q → False :=
  fun h1350 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1266 h1266)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1267 (_rows : Prices q) : hit1350 q → ¬ hit1267 q → False :=
  fun h1350 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1267 h1267)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1277 (_rows : Prices q) : hit1350 q → ¬ hit1277 q → False :=
  fun h1350 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1277 h1277)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1285 (_rows : Prices q) : hit1350 q → ¬ hit1285 q → False :=
  fun h1350 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1285 h1285)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1289 (_rows : Prices q) : hit1350 q → ¬ hit1289 q → False :=
  fun h1350 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1289 h1289)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1293 (_rows : Prices q) : hit1350 q → ¬ hit1293 q → False :=
  fun h1350 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1293 h1293)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1294 (_rows : Prices q) : hit1350 q → ¬ hit1294 q → False :=
  fun h1350 h1294 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1294 h1294)) (rowBound81 _rows)) rfl

theorem ban1349_n831 (_rows : Prices q) : hit1349 q → ¬ hit831 q → False :=
  fun h1349 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down831 h831)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1060 (_rows : Prices q) : hit1349 q → ¬ hit1060 q → False :=
  fun h1349 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1060 h1060)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1086 (_rows : Prices q) : hit1349 q → ¬ hit1086 q → False :=
  fun h1349 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (down1086 h1086)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1103 (_rows : Prices q) : hit1349 q → ¬ hit1103 q → False :=
  fun h1349 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1103 h1103)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1104 (_rows : Prices q) : hit1349 q → ¬ hit1104 q → False :=
  fun h1349 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1104 h1104)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1161 (_rows : Prices q) : hit1349 q → ¬ hit1161 q → False :=
  fun h1349 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1161 h1161)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1205 (_rows : Prices q) : hit1349 q → ¬ hit1205 q → False :=
  fun h1349 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1205 h1205)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1238 (_rows : Prices q) : hit1349 q → ¬ hit1238 q → False :=
  fun h1349 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1238 h1238)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1255 (_rows : Prices q) : hit1349 q → ¬ hit1255 q → False :=
  fun h1349 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1255 h1255)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1263 (_rows : Prices q) : hit1349 q → ¬ hit1263 q → False :=
  fun h1349 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1263 h1263)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1283 (_rows : Prices q) : hit1349 q → ¬ hit1283 q → False :=
  fun h1349 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1283 h1283)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1291 (_rows : Prices q) : hit1349 q → ¬ hit1291 q → False :=
  fun h1349 h1291 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1291 h1291)) (rowBound81 _rows)) rfl

theorem ban1349_n1539 (_rows : Prices q) : hit1349 q → ¬ hit1539 q → False :=
  fun h1349 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (down1539 h1539)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1345_n1336 (_rows : Prices q) : hit1345 q → ¬ hit1336 q → False :=
  fun h1345 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1336 h1336)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1343_n1257 (_rows : Prices q) : hit1343 q → ¬ hit1257 q → False :=
  fun h1343 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1257 h1257)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1266 (_rows : Prices q) : hit1343 q → ¬ hit1266 q → False :=
  fun h1343 h1266 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1266 h1266)) (rowBound81 _rows)) rfl

theorem ban1342_n1263 (_rows : Prices q) : hit1342 q → ¬ hit1263 q → False :=
  fun h1342 h1263 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1263 h1263)) (rowBound81 _rows)) rfl

theorem ban1340_n1336 (_rows : Prices q) : hit1340 q → ¬ hit1336 q → False :=
  fun h1340 h1336 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound49 _rows)) rfl

theorem ban1338_n1336 (_rows : Prices q) : hit1338 q → ¬ hit1336 q → False :=
  fun h1338 h1336 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1336 h1336)) (rowBound51 _rows)) rfl

theorem ban1336_n1514 (_rows : Prices q) : hit1336 q → ¬ hit1514 q → False :=
  fun h1336 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1514 h1514)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1322_n1240 (_rows : Prices q) : hit1322 q → ¬ hit1240 q → False :=
  fun h1322 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1240 h1240)) (rowBound43 _rows)) (rowBound79 _rows)) rfl

theorem ban1322_n1248 (_rows : Prices q) : hit1322 q → ¬ hit1248 q → False :=
  fun h1322 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1248 h1248)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1322_n1257 (_rows : Prices q) : hit1322 q → ¬ hit1257 q → False :=
  fun h1322 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1257 h1257)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1322_n1277 (_rows : Prices q) : hit1322 q → ¬ hit1277 q → False :=
  fun h1322 h1277 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1277 h1277)) (rowBound79 _rows)) rfl

theorem ban1322_n1318 (_rows : Prices q) : hit1322 q → ¬ hit1318 q → False :=
  fun h1322 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1318 h1318)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1321_n1004 (_rows : Prices q) : hit1321 q → ¬ hit1004 q → False :=
  fun h1321 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1004 h1004)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1321_n1239 (_rows : Prices q) : hit1321 q → ¬ hit1239 q → False :=
  fun h1321 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1239 h1239)) (down1239 h1239)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1321_n1247 (_rows : Prices q) : hit1321 q → ¬ hit1247 q → False :=
  fun h1321 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1247 h1247)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1320_n1240 (_rows : Prices q) : hit1320 q → ¬ hit1240 q → False :=
  fun h1320 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1240 h1240)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban1320_n1248 (_rows : Prices q) : hit1320 q → ¬ hit1248 q → False :=
  fun h1320 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1248 h1248)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1320_n1257 (_rows : Prices q) : hit1320 q → ¬ hit1257 q → False :=
  fun h1320 h1257 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1257 h1257)) (rowBound79 _rows)) rfl

theorem ban1320_n1318 (_rows : Prices q) : hit1320 q → ¬ hit1318 q → False :=
  fun h1320 h1318 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1318 h1318)) (rowBound48 _rows)) rfl

theorem ban1319_n1239 (_rows : Prices q) : hit1319 q → ¬ hit1239 q → False :=
  fun h1319 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1239 h1239)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban1319_n1247 (_rows : Prices q) : hit1319 q → ¬ hit1247 q → False :=
  fun h1319 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1247 h1247)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_n1240 (_rows : Prices q) : hit1318 q → ¬ hit1240 q → False :=
  fun h1318 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1240 h1240)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_n1248 (_rows : Prices q) : hit1318 q → ¬ hit1248 q → False :=
  fun h1318 h1248 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1248 h1248)) (rowBound79 _rows)) rfl

theorem ban1317_n1239 (_rows : Prices q) : hit1317 q → ¬ hit1239 q → False :=
  fun h1317 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1239 h1239)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1317_n1247 (_rows : Prices q) : hit1317 q → ¬ hit1247 q → False :=
  fun h1317 h1247 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1247 h1247)) (rowBound79 _rows)) rfl

theorem ban1302_1539 (_rows : Prices q) : hit1302 q → hit1539 q → False :=
  fun h1302 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1302_n748 (_rows : Prices q) : hit1302 q → ¬ hit748 q → False :=
  fun h1302 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down748 h748)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1302_n1265 (_rows : Prices q) : hit1302 q → ¬ hit1265 q → False :=
  fun h1302 h1265 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1265 h1265)) (rowBound45 _rows)) rfl

theorem ban1300_1496 (_rows : Prices q) : hit1300 q → hit1496 q → False :=
  fun h1300 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1300_n663 (_rows : Prices q) : hit1300 q → ¬ hit663 q → False :=
  fun h1300 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down663 h663)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1593 (_rows : Prices q) : hit1299 q → hit1593 q → False :=
  fun h1299 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1593 h1593))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1459 (_rows : Prices q) : hit1299 q → hit1459 q → False :=
  fun h1299 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1456 (_rows : Prices q) : hit1299 q → hit1456 q → False :=
  fun h1299 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n662 (_rows : Prices q) : hit1299 q → ¬ hit662 q → False :=
  fun h1299 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down662 h662)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n746 (_rows : Prices q) : hit1299 q → ¬ hit746 q → False :=
  fun h1299 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down746 h746)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n1399 (_rows : Prices q) : hit1299 q → ¬ hit1399 q → False :=
  fun h1299 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n1551 (_rows : Prices q) : hit1299 q → ¬ hit1551 q → False :=
  fun h1299 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1551 h1551)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban1295_n1267 (_rows : Prices q) : hit1295 q → ¬ hit1267 q → False :=
  fun h1295 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1267 h1267)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1294_n865 (_rows : Prices q) : hit1294 q → ¬ hit865 q → False :=
  fun h1294 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down865 h865)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1005 (_rows : Prices q) : hit1294 q → ¬ hit1005 q → False :=
  fun h1294 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1005 h1005)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1009 (_rows : Prices q) : hit1294 q → ¬ hit1009 q → False :=
  fun h1294 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1009 h1009)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1041 (_rows : Prices q) : hit1294 q → ¬ hit1041 q → False :=
  fun h1294 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1041 h1041)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1061 (_rows : Prices q) : hit1294 q → ¬ hit1061 q → False :=
  fun h1294 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1061 h1061)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1208 (_rows : Prices q) : hit1294 q → ¬ hit1208 q → False :=
  fun h1294 h1208 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1208 h1208)) (rowBound45 _rows)) rfl

theorem ban1294_n1209 (_rows : Prices q) : hit1294 q → ¬ hit1209 q → False :=
  fun h1294 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1209 h1209)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_n1240 (_rows : Prices q) : hit1294 q → ¬ hit1240 q → False :=
  fun h1294 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1294_n1248 (_rows : Prices q) : hit1294 q → ¬ hit1248 q → False :=
  fun h1294 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1248 h1248)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1294_n1257 (_rows : Prices q) : hit1294 q → ¬ hit1257 q → False :=
  fun h1294 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1257 h1257)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_n1261 (_rows : Prices q) : hit1294 q → ¬ hit1261 q → False :=
  fun h1294 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1261 h1261)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1265 (_rows : Prices q) : hit1294 q → ¬ hit1265 q → False :=
  fun h1294 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1265 h1265)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1294_n1266 (_rows : Prices q) : hit1294 q → ¬ hit1266 q → False :=
  fun h1294 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1266 h1266)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1294_n1267 (_rows : Prices q) : hit1294 q → ¬ hit1267 q → False :=
  fun h1294 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1267 h1267)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1277 (_rows : Prices q) : hit1294 q → ¬ hit1277 q → False :=
  fun h1294 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1277 h1277)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_n1285 (_rows : Prices q) : hit1294 q → ¬ hit1285 q → False :=
  fun h1294 h1285 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1285 h1285)) (rowBound48 _rows)) rfl

theorem ban1294_n1293 (_rows : Prices q) : hit1294 q → ¬ hit1293 q → False :=
  fun h1294 h1293 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1293 h1293)) (rowBound81 _rows)) rfl

theorem ban1294_n1318 (_rows : Prices q) : hit1294 q → ¬ hit1318 q → False :=
  fun h1294 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1318 h1318)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1294_n1456 (_rows : Prices q) : hit1294 q → ¬ hit1456 q → False :=
  fun h1294 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1456 h1456)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1293_n865 (_rows : Prices q) : hit1293 q → ¬ hit865 q → False :=
  fun h1293 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down865 h865)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1293_n1265 (_rows : Prices q) : hit1293 q → ¬ hit1265 q → False :=
  fun h1293 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1265 h1265)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1292_n865 (_rows : Prices q) : hit1292 q → ¬ hit865 q → False :=
  fun h1292 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down865 h865)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n876 (_rows : Prices q) : hit1292 q → ¬ hit876 q → False :=
  fun h1292 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down876 h876)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n1009 (_rows : Prices q) : hit1292 q → ¬ hit1009 q → False :=
  fun h1292 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (down1009 h1009)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n1081 (_rows : Prices q) : hit1292 q → ¬ hit1081 q → False :=
  fun h1292 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (down1081 h1081)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n1146 (_rows : Prices q) : hit1292 q → ¬ hit1146 q → False :=
  fun h1292 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (down1146 h1146)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n1151 (_rows : Prices q) : hit1292 q → ¬ hit1151 q → False :=
  fun h1292 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1151 h1151)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n1201 (_rows : Prices q) : hit1292 q → ¬ hit1201 q → False :=
  fun h1292 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1201 h1201)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_n1239 (_rows : Prices q) : hit1292 q → ¬ hit1239 q → False :=
  fun h1292 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (down1239 h1239)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1292_n1247 (_rows : Prices q) : hit1292 q → ¬ hit1247 q → False :=
  fun h1292 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1247 h1247)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1292_n1264 (_rows : Prices q) : hit1292 q → ¬ hit1264 q → False :=
  fun h1292 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1264 h1264)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1292_n1265 (_rows : Prices q) : hit1292 q → ¬ hit1265 q → False :=
  fun h1292 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1265 h1265)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1292_n1284 (_rows : Prices q) : hit1292 q → ¬ hit1284 q → False :=
  fun h1292 h1284 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1284 h1284)) (rowBound48 _rows)) rfl

theorem ban1292_n1288 (_rows : Prices q) : hit1292 q → ¬ hit1288 q → False :=
  fun h1292 h1288 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1288 h1288)) (rowBound52 _rows)) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound82 _rows)) rfl

theorem ban1292_n1496 (_rows : Prices q) : hit1292 q → ¬ hit1496 q → False :=
  fun h1292 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (down1496 h1496)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1292_n1498 (_rows : Prices q) : hit1292 q → ¬ hit1498 q → False :=
  fun h1292 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1498 h1498)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1291_n1040 (_rows : Prices q) : hit1291 q → ¬ hit1040 q → False :=
  fun h1291 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down1040 h1040)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1055 (_rows : Prices q) : hit1291 q → ¬ hit1055 q → False :=
  fun h1291 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1055 h1055)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1076 (_rows : Prices q) : hit1291 q → ¬ hit1076 q → False :=
  fun h1291 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1076 h1076)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1086 (_rows : Prices q) : hit1291 q → ¬ hit1086 q → False :=
  fun h1291 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down1086 h1086)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1103 (_rows : Prices q) : hit1291 q → ¬ hit1103 q → False :=
  fun h1291 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1103 h1103)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1161 (_rows : Prices q) : hit1291 q → ¬ hit1161 q → False :=
  fun h1291 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1161 h1161)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1291_n1238 (_rows : Prices q) : hit1291 q → ¬ hit1238 q → False :=
  fun h1291 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down1238 h1238)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1291_n1246 (_rows : Prices q) : hit1291 q → ¬ hit1246 q → False :=
  fun h1291 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1246 h1246)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) rfl

theorem ban1291_n1263 (_rows : Prices q) : hit1291 q → ¬ hit1263 q → False :=
  fun h1291 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1263 h1263)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1291_n1275 (_rows : Prices q) : hit1291 q → ¬ hit1275 q → False :=
  fun h1291 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1275 h1275)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1291_n1283 (_rows : Prices q) : hit1291 q → ¬ hit1283 q → False :=
  fun h1291 h1283 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1283 h1283)) (rowBound48 _rows)) rfl

theorem ban1291_n1539 (_rows : Prices q) : hit1291 q → ¬ hit1539 q → False :=
  fun h1291 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down1539 h1539)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban1289_n1041 (_rows : Prices q) : hit1289 q → ¬ hit1041 q → False :=
  fun h1289 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1041 h1041)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1289_n1240 (_rows : Prices q) : hit1289 q → ¬ hit1240 q → False :=
  fun h1289 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1240 h1240)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban1289_n1248 (_rows : Prices q) : hit1289 q → ¬ hit1248 q → False :=
  fun h1289 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1248 h1248)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1289_n1257 (_rows : Prices q) : hit1289 q → ¬ hit1257 q → False :=
  fun h1289 h1257 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1257 h1257)) (rowBound45 _rows)) rfl

theorem ban1289_n1261 (_rows : Prices q) : hit1289 q → ¬ hit1261 q → False :=
  fun h1289 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1261 h1261)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1289_n1267 (_rows : Prices q) : hit1289 q → ¬ hit1267 q → False :=
  fun h1289 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1267 h1267)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban1289_n1277 (_rows : Prices q) : hit1289 q → ¬ hit1277 q → False :=
  fun h1289 h1277 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1277 h1277)) (rowBound49 _rows)) rfl

theorem ban1288_n1081 (_rows : Prices q) : hit1288 q → ¬ hit1081 q → False :=
  fun h1288 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down1081 h1081)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_n1146 (_rows : Prices q) : hit1288 q → ¬ hit1146 q → False :=
  fun h1288 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1146 h1146)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1288_n1239 (_rows : Prices q) : hit1288 q → ¬ hit1239 q → False :=
  fun h1288 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1239 h1239)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1288_n1247 (_rows : Prices q) : hit1288 q → ¬ hit1247 q → False :=
  fun h1288 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1247 h1247)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1288_n1260 (_rows : Prices q) : hit1288 q → ¬ hit1260 q → False :=
  fun h1288 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1260 h1260)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1287_n1040 (_rows : Prices q) : hit1287 q → ¬ hit1040 q → False :=
  fun h1287 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1040 h1040)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1287_n1086 (_rows : Prices q) : hit1287 q → ¬ hit1086 q → False :=
  fun h1287 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1086 h1086)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_n1238 (_rows : Prices q) : hit1287 q → ¬ hit1238 q → False :=
  fun h1287 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1287_n1246 (_rows : Prices q) : hit1287 q → ¬ hit1246 q → False :=
  fun h1287 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1246 h1246)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1287_n1255 (_rows : Prices q) : hit1287 q → ¬ hit1255 q → False :=
  fun h1287 h1255 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1255 h1255)) (rowBound45 _rows)) rfl

theorem ban1287_n1275 (_rows : Prices q) : hit1287 q → ¬ hit1275 q → False :=
  fun h1287 h1275 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1275 h1275)) (rowBound49 _rows)) rfl

theorem ban1287_n1539 (_rows : Prices q) : hit1287 q → ¬ hit1539 q → False :=
  fun h1287 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1539 h1539)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban1285_1557 (_rows : Prices q) : hit1285 q → hit1557 q → False :=
  fun h1285 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1557 h1557))) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1285_n864 (_rows : Prices q) : hit1285 q → ¬ hit864 q → False :=
  fun h1285 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down864 h864)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n865 (_rows : Prices q) : hit1285 q → ¬ hit865 q → False :=
  fun h1285 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down865 h865)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1009 (_rows : Prices q) : hit1285 q → ¬ hit1009 q → False :=
  fun h1285 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1009 h1009)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1208 (_rows : Prices q) : hit1285 q → ¬ hit1208 q → False :=
  fun h1285 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1208 h1208)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1285_n1209 (_rows : Prices q) : hit1285 q → ¬ hit1209 q → False :=
  fun h1285 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1209 h1209)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban1285_n1240 (_rows : Prices q) : hit1285 q → ¬ hit1240 q → False :=
  fun h1285 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1240 h1240)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1248 (_rows : Prices q) : hit1285 q → ¬ hit1248 q → False :=
  fun h1285 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1248 h1248)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_n1257 (_rows : Prices q) : hit1285 q → ¬ hit1257 q → False :=
  fun h1285 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1257 h1257)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1261 (_rows : Prices q) : hit1285 q → ¬ hit1261 q → False :=
  fun h1285 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1261 h1261)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1265 (_rows : Prices q) : hit1285 q → ¬ hit1265 q → False :=
  fun h1285 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1265 h1265)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_n1266 (_rows : Prices q) : hit1285 q → ¬ hit1266 q → False :=
  fun h1285 h1266 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1266 h1266)) (rowBound44 _rows)) rfl

theorem ban1285_n1267 (_rows : Prices q) : hit1285 q → ¬ hit1267 q → False :=
  fun h1285 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1267 h1267)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1285_n1277 (_rows : Prices q) : hit1285 q → ¬ hit1277 q → False :=
  fun h1285 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1277 h1277)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1318 (_rows : Prices q) : hit1285 q → ¬ hit1318 q → False :=
  fun h1285 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1318 h1318)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1284_n865 (_rows : Prices q) : hit1284 q → ¬ hit865 q → False :=
  fun h1284 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down865 h865)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_n876 (_rows : Prices q) : hit1284 q → ¬ hit876 q → False :=
  fun h1284 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down876 h876)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_n1081 (_rows : Prices q) : hit1284 q → ¬ hit1081 q → False :=
  fun h1284 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1081 h1081)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_n1146 (_rows : Prices q) : hit1284 q → ¬ hit1146 q → False :=
  fun h1284 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1146 h1146)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_n1239 (_rows : Prices q) : hit1284 q → ¬ hit1239 q → False :=
  fun h1284 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1239 h1239)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_n1247 (_rows : Prices q) : hit1284 q → ¬ hit1247 q → False :=
  fun h1284 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1247 h1247)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_n1264 (_rows : Prices q) : hit1284 q → ¬ hit1264 q → False :=
  fun h1284 h1264 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1264 h1264)) (rowBound44 _rows)) rfl

theorem ban1284_n1265 (_rows : Prices q) : hit1284 q → ¬ hit1265 q → False :=
  fun h1284 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1265 h1265)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1284_n1317 (_rows : Prices q) : hit1284 q → ¬ hit1317 q → False :=
  fun h1284 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1317 h1317)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1284_n1496 (_rows : Prices q) : hit1284 q → ¬ hit1496 q → False :=
  fun h1284 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1496 h1496)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1284_n1498 (_rows : Prices q) : hit1284 q → ¬ hit1498 q → False :=
  fun h1284 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1498 h1498)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1283_1443 (_rows : Prices q) : hit1283 q → hit1443 q → False :=
  fun h1283 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1443 h1443))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1283_1423 (_rows : Prices q) : hit1283 q → hit1423 q → False :=
  fun h1283 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1423 h1423))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban1283_n1040 (_rows : Prices q) : hit1283 q → ¬ hit1040 q → False :=
  fun h1283 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1040 h1040)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1283_n1086 (_rows : Prices q) : hit1283 q → ¬ hit1086 q → False :=
  fun h1283 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1086 h1086)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1283_n1205 (_rows : Prices q) : hit1283 q → ¬ hit1205 q → False :=
  fun h1283 h1205 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1205 h1205)) (rowBound45 _rows)) rfl

theorem ban1283_n1238 (_rows : Prices q) : hit1283 q → ¬ hit1238 q → False :=
  fun h1283 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1238 h1238)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) rfl

theorem ban1283_n1246 (_rows : Prices q) : hit1283 q → ¬ hit1246 q → False :=
  fun h1283 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1246 h1246)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1283_n1255 (_rows : Prices q) : hit1283 q → ¬ hit1255 q → False :=
  fun h1283 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1255 h1255)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1283_n1263 (_rows : Prices q) : hit1283 q → ¬ hit1263 q → False :=
  fun h1283 h1263 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1263 h1263)) (rowBound44 _rows)) rfl

theorem ban1283_n1275 (_rows : Prices q) : hit1283 q → ¬ hit1275 q → False :=
  fun h1283 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1275 h1275)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1283_n1539 (_rows : Prices q) : hit1283 q → ¬ hit1539 q → False :=
  fun h1283 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1539 h1539)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1281_n1240 (_rows : Prices q) : hit1281 q → ¬ hit1240 q → False :=
  fun h1281 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1240 h1240)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_n1248 (_rows : Prices q) : hit1281 q → ¬ hit1248 q → False :=
  fun h1281 h1248 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1248 h1248)) (rowBound45 _rows)) rfl

theorem ban1281_n1257 (_rows : Prices q) : hit1281 q → ¬ hit1257 q → False :=
  fun h1281 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1257 h1257)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1281_n1261 (_rows : Prices q) : hit1281 q → ¬ hit1261 q → False :=
  fun h1281 h1261 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1261 h1261)) (rowBound44 _rows)) rfl

theorem ban1281_n1277 (_rows : Prices q) : hit1281 q → ¬ hit1277 q → False :=
  fun h1281 h1277 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1277 h1277)) (rowBound51 _rows)) rfl

theorem ban1280_n1004 (_rows : Prices q) : hit1280 q → ¬ hit1004 q → False :=
  fun h1280 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1004 h1004)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1280_n1081 (_rows : Prices q) : hit1280 q → ¬ hit1081 q → False :=
  fun h1280 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1081 h1081)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1280_n1146 (_rows : Prices q) : hit1280 q → ¬ hit1146 q → False :=
  fun h1280 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1146 h1146)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n1239 (_rows : Prices q) : hit1280 q → ¬ hit1239 q → False :=
  fun h1280 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1239 h1239)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1280_n1247 (_rows : Prices q) : hit1280 q → ¬ hit1247 q → False :=
  fun h1280 h1247 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1247 h1247)) (rowBound45 _rows)) rfl

theorem ban1279_n1040 (_rows : Prices q) : hit1279 q → ¬ hit1040 q → False :=
  fun h1279 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1040 h1040)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1279_n1086 (_rows : Prices q) : hit1279 q → ¬ hit1086 q → False :=
  fun h1279 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1086 h1086)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1279_n1238 (_rows : Prices q) : hit1279 q → ¬ hit1238 q → False :=
  fun h1279 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1238 h1238)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1279_n1246 (_rows : Prices q) : hit1279 q → ¬ hit1246 q → False :=
  fun h1279 h1246 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1246 h1246)) (rowBound45 _rows)) rfl

theorem ban1279_n1255 (_rows : Prices q) : hit1279 q → ¬ hit1255 q → False :=
  fun h1279 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1255 h1255)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1279_n1275 (_rows : Prices q) : hit1279 q → ¬ hit1275 q → False :=
  fun h1279 h1275 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1275 h1275)) (rowBound51 _rows)) rfl

theorem ban1279_n1539 (_rows : Prices q) : hit1279 q → ¬ hit1539 q → False :=
  fun h1279 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1539 h1539)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban1277_1550 (_rows : Prices q) : hit1277 q → hit1550 q → False :=
  fun h1277 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1277_n1240 (_rows : Prices q) : hit1277 q → ¬ hit1240 q → False :=
  fun h1277 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (down1240 h1240)) (down1240 h1240)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_n1248 (_rows : Prices q) : hit1277 q → ¬ hit1248 q → False :=
  fun h1277 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1248 h1248)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1277_n1257 (_rows : Prices q) : hit1277 q → ¬ hit1257 q → False :=
  fun h1277 h1257 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1257 h1257)) (rowBound44 _rows)) rfl

theorem ban1276_n1004 (_rows : Prices q) : hit1276 q → ¬ hit1004 q → False :=
  fun h1276 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1004 h1004)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1276_n1081 (_rows : Prices q) : hit1276 q → ¬ hit1081 q → False :=
  fun h1276 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1081 h1081)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1276_n1239 (_rows : Prices q) : hit1276 q → ¬ hit1239 q → False :=
  fun h1276 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (down1239 h1239)) (down1239 h1239)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_n1247 (_rows : Prices q) : hit1276 q → ¬ hit1247 q → False :=
  fun h1276 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1247 h1247)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1276_n1256 (_rows : Prices q) : hit1276 q → ¬ hit1256 q → False :=
  fun h1276 h1256 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1256 h1256)) (rowBound44 _rows)) rfl

theorem ban1275_1416 (_rows : Prices q) : hit1275 q → hit1416 q → False :=
  fun h1275 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1416 h1416))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1275_n1238 (_rows : Prices q) : hit1275 q → ¬ hit1238 q → False :=
  fun h1275 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (down1238 h1238)) (down1238 h1238)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) rfl

theorem ban1275_n1246 (_rows : Prices q) : hit1275 q → ¬ hit1246 q → False :=
  fun h1275 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1246 h1246)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1275_n1255 (_rows : Prices q) : hit1275 q → ¬ hit1255 q → False :=
  fun h1275 h1255 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1255 h1255)) (rowBound44 _rows)) rfl

theorem ban1273_n1240 (_rows : Prices q) : hit1273 q → ¬ hit1240 q → False :=
  fun h1273 h1240 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1240 h1240)) (rowBound45 _rows)) rfl

theorem ban1272_n1239 (_rows : Prices q) : hit1272 q → ¬ hit1239 q → False :=
  fun h1272 h1239 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1239 h1239)) (rowBound45 _rows)) rfl

theorem ban1271_n1238 (_rows : Prices q) : hit1271 q → ¬ hit1238 q → False :=
  fun h1271 h1238 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1238 h1238)) (rowBound45 _rows)) rfl

theorem ban1267_1283 (_rows : Prices q) : hit1267 q → hit1283 q → False :=
  fun h1267 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1283 h1283))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_1557 (_rows : Prices q) : hit1266 q → hit1557 q → False :=
  fun h1266 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1557 h1557))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_n1208 (_rows : Prices q) : hit1266 q → ¬ hit1208 q → False :=
  fun h1266 h1208 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1208 h1208)) (rowBound51 _rows)) rfl

theorem ban1266_n1209 (_rows : Prices q) : hit1266 q → ¬ hit1209 q → False :=
  fun h1266 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1209 h1209)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_n1240 (_rows : Prices q) : hit1266 q → ¬ hit1240 q → False :=
  fun h1266 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1240 h1240)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_n1248 (_rows : Prices q) : hit1266 q → ¬ hit1248 q → False :=
  fun h1266 h1248 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1248 h1248)) (rowBound47 _rows)) rfl

theorem ban1266_n1257 (_rows : Prices q) : hit1266 q → ¬ hit1257 q → False :=
  fun h1266 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1257 h1257)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_n1261 (_rows : Prices q) : hit1266 q → ¬ hit1261 q → False :=
  fun h1266 h1261 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1261 h1261)) (rowBound52 _rows)) rfl

theorem ban1266_n1265 (_rows : Prices q) : hit1266 q → ¬ hit1265 q → False :=
  fun h1266 h1265 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1265 h1265)) (rowBound81 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound79 _rows)) rfl

theorem ban1265_1275 (_rows : Prices q) : hit1265 q → hit1275 q → False :=
  fun h1265 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1275 h1275))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1264_1277 (_rows : Prices q) : hit1264 q → hit1277 q → False :=
  fun h1264 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1277 h1277))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1264_n1146 (_rows : Prices q) : hit1264 q → ¬ hit1146 q → False :=
  fun h1264 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1146 h1146)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1264_n1239 (_rows : Prices q) : hit1264 q → ¬ hit1239 q → False :=
  fun h1264 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1239 h1239)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1247 (_rows : Prices q) : hit1264 q → ¬ hit1247 q → False :=
  fun h1264 h1247 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1247 h1247)) (rowBound47 _rows)) rfl

theorem ban1264_n1256 (_rows : Prices q) : hit1264 q → ¬ hit1256 q → False :=
  fun h1264 h1256 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1256 h1256)) (rowBound50 _rows)) rfl

theorem ban1264_n1260 (_rows : Prices q) : hit1264 q → ¬ hit1260 q → False :=
  fun h1264 h1260 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1260 h1260)) (rowBound52 _rows)) rfl

theorem ban1264_n1265 (_rows : Prices q) : hit1264 q → ¬ hit1265 q → False :=
  fun h1264 h1265 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (rowBound82 _rows)) rfl

theorem ban1263_n1205 (_rows : Prices q) : hit1263 q → ¬ hit1205 q → False :=
  fun h1263 h1205 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1205 h1205)) (rowBound49 _rows)) rfl

theorem ban1263_n1238 (_rows : Prices q) : hit1263 q → ¬ hit1238 q → False :=
  fun h1263 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1238 h1238)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1263_n1246 (_rows : Prices q) : hit1263 q → ¬ hit1246 q → False :=
  fun h1263 h1246 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1246 h1246)) (rowBound47 _rows)) rfl

theorem ban1263_n1255 (_rows : Prices q) : hit1263 q → ¬ hit1255 q → False :=
  fun h1263 h1255 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1255 h1255)) (rowBound50 _rows)) rfl

theorem ban1261_n1240 (_rows : Prices q) : hit1261 q → ¬ hit1240 q → False :=
  fun h1261 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1240 h1240)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1261_n1248 (_rows : Prices q) : hit1261 q → ¬ hit1248 q → False :=
  fun h1261 h1248 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1248 h1248)) (rowBound49 _rows)) rfl

theorem ban1261_n1257 (_rows : Prices q) : hit1261 q → ¬ hit1257 q → False :=
  fun h1261 h1257 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1257 h1257)) (rowBound51 _rows)) rfl

theorem ban1261_n1267 (_rows : Prices q) : hit1261 q → ¬ hit1267 q → False :=
  fun h1261 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1267 h1267)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1146 (_rows : Prices q) : hit1260 q → ¬ hit1146 q → False :=
  fun h1260 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1146 h1146)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1260_n1239 (_rows : Prices q) : hit1260 q → ¬ hit1239 q → False :=
  fun h1260 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1239 h1239)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_n1247 (_rows : Prices q) : hit1260 q → ¬ hit1247 q → False :=
  fun h1260 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1247 h1247)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n1238 (_rows : Prices q) : hit1259 q → ¬ hit1238 q → False :=
  fun h1259 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1238 h1238)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_n1246 (_rows : Prices q) : hit1259 q → ¬ hit1246 q → False :=
  fun h1259 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1246 h1246)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n1255 (_rows : Prices q) : hit1259 q → ¬ hit1255 q → False :=
  fun h1259 h1255 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1255 h1255)) (rowBound51 _rows)) rfl

theorem ban1257_1557 (_rows : Prices q) : hit1257 q → hit1557 q → False :=
  fun h1257 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1557 h1557))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1257_1283 (_rows : Prices q) : hit1257 q → hit1283 q → False :=
  fun h1257 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1283 h1283))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_n1240 (_rows : Prices q) : hit1257 q → ¬ hit1240 q → False :=
  fun h1257 h1240 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1240 h1240)) (rowBound47 _rows)) rfl

theorem ban1257_n1248 (_rows : Prices q) : hit1257 q → ¬ hit1248 q → False :=
  fun h1257 h1248 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1248 h1248)) (rowBound48 _rows)) rfl

theorem ban1256_n1239 (_rows : Prices q) : hit1256 q → ¬ hit1239 q → False :=
  fun h1256 h1239 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1239 h1239)) (rowBound47 _rows)) rfl

theorem ban1256_n1247 (_rows : Prices q) : hit1256 q → ¬ hit1247 q → False :=
  fun h1256 h1247 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1247 h1247)) (rowBound48 _rows)) rfl

theorem ban1255_n1238 (_rows : Prices q) : hit1255 q → ¬ hit1238 q → False :=
  fun h1255 h1238 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1238 h1238)) (rowBound47 _rows)) rfl

theorem ban1255_n1246 (_rows : Prices q) : hit1255 q → ¬ hit1246 q → False :=
  fun h1255 h1246 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1246 h1246)) (rowBound48 _rows)) rfl

theorem ban1253_n1240 (_rows : Prices q) : hit1253 q → ¬ hit1240 q → False :=
  fun h1253 h1240 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1240 h1240)) (rowBound49 _rows)) rfl

theorem ban1252_n1239 (_rows : Prices q) : hit1252 q → ¬ hit1239 q → False :=
  fun h1252 h1239 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1239 h1239)) (rowBound49 _rows)) rfl

theorem ban1251_n1238 (_rows : Prices q) : hit1251 q → ¬ hit1238 q → False :=
  fun h1251 h1238 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (rowBound49 _rows)) rfl

theorem ban1248_1291 (_rows : Prices q) : hit1248 q → hit1291 q → False :=
  fun h1248 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1291 h1291))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1248_1288 (_rows : Prices q) : hit1248 q → hit1288 q → False :=
  fun h1248 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1288 h1288))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_n1240 (_rows : Prices q) : hit1248 q → ¬ hit1240 q → False :=
  fun h1248 h1240 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1240 h1240)) (rowBound50 _rows)) rfl

theorem ban1247_n1239 (_rows : Prices q) : hit1247 q → ¬ hit1239 q → False :=
  fun h1247 h1239 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1239 h1239)) (rowBound50 _rows)) rfl

theorem ban1246_1293 (_rows : Prices q) : hit1246 q → hit1293 q → False :=
  fun h1246 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1293 h1293))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1246_1289 (_rows : Prices q) : hit1246 q → hit1289 q → False :=
  fun h1246 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1289 h1289))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1246_n1238 (_rows : Prices q) : hit1246 q → ¬ hit1238 q → False :=
  fun h1246 h1238 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1238 h1238)) (rowBound50 _rows)) rfl

theorem ban1244_n1240 (_rows : Prices q) : hit1244 q → ¬ hit1240 q → False :=
  fun h1244 h1240 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1240 h1240)) (rowBound51 _rows)) rfl

theorem ban1243_n1239 (_rows : Prices q) : hit1243 q → ¬ hit1239 q → False :=
  fun h1243 h1239 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (rowBound51 _rows)) rfl

theorem ban1242_n1238 (_rows : Prices q) : hit1242 q → ¬ hit1238 q → False :=
  fun h1242 h1238 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1238 h1238)) (rowBound51 _rows)) rfl

theorem ban1240_1299 (_rows : Prices q) : hit1240 q → hit1299 q → False :=
  fun h1240 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1299 h1299))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1239_1300 (_rows : Prices q) : hit1239 q → hit1300 q → False :=
  fun h1239 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1300 h1300))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1238_1302 (_rows : Prices q) : hit1238 q → hit1302 q → False :=
  fun h1238 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1302 h1302))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1233_1300 (_rows : Prices q) : hit1233 q → hit1300 q → False :=
  fun h1233 h1300 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1300 h1300))) (rowBound77 _rows)) rfl

theorem ban1232_n1146 (_rows : Prices q) : hit1232 q → ¬ hit1146 q → False :=
  fun h1232 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1146 h1146)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1232_n1496 (_rows : Prices q) : hit1232 q → ¬ hit1496 q → False :=
  fun h1232 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1496 h1496)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1232_n1552 (_rows : Prices q) : hit1232 q → ¬ hit1552 q → False :=
  fun h1232 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1552 h1552)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1231_n1229 (_rows : Prices q) : hit1231 q → ¬ hit1229 q → False :=
  fun h1231 h1229 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1229 h1229)) (rowBound68 _rows)) rfl

theorem ban1231_n1230 (_rows : Prices q) : hit1231 q → ¬ hit1230 q → False :=
  fun h1231 h1230 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1230 h1230)) (rowBound66 _rows)) rfl

theorem ban1231_n1399 (_rows : Prices q) : hit1231 q → ¬ hit1399 q → False :=
  fun h1231 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1399 h1399)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1230_n1145 (_rows : Prices q) : hit1230 q → ¬ hit1145 q → False :=
  fun h1230 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1145 h1145)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1230_n1194 (_rows : Prices q) : hit1230 q → ¬ hit1194 q → False :=
  fun h1230 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1194 h1194)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1230_n1399 (_rows : Prices q) : hit1230 q → ¬ hit1399 q → False :=
  fun h1230 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1399 h1399)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1300 (_rows : Prices q) : hit1229 q → hit1300 q → False :=
  fun h1229 h1300 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1300 h1300))) (rowBound65 _rows)) rfl

theorem ban1228_n1226 (_rows : Prices q) : hit1228 q → ¬ hit1226 q → False :=
  fun h1228 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1226 h1226)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1227_n1226 (_rows : Prices q) : hit1227 q → ¬ hit1226 q → False :=
  fun h1227 h1226 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1226 h1226)) (rowBound44 _rows)) rfl

theorem ban1223_n1221 (_rows : Prices q) : hit1223 q → ¬ hit1221 q → False :=
  fun h1223 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1221 h1221)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_n1257 (_rows : Prices q) : hit1223 q → ¬ hit1257 q → False :=
  fun h1223 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1257 h1257)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1222_n1221 (_rows : Prices q) : hit1222 q → ¬ hit1221 q → False :=
  fun h1222 h1221 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1221 h1221)) (rowBound48 _rows)) rfl

theorem ban1222_n1257 (_rows : Prices q) : hit1222 q → ¬ hit1257 q → False :=
  fun h1222 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1257 h1257)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1221_n1248 (_rows : Prices q) : hit1221 q → ¬ hit1248 q → False :=
  fun h1221 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1248 h1248)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1221_n1531 (_rows : Prices q) : hit1221 q → ¬ hit1531 q → False :=
  fun h1221 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1531 h1531)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1214_n1209 (_rows : Prices q) : hit1214 q → ¬ hit1209 q → False :=
  fun h1214 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1209 h1209)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_n1267 (_rows : Prices q) : hit1214 q → ¬ hit1267 q → False :=
  fun h1214 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1267 h1267)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1213_n1239 (_rows : Prices q) : hit1213 q → ¬ hit1239 q → False :=
  fun h1213 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1239 h1239)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1213_n1247 (_rows : Prices q) : hit1213 q → ¬ hit1247 q → False :=
  fun h1213 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1247 h1247)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1213_n1264 (_rows : Prices q) : hit1213 q → ¬ hit1264 q → False :=
  fun h1213 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1264 h1264)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1212_n1040 (_rows : Prices q) : hit1212 q → ¬ hit1040 q → False :=
  fun h1212 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1040 h1040)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1212_n1238 (_rows : Prices q) : hit1212 q → ¬ hit1238 q → False :=
  fun h1212 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1238 h1238)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1212_n1246 (_rows : Prices q) : hit1212 q → ¬ hit1246 q → False :=
  fun h1212 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1246 h1246)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1212_n1255 (_rows : Prices q) : hit1212 q → ¬ hit1255 q → False :=
  fun h1212 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1255 h1255)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1212_n1263 (_rows : Prices q) : hit1212 q → ¬ hit1263 q → False :=
  fun h1212 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1263 h1263)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1212_n1283 (_rows : Prices q) : hit1212 q → ¬ hit1283 q → False :=
  fun h1212 h1283 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1283 h1283)) (rowBound52 _rows)) rfl

theorem ban1211_n1205 (_rows : Prices q) : hit1211 q → ¬ hit1205 q → False :=
  fun h1211 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1205 h1205)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1209_n1267 (_rows : Prices q) : hit1209 q → ¬ hit1267 q → False :=
  fun h1209 h1267 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1267 h1267)) (rowBound52 _rows)) rfl

theorem ban1208_1283 (_rows : Prices q) : hit1208 q → hit1283 q → False :=
  fun h1208 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1283 h1283))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1208_n1240 (_rows : Prices q) : hit1208 q → ¬ hit1240 q → False :=
  fun h1208 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1240 h1240)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1208_n1248 (_rows : Prices q) : hit1208 q → ¬ hit1248 q → False :=
  fun h1208 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1248 h1248)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1208_n1257 (_rows : Prices q) : hit1208 q → ¬ hit1257 q → False :=
  fun h1208 h1257 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1257 h1257)) (rowBound52 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound48 _rows)) rfl

theorem ban1205_1414_1481 (_rows : Prices q) : hit1205 q → hit1414 q → hit1481 q → False :=
  fun h1205 h1414 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1414 h1414))) (Strict.weak (up1481 h1481))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1293 (_rows : Prices q) : hit1205 q → hit1293 q → False :=
  fun h1205 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1293 h1293))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1205_1288 (_rows : Prices q) : hit1205 q → hit1288 q → False :=
  fun h1205 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1288 h1288))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1205_n1238 (_rows : Prices q) : hit1205 q → ¬ hit1238 q → False :=
  fun h1205 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1238 h1238)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1205_n1246 (_rows : Prices q) : hit1205 q → ¬ hit1246 q → False :=
  fun h1205 h1246 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1246 h1246)) (rowBound52 _rows)) rfl

theorem ban1202_1350 (_rows : Prices q) : hit1202 q → hit1350 q → False :=
  fun h1202 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1350 h1350))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1202_1291 (_rows : Prices q) : hit1202 q → hit1291 q → False :=
  fun h1202 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1291 h1291))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1202_n1233 (_rows : Prices q) : hit1202 q → ¬ hit1233 q → False :=
  fun h1202 h1233 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1233 h1233)) (rowBound51 _rows)) rfl

theorem ban1201_n1146 (_rows : Prices q) : hit1201 q → ¬ hit1146 q → False :=
  fun h1201 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1146 h1146)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1201_n1552 (_rows : Prices q) : hit1201 q → ¬ hit1552 q → False :=
  fun h1201 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1552 h1552)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1145 (_rows : Prices q) : hit1200 q → ¬ hit1145 q → False :=
  fun h1200 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1145 h1145)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_n1399 (_rows : Prices q) : hit1200 q → ¬ hit1399 q → False :=
  fun h1200 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1399 h1399)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_n1145 (_rows : Prices q) : hit1199 q → ¬ hit1145 q → False :=
  fun h1199 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1145 h1145)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1199_n1399 (_rows : Prices q) : hit1199 q → ¬ hit1399 q → False :=
  fun h1199 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1399 h1399)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_n1229 (_rows : Prices q) : hit1198 q → ¬ hit1229 q → False :=
  fun h1198 h1229 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1229 h1229)) (rowBound51 _rows)) rfl

theorem ban1197_n1145 (_rows : Prices q) : hit1197 q → ¬ hit1145 q → False :=
  fun h1197 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1145 h1145)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1197_n1399 (_rows : Prices q) : hit1197 q → ¬ hit1399 q → False :=
  fun h1197 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1399 h1399)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_n1194 (_rows : Prices q) : hit1195 q → ¬ hit1194 q → False :=
  fun h1195 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1194 h1194)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1195_n1226 (_rows : Prices q) : hit1195 q → ¬ hit1226 q → False :=
  fun h1195 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1226 h1226)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1192_n1194 (_rows : Prices q) : hit1192 q → ¬ hit1194 q → False :=
  fun h1192 h1194 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1194 h1194)) (rowBound65 _rows)) rfl

theorem ban1192_n1226 (_rows : Prices q) : hit1192 q → ¬ hit1226 q → False :=
  fun h1192 h1226 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1226 h1226)) (rowBound51 _rows)) rfl

theorem ban1190_n748 (_rows : Prices q) : hit1190 q → ¬ hit748 q → False :=
  fun h1190 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down748 h748)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1190_n1175 (_rows : Prices q) : hit1190 q → ¬ hit1175 q → False :=
  fun h1190 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1175 h1175)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_n1387 (_rows : Prices q) : hit1190 q → ¬ hit1387 q → False :=
  fun h1190 h1387 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1387 h1387)) (rowBound51 _rows)) rfl

theorem ban1189_1198 (_rows : Prices q) : hit1189 q → hit1198 q → False :=
  fun h1189 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1198 h1198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1189_n663 (_rows : Prices q) : hit1189 q → ¬ hit663 q → False :=
  fun h1189 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down663 h663)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1189_n1173 (_rows : Prices q) : hit1189 q → ¬ hit1173 q → False :=
  fun h1189 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1173 h1173)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1189_n1385 (_rows : Prices q) : hit1189 q → ¬ hit1385 q → False :=
  fun h1189 h1385 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1385 h1385)) (rowBound51 _rows)) rfl

theorem ban1188_n662 (_rows : Prices q) : hit1188 q → ¬ hit662 q → False :=
  fun h1188 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down662 h662)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_n746 (_rows : Prices q) : hit1188 q → ¬ hit746 q → False :=
  fun h1188 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down746 h746)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_n1398 (_rows : Prices q) : hit1188 q → ¬ hit1398 q → False :=
  fun h1188 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1398 h1398)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1187_n1186 (_rows : Prices q) : hit1187 q → ¬ hit1186 q → False :=
  fun h1187 h1186 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1186 h1186)) (rowBound44 _rows)) rfl

theorem ban1187_n1373 (_rows : Prices q) : hit1187 q → ¬ hit1373 q → False :=
  fun h1187 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1373 h1373)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1186_n1165 (_rows : Prices q) : hit1186 q → ¬ hit1165 q → False :=
  fun h1186 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1165 h1165)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1185_n1164 (_rows : Prices q) : hit1185 q → ¬ hit1164 q → False :=
  fun h1185 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1164 h1164)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1185_n1369 (_rows : Prices q) : hit1185 q → ¬ hit1369 q → False :=
  fun h1185 h1369 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1369 h1369)) (rowBound50 _rows)) rfl

theorem ban1177_1293_1538 (_rows : Prices q) : hit1177 q → hit1293 q → hit1538 q → False :=
  fun h1177 h1293 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1293 h1293))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1177_1288_1456_1539 (_rows : Prices q) : hit1177 q → hit1288 q → hit1456 q → hit1539 q → False :=
  fun h1177 h1288 h1456 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1456 h1456))) (Strict.weak (up1539 h1539))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_n749 (_rows : Prices q) : hit1176 q → ¬ hit749 q → False :=
  fun h1176 h749 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down749 h749)) (rowBound56 _rows)) rfl

theorem ban1176_n1173 (_rows : Prices q) : hit1176 q → ¬ hit1173 q → False :=
  fun h1176 h1173 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1173 h1173)) (rowBound80 _rows)) rfl

theorem ban1175_n748 (_rows : Prices q) : hit1175 q → ¬ hit748 q → False :=
  fun h1175 h748 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down748 h748)) (rowBound56 _rows)) rfl

theorem ban1174_n732 (_rows : Prices q) : hit1174 q → ¬ hit732 q → False :=
  fun h1174 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down732 h732)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1174_n747 (_rows : Prices q) : hit1174 q → ¬ hit747 q → False :=
  fun h1174 h747 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down747 h747)) (rowBound56 _rows)) rfl

theorem ban1174_n1172 (_rows : Prices q) : hit1174 q → ¬ hit1172 q → False :=
  fun h1174 h1172 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (rowBound80 _rows)) rfl

theorem ban1174_n1239 (_rows : Prices q) : hit1174 q → ¬ hit1239 q → False :=
  fun h1174 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1239 h1239)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1174_n1247 (_rows : Prices q) : hit1174 q → ¬ hit1247 q → False :=
  fun h1174 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1247 h1247)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1174_n1399 (_rows : Prices q) : hit1174 q → ¬ hit1399 q → False :=
  fun h1174 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1173_n663 (_rows : Prices q) : hit1173 q → ¬ hit663 q → False :=
  fun h1173 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down663 h663)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1172_n662 (_rows : Prices q) : hit1172 q → ¬ hit662 q → False :=
  fun h1172 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down662 h662)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_n746 (_rows : Prices q) : hit1172 q → ¬ hit746 q → False :=
  fun h1172 h746 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down746 h746)) (rowBound56 _rows)) rfl

theorem ban1172_n1399 (_rows : Prices q) : hit1172 q → ¬ hit1399 q → False :=
  fun h1172 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1399 h1399)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1171_n745 (_rows : Prices q) : hit1171 q → ¬ hit745 q → False :=
  fun h1171 h745 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down745 h745)) (rowBound56 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound81 _rows)) rfl

theorem ban1171_n1173 (_rows : Prices q) : hit1171 q → ¬ hit1173 q → False :=
  fun h1171 h1173 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1173 h1173)) (rowBound82 _rows)) rfl

theorem ban1169_n1110 (_rows : Prices q) : hit1169 q → ¬ hit1110 q → False :=
  fun h1169 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1110 h1110)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_n1165 (_rows : Prices q) : hit1169 q → ¬ hit1165 q → False :=
  fun h1169 h1165 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1165 h1165)) (rowBound43 _rows)) rfl

theorem ban1167_n1165 (_rows : Prices q) : hit1167 q → ¬ hit1165 q → False :=
  fun h1167 h1165 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1165 h1165)) (rowBound44 _rows)) rfl

theorem ban1166_n899 (_rows : Prices q) : hit1166 q → ¬ hit899 q → False :=
  fun h1166 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down899 h899)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_n905 (_rows : Prices q) : hit1166 q → ¬ hit905 q → False :=
  fun h1166 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down905 h905)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_n906 (_rows : Prices q) : hit1166 q → ¬ hit906 q → False :=
  fun h1166 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down906 h906)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_n941 (_rows : Prices q) : hit1166 q → ¬ hit941 q → False :=
  fun h1166 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down941 h941)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1166_n1110 (_rows : Prices q) : hit1166 q → ¬ hit1110 q → False :=
  fun h1166 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1110 h1110)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_n1112 (_rows : Prices q) : hit1166 q → ¬ hit1112 q → False :=
  fun h1166 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_n1164 (_rows : Prices q) : hit1166 q → ¬ hit1164 q → False :=
  fun h1166 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1164 h1164)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1166_n1165 (_rows : Prices q) : hit1166 q → ¬ hit1165 q → False :=
  fun h1166 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1165 h1165)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_n1185 (_rows : Prices q) : hit1166 q → ¬ hit1185 q → False :=
  fun h1166 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1185 h1185)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1165_1293_1538 (_rows : Prices q) : hit1165 q → hit1293 q → hit1538 q → False :=
  fun h1165 h1293 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1288_1455 (_rows : Prices q) : hit1165 q → hit1288 q → hit1455 q → False :=
  fun h1165 h1288 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1164_1294_1552 (_rows : Prices q) : hit1164 q → hit1294 q → hit1552 q → False :=
  fun h1164 h1294 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1164_1288_1456 (_rows : Prices q) : hit1164 q → hit1288 q → hit1456 q → False :=
  fun h1164 h1288 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1456 h1456))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_n1110 (_rows : Prices q) : hit1163 q → ¬ hit1110 q → False :=
  fun h1163 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1110 h1110)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1163_n1112 (_rows : Prices q) : hit1163 q → ¬ hit1112 q → False :=
  fun h1163 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1163_n1164 (_rows : Prices q) : hit1163 q → ¬ hit1164 q → False :=
  fun h1163 h1164 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1164 h1164)) (rowBound47 _rows)) rfl

theorem ban1163_n1165 (_rows : Prices q) : hit1163 q → ¬ hit1165 q → False :=
  fun h1163 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1165 h1165)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1162_1293 (_rows : Prices q) : hit1162 q → hit1293 q → False :=
  fun h1162 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1162_1284 (_rows : Prices q) : hit1162 q → hit1284 q → False :=
  fun h1162 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1284 h1284))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1161_1293 (_rows : Prices q) : hit1161 q → hit1293 q → False :=
  fun h1161 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1161_n1539 (_rows : Prices q) : hit1161 q → ¬ hit1539 q → False :=
  fun h1161 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1539 h1539)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1160_n1158 (_rows : Prices q) : hit1160 q → ¬ hit1158 q → False :=
  fun h1160 h1158 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1158 h1158)) (rowBound68 _rows)) rfl

theorem ban1160_n1159 (_rows : Prices q) : hit1160 q → ¬ hit1159 q → False :=
  fun h1160 h1159 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1159 h1159)) (rowBound66 _rows)) rfl

theorem ban1160_n1399 (_rows : Prices q) : hit1160 q → ¬ hit1399 q → False :=
  fun h1160 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1159_1450 (_rows : Prices q) : hit1159 q → hit1450 q → False :=
  fun h1159 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1450 h1450))) (rowBound47 _rows)) (rowBound80 _rows)) rfl

theorem ban1159_1293 (_rows : Prices q) : hit1159 q → hit1293 q → False :=
  fun h1159 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1159_n1399 (_rows : Prices q) : hit1159 q → ¬ hit1399 q → False :=
  fun h1159 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1158_1293 (_rows : Prices q) : hit1158 q → hit1293 q → False :=
  fun h1158 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1154_1283 (_rows : Prices q) : hit1154 q → hit1283 q → False :=
  fun h1154 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1283 h1283))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1154_n1202 (_rows : Prices q) : hit1154 q → ¬ hit1202 q → False :=
  fun h1154 h1202 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1202 h1202)) (rowBound48 _rows)) rfl

theorem ban1154_n1233 (_rows : Prices q) : hit1154 q → ¬ hit1233 q → False :=
  fun h1154 h1233 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1233 h1233)) (rowBound49 _rows)) rfl

theorem ban1153_n1146 (_rows : Prices q) : hit1153 q → ¬ hit1146 q → False :=
  fun h1153 h1146 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1146 h1146)) (rowBound43 _rows)) rfl

theorem ban1153_n1151 (_rows : Prices q) : hit1153 q → ¬ hit1151 q → False :=
  fun h1153 h1151 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1151 h1151)) (rowBound65 _rows)) rfl

theorem ban1153_n1201 (_rows : Prices q) : hit1153 q → ¬ hit1201 q → False :=
  fun h1153 h1201 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1201 h1201)) (rowBound48 _rows)) rfl

theorem ban1153_n1232 (_rows : Prices q) : hit1153 q → ¬ hit1232 q → False :=
  fun h1153 h1232 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1232 h1232)) (rowBound49 _rows)) rfl

theorem ban1153_n1496 (_rows : Prices q) : hit1153 q → ¬ hit1496 q → False :=
  fun h1153 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1496 h1496)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1153_n1552 (_rows : Prices q) : hit1153 q → ¬ hit1552 q → False :=
  fun h1153 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1552 h1552)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1152_n1145 (_rows : Prices q) : hit1152 q → ¬ hit1145 q → False :=
  fun h1152 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1145 h1145)) (rowBound43 _rows)) (rowBound66 _rows)) rfl

theorem ban1152_n1151 (_rows : Prices q) : hit1152 q → ¬ hit1151 q → False :=
  fun h1152 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1151 h1151)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1152_n1198 (_rows : Prices q) : hit1152 q → ¬ hit1198 q → False :=
  fun h1152 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1198 h1198)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban1152_n1399 (_rows : Prices q) : hit1152 q → ¬ hit1399 q → False :=
  fun h1152 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1151_1300 (_rows : Prices q) : hit1151 q → hit1300 q → False :=
  fun h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban1150_n1145 (_rows : Prices q) : hit1150 q → ¬ hit1145 q → False :=
  fun h1150 h1145 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1145 h1145)) (rowBound43 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1151 h1151)) (rowBound81 _rows)) rfl

theorem ban1150_n1399 (_rows : Prices q) : hit1150 q → ¬ hit1399 q → False :=
  fun h1150 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1300 (_rows : Prices q) : hit1149 q → hit1300 q → False :=
  fun h1149 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1300 h1300))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_1289 (_rows : Prices q) : hit1149 q → hit1289 q → False :=
  fun h1149 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1289 h1289))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1149_n1198 (_rows : Prices q) : hit1149 q → ¬ hit1198 q → False :=
  fun h1149 h1198 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1198 h1198)) (rowBound48 _rows)) rfl

theorem ban1149_n1229 (_rows : Prices q) : hit1149 q → ¬ hit1229 q → False :=
  fun h1149 h1229 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1229 h1229)) (rowBound49 _rows)) rfl

theorem ban1146_1300 (_rows : Prices q) : hit1146 q → hit1300 q → False :=
  fun h1146 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1145_1350_1552 (_rows : Prices q) : hit1145 q → hit1350 q → hit1552 q → False :=
  fun h1145 h1350 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_1283_1452 (_rows : Prices q) : hit1145 q → hit1283 q → hit1452 q → False :=
  fun h1145 h1283 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1452 h1452))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_n1194 (_rows : Prices q) : hit1145 q → ¬ hit1194 q → False :=
  fun h1145 h1194 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1194 h1194)) (rowBound48 _rows)) rfl

theorem ban1144_n1145 (_rows : Prices q) : hit1144 q → ¬ hit1145 q → False :=
  fun h1144 h1145 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1145 h1145)) (rowBound65 _rows)) rfl

theorem ban1144_n1146 (_rows : Prices q) : hit1144 q → ¬ hit1146 q → False :=
  fun h1144 h1146 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1146 h1146)) (rowBound81 _rows)) rfl

theorem ban1144_n1194 (_rows : Prices q) : hit1144 q → ¬ hit1194 q → False :=
  fun h1144 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1194 h1194)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1226 (_rows : Prices q) : hit1144 q → ¬ hit1226 q → False :=
  fun h1144 h1226 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1226 h1226)) (rowBound49 _rows)) rfl

theorem ban1143_1285 (_rows : Prices q) : hit1143 q → hit1285 q → False :=
  fun h1143 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1285 h1285))) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1143_n1569 (_rows : Prices q) : hit1143 q → ¬ hit1569 q → False :=
  fun h1143 h1569 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1569 h1569)) (rowBound47 _rows)) rfl

theorem ban1142_n742 (_rows : Prices q) : hit1142 q → ¬ hit742 q → False :=
  fun h1142 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down742 h742)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1142_n1149 (_rows : Prices q) : hit1142 q → ¬ hit1149 q → False :=
  fun h1142 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1149 h1149)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1142_n1239 (_rows : Prices q) : hit1142 q → ¬ hit1239 q → False :=
  fun h1142 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1239 h1239)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1142_n1247 (_rows : Prices q) : hit1142 q → ¬ hit1247 q → False :=
  fun h1142 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1247 h1247)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_n741 (_rows : Prices q) : hit1141 q → ¬ hit741 q → False :=
  fun h1141 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down741 h741)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1141_n1135 (_rows : Prices q) : hit1141 q → ¬ hit1135 q → False :=
  fun h1141 h1135 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1135 h1135)) (rowBound43 _rows)) rfl

theorem ban1141_n1158 (_rows : Prices q) : hit1141 q → ¬ hit1158 q → False :=
  fun h1141 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1158 h1158)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1141_n1238 (_rows : Prices q) : hit1141 q → ¬ hit1238 q → False :=
  fun h1141 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1238 h1238)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_n1246 (_rows : Prices q) : hit1141 q → ¬ hit1246 q → False :=
  fun h1141 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1246 h1246)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_n1539 (_rows : Prices q) : hit1141 q → ¬ hit1539 q → False :=
  fun h1141 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1539 h1539)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_n1552 (_rows : Prices q) : hit1141 q → ¬ hit1552 q → False :=
  fun h1141 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1552 h1552)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1139_1289 (_rows : Prices q) : hit1139 q → hit1289 q → False :=
  fun h1139 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1289 h1289))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_n1552 (_rows : Prices q) : hit1139 q → ¬ hit1552 q → False :=
  fun h1139 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1552 h1552)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_n1563 (_rows : Prices q) : hit1139 q → ¬ hit1563 q → False :=
  fun h1139 h1563 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1563 h1563)) (rowBound47 _rows)) rfl

theorem ban1137_n1135 (_rows : Prices q) : hit1137 q → ¬ hit1135 q → False :=
  fun h1137 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1135 h1135)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1137_n1238 (_rows : Prices q) : hit1137 q → ¬ hit1238 q → False :=
  fun h1137 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1238 h1238)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1137_n1539 (_rows : Prices q) : hit1137 q → ¬ hit1539 q → False :=
  fun h1137 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1539 h1539)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1137_n1551 (_rows : Prices q) : hit1137 q → ¬ hit1551 q → False :=
  fun h1137 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1551 h1551)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1137_n1552 (_rows : Prices q) : hit1137 q → ¬ hit1552 q → False :=
  fun h1137 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1552 h1552)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1137_n1558 (_rows : Prices q) : hit1137 q → ¬ hit1558 q → False :=
  fun h1137 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_n1566 (_rows : Prices q) : hit1137 q → ¬ hit1566 q → False :=
  fun h1137 h1566 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1566 h1566)) (rowBound48 _rows)) rfl

theorem ban1134_n1550 (_rows : Prices q) : hit1134 q → ¬ hit1550 q → False :=
  fun h1134 h1550 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1550 h1550)) (rowBound48 _rows)) rfl

theorem ban1134_n1551 (_rows : Prices q) : hit1134 q → ¬ hit1551 q → False :=
  fun h1134 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1551 h1551)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1134_n1552 (_rows : Prices q) : hit1134 q → ¬ hit1552 q → False :=
  fun h1134 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1552 h1552)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_n1135 (_rows : Prices q) : hit1133 q → ¬ hit1135 q → False :=
  fun h1133 h1135 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (rowBound80 _rows)) rfl

theorem ban1133_n1550 (_rows : Prices q) : hit1133 q → ¬ hit1550 q → False :=
  fun h1133 h1550 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1550 h1550)) (rowBound47 _rows)) rfl

theorem ban1133_n1551 (_rows : Prices q) : hit1133 q → ¬ hit1551 q → False :=
  fun h1133 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1551 h1551)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1133_n1552 (_rows : Prices q) : hit1133 q → ¬ hit1552 q → False :=
  fun h1133 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1552 h1552)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1350_1569 (_rows : Prices q) : hit1125 q → hit1350 q → hit1569 q → False :=
  fun h1125 h1350 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1350 h1350))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1285_1569 (_rows : Prices q) : hit1125 q → hit1285 q → hit1569 q → False :=
  fun h1125 h1285 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1285 h1285))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1125_1285_1551 (_rows : Prices q) : hit1125 q → hit1285 q → hit1551 q → False :=
  fun h1125 h1285 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1285 h1285))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1125_1284_1525 (_rows : Prices q) : hit1125 q → hit1284 q → hit1525 q → False :=
  fun h1125 h1284 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1525 h1525))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_n733 (_rows : Prices q) : hit1124 q → ¬ hit733 q → False :=
  fun h1124 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down733 h733)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1124_n748 (_rows : Prices q) : hit1124 q → ¬ hit748 q → False :=
  fun h1124 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down748 h748)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_n749 (_rows : Prices q) : hit1124 q → ¬ hit749 q → False :=
  fun h1124 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down749 h749)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1124_n1121 (_rows : Prices q) : hit1124 q → ¬ hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1121 h1121)) (rowBound80 _rows)) rfl

theorem ban1124_n1173 (_rows : Prices q) : hit1124 q → ¬ hit1173 q → False :=
  fun h1124 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1173 h1173)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_n1240 (_rows : Prices q) : hit1124 q → ¬ hit1240 q → False :=
  fun h1124 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1240 h1240)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1124_n1248 (_rows : Prices q) : hit1124 q → ¬ hit1248 q → False :=
  fun h1124 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1248 h1248)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1124_n1257 (_rows : Prices q) : hit1124 q → ¬ hit1257 q → False :=
  fun h1124 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1257 h1257)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1123_1557 (_rows : Prices q) : hit1123 q → hit1557 q → False :=
  fun h1123 h1557 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1557 h1557))) (rowBound74 _rows)) rfl

theorem ban1123_1350_1552 (_rows : Prices q) : hit1123 q → hit1350 q → hit1552 q → False :=
  fun h1123 h1350 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1350 h1350))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1123_n748 (_rows : Prices q) : hit1123 q → ¬ hit748 q → False :=
  fun h1123 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down748 h748)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_n747 (_rows : Prices q) : hit1122 q → ¬ hit747 q → False :=
  fun h1122 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down747 h747)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_n1120 (_rows : Prices q) : hit1122 q → ¬ hit1120 q → False :=
  fun h1122 h1120 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (rowBound80 _rows)) rfl

theorem ban1122_n1175 (_rows : Prices q) : hit1122 q → ¬ hit1175 q → False :=
  fun h1122 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1175 h1175)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1122_n1239 (_rows : Prices q) : hit1122 q → ¬ hit1239 q → False :=
  fun h1122 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1239 h1239)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1122_n1247 (_rows : Prices q) : hit1122 q → ¬ hit1247 q → False :=
  fun h1122 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1247 h1247)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1122_n1399 (_rows : Prices q) : hit1122 q → ¬ hit1399 q → False :=
  fun h1122 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1399 h1399)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_1283_1482 (_rows : Prices q) : hit1121 q → hit1283 q → hit1482 q → False :=
  fun h1121 h1283 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1482 h1482))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1121_1229 (_rows : Prices q) : hit1121 q → hit1229 q → False :=
  fun h1121 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_n663 (_rows : Prices q) : hit1121 q → ¬ hit663 q → False :=
  fun h1121 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (down663 h663)) (down663 h663)) (down663 h663)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_n1173 (_rows : Prices q) : hit1121 q → ¬ hit1173 q → False :=
  fun h1121 h1173 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1173 h1173)) (rowBound48 _rows)) rfl

theorem ban1120_1482 (_rows : Prices q) : hit1120 q → hit1482 q → False :=
  fun h1120 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1482 h1482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1443 (_rows : Prices q) : hit1120 q → hit1443 q → False :=
  fun h1120 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1443 h1443))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1120_1293_1529 (_rows : Prices q) : hit1120 q → hit1293 q → hit1529 q → False :=
  fun h1120 h1293 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1293 h1293))) (Strict.weak (up1529 h1529))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_n662 (_rows : Prices q) : hit1120 q → ¬ hit662 q → False :=
  fun h1120 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down662 h662)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1120_n746 (_rows : Prices q) : hit1120 q → ¬ hit746 q → False :=
  fun h1120 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down746 h746)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1120_n1172 (_rows : Prices q) : hit1120 q → ¬ hit1172 q → False :=
  fun h1120 h1172 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1172 h1172)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F423311

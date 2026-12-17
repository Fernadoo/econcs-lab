import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1468_1617 (_rows : Prices q) : hit1468 q → hit1617 q → False :=
  fun h1468 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1468_1615 (_rows : Prices q) : hit1468 q → hit1615 q → False :=
  fun h1468 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_1607 (_rows : Prices q) : hit1468 q → hit1607 q → False :=
  fun h1468 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_1605 (_rows : Prices q) : hit1468 q → hit1605 q → False :=
  fun h1468 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_1604 (_rows : Prices q) : hit1468 q → hit1604 q → False :=
  fun h1468 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_1569 (_rows : Prices q) : hit1468 q → hit1569 q → False :=
  fun h1468 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1468_1503 (_rows : Prices q) : hit1468 q → hit1503 q → False :=
  fun h1468 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_n1343 (_rows : Prices q) : hit1468 q → ¬ hit1343 q → False :=
  fun h1468 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1343 h1343)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1468_n1358 (_rows : Prices q) : hit1468 q → ¬ hit1358 q → False :=
  fun h1468 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (down1358 h1358)) (down1358 h1358)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_n1455 (_rows : Prices q) : hit1468 q → ¬ hit1455 q → False :=
  fun h1468 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1455 h1455)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_n1456 (_rows : Prices q) : hit1468 q → ¬ hit1456 q → False :=
  fun h1468 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1456 h1456)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_n1457 (_rows : Prices q) : hit1468 q → ¬ hit1457 q → False :=
  fun h1468 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1457 h1457)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_n1459 (_rows : Prices q) : hit1468 q → ¬ hit1459 q → False :=
  fun h1468 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1459 h1459)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1468_n1460 (_rows : Prices q) : hit1468 q → ¬ hit1460 q → False :=
  fun h1468 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1460 h1460)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1609 (_rows : Prices q) : hit1466 q → hit1609 q → False :=
  fun h1466 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1607 (_rows : Prices q) : hit1466 q → hit1607 q → False :=
  fun h1466 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_1604_1617 (_rows : Prices q) : hit1466 q → hit1604 q → hit1617 q → False :=
  fun h1466 h1604 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1604 h1604))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1466_1594_1605 (_rows : Prices q) : hit1466 q → hit1594 q → hit1605 q → False :=
  fun h1466 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n1456 (_rows : Prices q) : hit1466 q → ¬ hit1456 q → False :=
  fun h1466 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1456 h1456)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1466_n1460 (_rows : Prices q) : hit1466 q → ¬ hit1460 q → False :=
  fun h1466 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1460 h1460)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1464_1617 (_rows : Prices q) : hit1464 q → hit1617 q → False :=
  fun h1464 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_1615 (_rows : Prices q) : hit1464 q → hit1615 q → False :=
  fun h1464 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_n1345 (_rows : Prices q) : hit1464 q → ¬ hit1345 q → False :=
  fun h1464 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1345 h1345)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1464_n1457 (_rows : Prices q) : hit1464 q → ¬ hit1457 q → False :=
  fun h1464 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1457 h1457)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1461_1617 (_rows : Prices q) : hit1461 q → hit1617 q → False :=
  fun h1461 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1609 (_rows : Prices q) : hit1461 q → hit1609 q → False :=
  fun h1461 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1461_1605 (_rows : Prices q) : hit1461 q → hit1605 q → False :=
  fun h1461 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1461_1604 (_rows : Prices q) : hit1461 q → hit1604 q → False :=
  fun h1461 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1461_n1343 (_rows : Prices q) : hit1461 q → ¬ hit1343 q → False :=
  fun h1461 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1343 h1343)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1461_n1459 (_rows : Prices q) : hit1461 q → ¬ hit1459 q → False :=
  fun h1461 h1459 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1459 h1459)) (rowBound119 _rows)) rfl

theorem ban1460_1607_1615 (_rows : Prices q) : hit1460 q → hit1607 q → hit1615 q → False :=
  fun h1460 h1607 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1460_1605_1615 (_rows : Prices q) : hit1460 q → hit1605 q → hit1615 q → False :=
  fun h1460 h1605 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1605 h1605))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1604_1609 (_rows : Prices q) : hit1460 q → hit1604 q → hit1609 q → False :=
  fun h1460 h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1460_1604_1605 (_rows : Prices q) : hit1460 q → hit1604 q → hit1605 q → False :=
  fun h1460 h1604 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1573_1605 (_rows : Prices q) : hit1460 q → hit1573 q → hit1605 q → False :=
  fun h1460 h1573 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1573 h1573))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1570_1605 (_rows : Prices q) : hit1460 q → hit1570 q → hit1605 q → False :=
  fun h1460 h1570 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1570 h1570))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1563_1605 (_rows : Prices q) : hit1460 q → hit1563 q → hit1605 q → False :=
  fun h1460 h1563 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1563 h1563))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1517_1604 (_rows : Prices q) : hit1460 q → hit1517 q → hit1604 q → False :=
  fun h1460 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1513 (_rows : Prices q) : hit1460 q → hit1513 q → False :=
  fun h1460 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1513 h1513))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1460_1503_1604 (_rows : Prices q) : hit1460 q → hit1503 q → hit1604 q → False :=
  fun h1460 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1499_1595_1604 (_rows : Prices q) : hit1460 q → hit1499 q → hit1595 q → hit1604 q → False :=
  fun h1460 h1499 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1460_1497_1604 (_rows : Prices q) : hit1460 q → hit1497 q → hit1604 q → False :=
  fun h1460 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1459_1609 (_rows : Prices q) : hit1459 q → hit1609 q → False :=
  fun h1459 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1459_1607 (_rows : Prices q) : hit1459 q → hit1607 q → False :=
  fun h1459 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1459_1595_1604 (_rows : Prices q) : hit1459 q → hit1595 q → hit1604 q → False :=
  fun h1459 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1459_1594_1605 (_rows : Prices q) : hit1459 q → hit1594 q → hit1605 q → False :=
  fun h1459 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1609 (_rows : Prices q) : hit1458 q → hit1609 q → False :=
  fun h1458 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound118 _rows)) rfl

theorem ban1458_n1459 (_rows : Prices q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound143 _rows)) rfl

theorem ban1457_1617 (_rows : Prices q) : hit1457 q → hit1617 q → False :=
  fun h1457 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1457_1616 (_rows : Prices q) : hit1457 q → hit1616 q → False :=
  fun h1457 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_1615 (_rows : Prices q) : hit1457 q → hit1615 q → False :=
  fun h1457 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1457_1605_1613 (_rows : Prices q) : hit1457 q → hit1605 q → hit1613 q → False :=
  fun h1457 h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1605 h1605))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_1604_1614 (_rows : Prices q) : hit1457 q → hit1604 q → hit1614 q → False :=
  fun h1457 h1604 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1604 h1604))) (Strict.weak (up1614 h1614))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1457_1597_1605 (_rows : Prices q) : hit1457 q → hit1597 q → hit1605 q → False :=
  fun h1457 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_1503_1560_1604 (_rows : Prices q) : hit1457 q → hit1503 q → hit1560 q → hit1604 q → False :=
  fun h1457 h1503 h1560 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1560 h1560))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1605_1615 (_rows : Prices q) : hit1456 q → hit1605 q → hit1615 q → False :=
  fun h1456 h1605 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1605 h1605))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1456_1604_1617 (_rows : Prices q) : hit1456 q → hit1604 q → hit1617 q → False :=
  fun h1456 h1604 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1456_1573_1605 (_rows : Prices q) : hit1456 q → hit1573 q → hit1605 q → False :=
  fun h1456 h1573 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1573 h1573))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1570_1605 (_rows : Prices q) : hit1456 q → hit1570 q → hit1605 q → False :=
  fun h1456 h1570 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1570 h1570))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1569 (_rows : Prices q) : hit1456 q → hit1569 q → False :=
  fun h1456 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1456_1567_1605 (_rows : Prices q) : hit1456 q → hit1567 q → hit1605 q → False :=
  fun h1456 h1567 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1567 h1567))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1456_1563_1605 (_rows : Prices q) : hit1456 q → hit1563 q → hit1605 q → False :=
  fun h1456 h1563 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1563 h1563))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1560_1594_1605 (_rows : Prices q) : hit1456 q → hit1560 q → hit1594 q → hit1605 q → False :=
  fun h1456 h1560 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1560 h1560))) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1559_1597_1605 (_rows : Prices q) : hit1456 q → hit1559 q → hit1597 q → hit1605 q → False :=
  fun h1456 h1559 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1559 h1559))) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1558_1605 (_rows : Prices q) : hit1456 q → hit1558 q → hit1605 q → False :=
  fun h1456 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1551_1605 (_rows : Prices q) : hit1456 q → hit1551 q → hit1605 q → False :=
  fun h1456 h1551 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1551 h1551))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1517_1604 (_rows : Prices q) : hit1456 q → hit1517 q → hit1604 q → False :=
  fun h1456 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1514_1604 (_rows : Prices q) : hit1456 q → hit1514 q → hit1604 q → False :=
  fun h1456 h1514 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1514_1594_1616 (_rows : Prices q) : hit1456 q → hit1514 q → hit1594 q → hit1616 q → False :=
  fun h1456 h1514 h1594 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1510_1604 (_rows : Prices q) : hit1456 q → hit1510 q → hit1604 q → False :=
  fun h1456 h1510 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1510 h1510))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1456_1504_1604 (_rows : Prices q) : hit1456 q → hit1504 q → hit1604 q → False :=
  fun h1456 h1504 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1504 h1504))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1503_1604 (_rows : Prices q) : hit1456 q → hit1503 q → hit1604 q → False :=
  fun h1456 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1499_1595_1604 (_rows : Prices q) : hit1456 q → hit1499 q → hit1595 q → hit1604 q → False :=
  fun h1456 h1499 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1497_1604 (_rows : Prices q) : hit1456 q → hit1497 q → hit1604 q → False :=
  fun h1456 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1456_1481_1604 (_rows : Prices q) : hit1456 q → hit1481 q → hit1604 q → False :=
  fun h1456 h1481 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1481 h1481))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1618 (_rows : Prices q) : hit1455 q → hit1618 q → False :=
  fun h1455 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1617 (_rows : Prices q) : hit1455 q → hit1617 q → False :=
  fun h1455 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1455_1615 (_rows : Prices q) : hit1455 q → hit1615 q → False :=
  fun h1455 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1455_1598_1604 (_rows : Prices q) : hit1455 q → hit1598 q → hit1604 q → False :=
  fun h1455 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1455_1573_1605 (_rows : Prices q) : hit1455 q → hit1573 q → hit1605 q → False :=
  fun h1455 h1573 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1573 h1573))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1570_1598 (_rows : Prices q) : hit1455 q → hit1570 q → hit1598 q → False :=
  fun h1455 h1570 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1570 h1570))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1455_1569 (_rows : Prices q) : hit1455 q → hit1569 q → False :=
  fun h1455 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1455_1560_1605 (_rows : Prices q) : hit1455 q → hit1560 q → hit1605 q → False :=
  fun h1455 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1547 (_rows : Prices q) : hit1455 q → hit1547 q → False :=
  fun h1455 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1517_1604 (_rows : Prices q) : hit1455 q → hit1517 q → hit1604 q → False :=
  fun h1455 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1514_1597 (_rows : Prices q) : hit1455 q → hit1514 q → hit1597 q → False :=
  fun h1455 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1455_1513 (_rows : Prices q) : hit1455 q → hit1513 q → False :=
  fun h1455 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1513 h1513))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1455_1503_1604 (_rows : Prices q) : hit1455 q → hit1503 q → hit1604 q → False :=
  fun h1455 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1499_1604 (_rows : Prices q) : hit1455 q → hit1499 q → hit1604 q → False :=
  fun h1455 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1497_1604 (_rows : Prices q) : hit1455 q → hit1497 q → hit1604 q → False :=
  fun h1455 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_1486 (_rows : Prices q) : hit1455 q → hit1486 q → False :=
  fun h1455 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1455_n1456 (_rows : Prices q) : hit1455 q → ¬ hit1456 q → False :=
  fun h1455 h1456 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound119 _rows)) rfl

theorem ban1455_n1457 (_rows : Prices q) : hit1455 q → ¬ hit1457 q → False :=
  fun h1455 h1457 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1457 h1457)) (rowBound143 _rows)) rfl

theorem ban1454_1607 (_rows : Prices q) : hit1454 q → hit1607 q → False :=
  fun h1454 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1454_1605 (_rows : Prices q) : hit1454 q → hit1605 q → False :=
  fun h1454 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1454_1604 (_rows : Prices q) : hit1454 q → hit1604 q → False :=
  fun h1454 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1454_1569 (_rows : Prices q) : hit1454 q → hit1569 q → False :=
  fun h1454 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1454_n1286 (_rows : Prices q) : hit1454 q → ¬ hit1286 q → False :=
  fun h1454 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1286 h1286)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1454_n1343 (_rows : Prices q) : hit1454 q → ¬ hit1343 q → False :=
  fun h1454 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1343 h1343)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound118 _rows)) rfl

theorem ban1454_n1456 (_rows : Prices q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_n1457 (_rows : Prices q) : hit1454 q → ¬ hit1457 q → False :=
  fun h1454 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1457 h1457)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_n1459 (_rows : Prices q) : hit1454 q → ¬ hit1459 q → False :=
  fun h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1459 h1459)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1454_n1460 (_rows : Prices q) : hit1454 q → ¬ hit1460 q → False :=
  fun h1454 h1460 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1460 h1460)) (rowBound123 _rows)) rfl

theorem ban1453_1604 (_rows : Prices q) : hit1453 q → hit1604 q → False :=
  fun h1453 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1453_n1418 (_rows : Prices q) : hit1453 q → ¬ hit1418 q → False :=
  fun h1453 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1418 h1418)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1453_n1534 (_rows : Prices q) : hit1453 q → ¬ hit1534 q → False :=
  fun h1453 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1534 h1534)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1450_n1214 (_rows : Prices q) : hit1450 q → ¬ hit1214 q → False :=
  fun h1450 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1214 h1214)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1450_n1413 (_rows : Prices q) : hit1450 q → ¬ hit1413 q → False :=
  fun h1450 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1413 h1413)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_n1445 (_rows : Prices q) : hit1450 q → ¬ hit1445 q → False :=
  fun h1450 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1445 h1445)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_n1446 (_rows : Prices q) : hit1450 q → ¬ hit1446 q → False :=
  fun h1450 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1446 h1446)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1446_n1418 (_rows : Prices q) : hit1446 q → ¬ hit1418 q → False :=
  fun h1446 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1418 h1418)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1341 (_rows : Prices q) : hit1445 q → ¬ hit1341 q → False :=
  fun h1445 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1341 h1341)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1401 (_rows : Prices q) : hit1445 q → ¬ hit1401 q → False :=
  fun h1445 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1401 h1401)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1413 (_rows : Prices q) : hit1445 q → ¬ hit1413 q → False :=
  fun h1445 h1413 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1413 h1413)) (rowBound143 _rows)) rfl

theorem ban1444_n1413 (_rows : Prices q) : hit1444 q → ¬ hit1413 q → False :=
  fun h1444 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1413 h1413)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1444_n1445 (_rows : Prices q) : hit1444 q → ¬ hit1445 q → False :=
  fun h1444 h1445 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1445 h1445)) (rowBound118 _rows)) rfl

theorem ban1444_n1446 (_rows : Prices q) : hit1444 q → ¬ hit1446 q → False :=
  fun h1444 h1446 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1446 h1446)) (rowBound123 _rows)) rfl

theorem ban1443_1604 (_rows : Prices q) : hit1443 q → hit1604 q → False :=
  fun h1443 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_n1412 (_rows : Prices q) : hit1443 q → ¬ hit1412 q → False :=
  fun h1443 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1412 h1412)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_n1413 (_rows : Prices q) : hit1443 q → ¬ hit1413 q → False :=
  fun h1443 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1413 h1413)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1443_n1430 (_rows : Prices q) : hit1443 q → ¬ hit1430 q → False :=
  fun h1443 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1430 h1430)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1440_n1279 (_rows : Prices q) : hit1440 q → ¬ hit1279 q → False :=
  fun h1440 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (down1279 h1279)) (down1279 h1279)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_n1413 (_rows : Prices q) : hit1440 q → ¬ hit1413 q → False :=
  fun h1440 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1413 h1413)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_1604 (_rows : Prices q) : hit1439 q → hit1604 q → False :=
  fun h1439 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1323 (_rows : Prices q) : hit1439 q → ¬ hit1323 q → False :=
  fun h1439 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1323 h1323)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1413 (_rows : Prices q) : hit1439 q → ¬ hit1413 q → False :=
  fun h1439 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1413 h1413)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_n1433 (_rows : Prices q) : hit1439 q → ¬ hit1433 q → False :=
  fun h1439 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1433 h1433)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_n1214 (_rows : Prices q) : hit1437 q → ¬ hit1214 q → False :=
  fun h1437 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1214 h1214)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_n1413 (_rows : Prices q) : hit1437 q → ¬ hit1413 q → False :=
  fun h1437 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1413 h1413)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_n1499 (_rows : Prices q) : hit1437 q → ¬ hit1499 q → False :=
  fun h1437 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1499 h1499)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_1604 (_rows : Prices q) : hit1433 q → hit1604 q → False :=
  fun h1433 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_n1412 (_rows : Prices q) : hit1433 q → ¬ hit1412 q → False :=
  fun h1433 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1412 h1412)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_n1413 (_rows : Prices q) : hit1433 q → ¬ hit1413 q → False :=
  fun h1433 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1413 h1413)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_n1535 (_rows : Prices q) : hit1433 q → ¬ hit1535 q → False :=
  fun h1433 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1535 h1535)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1604 (_rows : Prices q) : hit1432 q → hit1604 q → False :=
  fun h1432 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1432_n1412 (_rows : Prices q) : hit1432 q → ¬ hit1412 q → False :=
  fun h1432 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1412 h1412)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_n1413 (_rows : Prices q) : hit1432 q → ¬ hit1413 q → False :=
  fun h1432 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1413 h1413)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1432_n1496 (_rows : Prices q) : hit1432 q → ¬ hit1496 q → False :=
  fun h1432 h1496 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1496 h1496)) (rowBound122 _rows)) rfl

theorem ban1431_1604 (_rows : Prices q) : hit1431 q → hit1604 q → False :=
  fun h1431 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_n1323 (_rows : Prices q) : hit1431 q → ¬ hit1323 q → False :=
  fun h1431 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1323 h1323)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1431_n1413 (_rows : Prices q) : hit1431 q → ¬ hit1413 q → False :=
  fun h1431 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1413 h1413)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_n1433 (_rows : Prices q) : hit1431 q → ¬ hit1433 q → False :=
  fun h1431 h1433 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1433 h1433)) (rowBound123 _rows)) rfl

theorem ban1430_1605_1607 (_rows : Prices q) : hit1430 q → hit1605 q → hit1607 q → False :=
  fun h1430 h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1605 h1605))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1604_1617 (_rows : Prices q) : hit1430 q → hit1604 q → hit1617 q → False :=
  fun h1430 h1604 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1604_1609 (_rows : Prices q) : hit1430 q → hit1604 q → hit1609 q → False :=
  fun h1430 h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1604_1605 (_rows : Prices q) : hit1430 q → hit1604 q → hit1605 q → False :=
  fun h1430 h1604 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1594_1595_1616 (_rows : Prices q) : hit1430 q → hit1594 q → hit1595 q → hit1616 q → False :=
  fun h1430 h1594 h1595 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1594 h1594))) (Strict.weak (up1595 h1595))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1430_1513 (_rows : Prices q) : hit1430 q → hit1513 q → False :=
  fun h1430 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1513 h1513))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1430_1502 (_rows : Prices q) : hit1430 q → hit1502 q → False :=
  fun h1430 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1502 h1502))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_n1304 (_rows : Prices q) : hit1430 q → ¬ hit1304 q → False :=
  fun h1430 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1304 h1304)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_n1322 (_rows : Prices q) : hit1430 q → ¬ hit1322 q → False :=
  fun h1430 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1322 h1322)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_n1473 (_rows : Prices q) : hit1430 q → ¬ hit1473 q → False :=
  fun h1430 h1473 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1473 h1473)) (rowBound125 _rows)) rfl

theorem ban1430_n1494 (_rows : Prices q) : hit1430 q → ¬ hit1494 q → False :=
  fun h1430 h1494 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1494 h1494)) (rowBound122 _rows)) rfl

theorem ban1430_n1555 (_rows : Prices q) : hit1430 q → ¬ hit1555 q → False :=
  fun h1430 h1555 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1555 h1555)) (rowBound121 _rows)) rfl

theorem ban1426_1616 (_rows : Prices q) : hit1426 q → hit1616 q → False :=
  fun h1426 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1426_1605 (_rows : Prices q) : hit1426 q → hit1605 q → False :=
  fun h1426 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1279 (_rows : Prices q) : hit1426 q → ¬ hit1279 q → False :=
  fun h1426 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1279 h1279)) (down1279 h1279)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1293 (_rows : Prices q) : hit1426 q → ¬ hit1293 q → False :=
  fun h1426 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1293 h1293)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1412 (_rows : Prices q) : hit1426 q → ¬ hit1412 q → False :=
  fun h1426 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1412 h1412)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1413 (_rows : Prices q) : hit1426 q → ¬ hit1413 q → False :=
  fun h1426 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1413 h1413)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1415 (_rows : Prices q) : hit1426 q → ¬ hit1415 q → False :=
  fun h1426 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1415 h1415)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1417 (_rows : Prices q) : hit1426 q → ¬ hit1417 q → False :=
  fun h1426 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1417 h1417)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1455 (_rows : Prices q) : hit1426 q → ¬ hit1455 q → False :=
  fun h1426 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1455 h1455)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_1617 (_rows : Prices q) : hit1422 q → hit1617 q → False :=
  fun h1422 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_1604_1609 (_rows : Prices q) : hit1422 q → hit1604 q → hit1609 q → False :=
  fun h1422 h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1604 h1604))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1343 (_rows : Prices q) : hit1422 q → ¬ hit1343 q → False :=
  fun h1422 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1343 h1343)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1457 (_rows : Prices q) : hit1422 q → ¬ hit1457 q → False :=
  fun h1422 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1457 h1457)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1464 (_rows : Prices q) : hit1422 q → ¬ hit1464 q → False :=
  fun h1422 h1464 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1464 h1464)) (rowBound125 _rows)) rfl

theorem ban1422_n1477 (_rows : Prices q) : hit1422 q → ¬ hit1477 q → False :=
  fun h1422 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1477 h1477)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1419_1616 (_rows : Prices q) : hit1419 q → hit1616 q → False :=
  fun h1419 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1615 (_rows : Prices q) : hit1419 q → hit1615 q → False :=
  fun h1419 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1609 (_rows : Prices q) : hit1419 q → hit1609 q → False :=
  fun h1419 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1419_1608 (_rows : Prices q) : hit1419 q → hit1608 q → False :=
  fun h1419 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1419_1607 (_rows : Prices q) : hit1419 q → hit1607 q → False :=
  fun h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1419_1605 (_rows : Prices q) : hit1419 q → hit1605 q → False :=
  fun h1419 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1419_1604 (_rows : Prices q) : hit1419 q → hit1604 q → False :=
  fun h1419 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1418_1618 (_rows : Prices q) : hit1418 q → hit1618 q → False :=
  fun h1418 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1618 h1618))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1617 (_rows : Prices q) : hit1418 q → hit1617 q → False :=
  fun h1418 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1616 (_rows : Prices q) : hit1418 q → hit1616 q → False :=
  fun h1418 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1616 h1616))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1609 (_rows : Prices q) : hit1418 q → hit1609 q → False :=
  fun h1418 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1418_1607 (_rows : Prices q) : hit1418 q → hit1607 q → False :=
  fun h1418 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1418_1605 (_rows : Prices q) : hit1418 q → hit1605 q → False :=
  fun h1418 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1604 (_rows : Prices q) : hit1418 q → hit1604 q → False :=
  fun h1418 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1418_n1343 (_rows : Prices q) : hit1418 q → ¬ hit1343 q → False :=
  fun h1418 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1343 h1343)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1417_1604_1617 (_rows : Prices q) : hit1417 q → hit1604 q → hit1617 q → False :=
  fun h1417 h1604 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1604 h1604))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1417_1517_1604 (_rows : Prices q) : hit1417 q → hit1517 q → hit1604 q → False :=
  fun h1417 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1417_1513 (_rows : Prices q) : hit1417 q → hit1513 q → False :=
  fun h1417 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1513 h1513))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1417_1504_1604 (_rows : Prices q) : hit1417 q → hit1504 q → hit1604 q → False :=
  fun h1417 h1504 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1504 h1504))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1417_n1460 (_rows : Prices q) : hit1417 q → ¬ hit1460 q → False :=
  fun h1417 h1460 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1460 h1460)) (rowBound125 _rows)) rfl

theorem ban1416_1609 (_rows : Prices q) : hit1416 q → hit1609 q → False :=
  fun h1416 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1416_1607 (_rows : Prices q) : hit1416 q → hit1607 q → False :=
  fun h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1416_n1307 (_rows : Prices q) : hit1416 q → ¬ hit1307 q → False :=
  fun h1416 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1307 h1307)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1416_n1459 (_rows : Prices q) : hit1416 q → ¬ hit1459 q → False :=
  fun h1416 h1459 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1459 h1459)) (rowBound125 _rows)) rfl

theorem ban1416_n1479 (_rows : Prices q) : hit1416 q → ¬ hit1479 q → False :=
  fun h1416 h1479 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1479 h1479)) (rowBound122 _rows)) rfl

theorem ban1416_n1540 (_rows : Prices q) : hit1416 q → ¬ hit1540 q → False :=
  fun h1416 h1540 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1540 h1540)) (rowBound121 _rows)) rfl

theorem ban1415_1617 (_rows : Prices q) : hit1415 q → hit1617 q → False :=
  fun h1415 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1415_1616 (_rows : Prices q) : hit1415 q → hit1616 q → False :=
  fun h1415 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1415_1615 (_rows : Prices q) : hit1415 q → hit1615 q → False :=
  fun h1415 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1415_n1457 (_rows : Prices q) : hit1415 q → ¬ hit1457 q → False :=
  fun h1415 h1457 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1457 h1457)) (rowBound125 _rows)) rfl

theorem ban1415_n1477 (_rows : Prices q) : hit1415 q → ¬ hit1477 q → False :=
  fun h1415 h1477 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1477 h1477)) (rowBound122 _rows)) rfl

theorem ban1415_n1538 (_rows : Prices q) : hit1415 q → ¬ hit1538 q → False :=
  fun h1415 h1538 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1538 h1538)) (rowBound121 _rows)) rfl

theorem ban1414_1609_1616 (_rows : Prices q) : hit1414 q → hit1609 q → hit1616 q → False :=
  fun h1414 h1609 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1609 h1609))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_1604_1609 (_rows : Prices q) : hit1414 q → hit1604 q → hit1609 q → False :=
  fun h1414 h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1604 h1604))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_1604_1605 (_rows : Prices q) : hit1414 q → hit1604 q → hit1605 q → False :=
  fun h1414 h1604 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1604 h1604))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_1517_1604 (_rows : Prices q) : hit1414 q → hit1517 q → hit1604 q → False :=
  fun h1414 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_n1456 (_rows : Prices q) : hit1414 q → ¬ hit1456 q → False :=
  fun h1414 h1456 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1456 h1456)) (rowBound125 _rows)) rfl

theorem ban1414_n1476 (_rows : Prices q) : hit1414 q → ¬ hit1476 q → False :=
  fun h1414 h1476 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1476 h1476)) (rowBound122 _rows)) rfl

theorem ban1414_n1537 (_rows : Prices q) : hit1414 q → ¬ hit1537 q → False :=
  fun h1414 h1537 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1537 h1537)) (rowBound121 _rows)) rfl

theorem ban1413_1618 (_rows : Prices q) : hit1413 q → hit1618 q → False :=
  fun h1413 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1413_1617 (_rows : Prices q) : hit1413 q → hit1617 q → False :=
  fun h1413 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1413_1616 (_rows : Prices q) : hit1413 q → hit1616 q → False :=
  fun h1413 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_1615 (_rows : Prices q) : hit1413 q → hit1615 q → False :=
  fun h1413 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1413_1598_1604 (_rows : Prices q) : hit1413 q → hit1598 q → hit1604 q → False :=
  fun h1413 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1513 (_rows : Prices q) : hit1413 q → hit1513 q → False :=
  fun h1413 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1513 h1513))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_1502 (_rows : Prices q) : hit1413 q → hit1502 q → False :=
  fun h1413 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1502 h1502))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_n1342 (_rows : Prices q) : hit1413 q → ¬ hit1342 q → False :=
  fun h1413 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (down1342 h1342)) (down1342 h1342)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound119 _rows)) rfl

theorem ban1413_n1415 (_rows : Prices q) : hit1413 q → ¬ hit1415 q → False :=
  fun h1413 h1415 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (rowBound143 _rows)) rfl

theorem ban1413_n1455 (_rows : Prices q) : hit1413 q → ¬ hit1455 q → False :=
  fun h1413 h1455 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1455 h1455)) (rowBound125 _rows)) rfl

theorem ban1413_n1456 (_rows : Prices q) : hit1413 q → ¬ hit1456 q → False :=
  fun h1413 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1456 h1456)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_n1457 (_rows : Prices q) : hit1413 q → ¬ hit1457 q → False :=
  fun h1413 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1457 h1457)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban1413_n1476 (_rows : Prices q) : hit1413 q → ¬ hit1476 q → False :=
  fun h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1476 h1476)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_n1536 (_rows : Prices q) : hit1413 q → ¬ hit1536 q → False :=
  fun h1413 h1536 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1536 h1536)) (rowBound121 _rows)) rfl

theorem ban1413_n1537 (_rows : Prices q) : hit1413 q → ¬ hit1537 q → False :=
  fun h1413 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1537 h1537)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1412_1617 (_rows : Prices q) : hit1412 q → hit1617 q → False :=
  fun h1412 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1609 (_rows : Prices q) : hit1412 q → hit1609 q → False :=
  fun h1412 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1605 (_rows : Prices q) : hit1412 q → hit1605 q → False :=
  fun h1412 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_n1341 (_rows : Prices q) : hit1412 q → ¬ hit1341 q → False :=
  fun h1412 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (down1341 h1341)) (down1341 h1341)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound118 _rows)) rfl

theorem ban1412_n1415 (_rows : Prices q) : hit1412 q → ¬ hit1415 q → False :=
  fun h1412 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1415 h1415)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_n1417 (_rows : Prices q) : hit1412 q → ¬ hit1417 q → False :=
  fun h1412 h1417 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1417 h1417)) (rowBound123 _rows)) rfl

theorem ban1412_n1455 (_rows : Prices q) : hit1412 q → ¬ hit1455 q → False :=
  fun h1412 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1455 h1455)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_1618 (_rows : Prices q) : hit1411 q → hit1618 q → False :=
  fun h1411 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1618 h1618))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1615_1617 (_rows : Prices q) : hit1411 q → hit1615 q → hit1617 q → False :=
  fun h1411 h1615 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1615 h1615))) (Strict.weak (up1617 h1617))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1411_1563_1598 (_rows : Prices q) : hit1411 q → hit1563 q → hit1598 q → False :=
  fun h1411 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1560_1605 (_rows : Prices q) : hit1411 q → hit1560 q → hit1605 q → False :=
  fun h1411 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1503_1597 (_rows : Prices q) : hit1411 q → hit1503 q → hit1597 q → False :=
  fun h1411 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1499_1604 (_rows : Prices q) : hit1411 q → hit1499 q → hit1604 q → False :=
  fun h1411 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1408_1615 (_rows : Prices q) : hit1408 q → hit1615 q → False :=
  fun h1408 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1408_1499 (_rows : Prices q) : hit1408 q → hit1499 q → False :=
  fun h1408 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1408_1430 (_rows : Prices q) : hit1408 q → hit1430 q → False :=
  fun h1408 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1408_1417 (_rows : Prices q) : hit1408 q → hit1417 q → False :=
  fun h1408 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1417 h1417))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1408_n1033 (_rows : Prices q) : hit1408 q → ¬ hit1033 q → False :=
  fun h1408 h1033 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1033 h1033)) (rowBound127 _rows)) rfl

theorem ban1408_n1188 (_rows : Prices q) : hit1408 q → ¬ hit1188 q → False :=
  fun h1408 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1188 h1188)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1408_n1190 (_rows : Prices q) : hit1408 q → ¬ hit1190 q → False :=
  fun h1408 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1190 h1190)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1408_n1370 (_rows : Prices q) : hit1408 q → ¬ hit1370 q → False :=
  fun h1408 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1370 h1370)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1408_n1391 (_rows : Prices q) : hit1408 q → ¬ hit1391 q → False :=
  fun h1408 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1391 h1391)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1408_n1407 (_rows : Prices q) : hit1408 q → ¬ hit1407 q → False :=
  fun h1408 h1407 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1407 h1407)) (rowBound121 _rows)) rfl

theorem ban1408_n1595 (_rows : Prices q) : hit1408 q → ¬ hit1595 q → False :=
  fun h1408 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1595 h1595)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1407_1618 (_rows : Prices q) : hit1407 q → hit1618 q → False :=
  fun h1407 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1618 h1618))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1407_1585_1617 (_rows : Prices q) : hit1407 q → hit1585 q → hit1617 q → False :=
  fun h1407 h1585 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1585 h1585))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1407_1563_1598 (_rows : Prices q) : hit1407 q → hit1563 q → hit1598 q → False :=
  fun h1407 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1407_1560 (_rows : Prices q) : hit1407 q → hit1560 q → False :=
  fun h1407 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1503_1597 (_rows : Prices q) : hit1407 q → hit1503 q → hit1597 q → False :=
  fun h1407 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1407_1478 (_rows : Prices q) : hit1407 q → hit1478 q → False :=
  fun h1407 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1478 h1478))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1473 (_rows : Prices q) : hit1407 q → hit1473 q → False :=
  fun h1407 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1407_1460 (_rows : Prices q) : hit1407 q → hit1460 q → False :=
  fun h1407 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1460 h1460))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1407_1456 (_rows : Prices q) : hit1407 q → hit1456 q → False :=
  fun h1407 h1456 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1456 h1456))) (rowBound127 _rows)) rfl

theorem ban1407_1455 (_rows : Prices q) : hit1407 q → hit1455 q → False :=
  fun h1407 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1455 h1455))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban1407_1430 (_rows : Prices q) : hit1407 q → hit1430 q → False :=
  fun h1407 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1407_1417 (_rows : Prices q) : hit1407 q → hit1417 q → False :=
  fun h1407 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1417 h1417))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1406_1598 (_rows : Prices q) : hit1406 q → hit1598 q → False :=
  fun h1406 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1406_1560 (_rows : Prices q) : hit1406 q → hit1560 q → False :=
  fun h1406 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1406_1499 (_rows : Prices q) : hit1406 q → hit1499 q → False :=
  fun h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1406_1473 (_rows : Prices q) : hit1406 q → hit1473 q → False :=
  fun h1406 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1406_n1189 (_rows : Prices q) : hit1406 q → ¬ hit1189 q → False :=
  fun h1406 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1189 h1189)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1406_n1190 (_rows : Prices q) : hit1406 q → ¬ hit1190 q → False :=
  fun h1406 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1190 h1190)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1406_n1390 (_rows : Prices q) : hit1406 q → ¬ hit1390 q → False :=
  fun h1406 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1390 h1390)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound122 _rows)) rfl

theorem ban1406_n1594 (_rows : Prices q) : hit1406 q → ¬ hit1594 q → False :=
  fun h1406 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1594 h1594)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1405_1615 (_rows : Prices q) : hit1405 q → hit1615 q → False :=
  fun h1405 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1405_1563 (_rows : Prices q) : hit1405 q → hit1563 q → False :=
  fun h1405 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1405_1551 (_rows : Prices q) : hit1405 q → hit1551 q → False :=
  fun h1405 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1551 h1551))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1405_1540_1604 (_rows : Prices q) : hit1405 q → hit1540 q → hit1604 q → False :=
  fun h1405 h1540 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1540 h1540))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1617 (_rows : Prices q) : hit1404 q → hit1617 q → False :=
  fun h1404 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1404_1560_1605 (_rows : Prices q) : hit1404 q → hit1560 q → hit1605 q → False :=
  fun h1404 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1404_1543_1598 (_rows : Prices q) : hit1404 q → hit1543 q → hit1598 q → False :=
  fun h1404 h1543 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1543 h1543))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1499_1604 (_rows : Prices q) : hit1404 q → hit1499 q → hit1604 q → False :=
  fun h1404 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1404_1494_1605_1613 (_rows : Prices q) : hit1404 q → hit1494 q → hit1605 q → hit1613 q → False :=
  fun h1404 h1494 h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1494 h1494))) (Strict.weak (up1605 h1605))) (Strict.weak (up1613 h1613))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1482 (_rows : Prices q) : hit1404 q → hit1482 q → False :=
  fun h1404 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1482 h1482))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1476_1616 (_rows : Prices q) : hit1404 q → hit1476 q → hit1616 q → False :=
  fun h1404 h1476 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1476 h1476))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1404_1430_1616 (_rows : Prices q) : hit1404 q → hit1430 q → hit1616 q → False :=
  fun h1404 h1430 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1403_1605 (_rows : Prices q) : hit1403 q → hit1605 q → False :=
  fun h1403 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1605 h1605))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_1604 (_rows : Prices q) : hit1403 q → hit1604 q → False :=
  fun h1403 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_n1341 (_rows : Prices q) : hit1403 q → ¬ hit1341 q → False :=
  fun h1403 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1341 h1341)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_n1348 (_rows : Prices q) : hit1403 q → ¬ hit1348 q → False :=
  fun h1403 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1348 h1348)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1402_1417 (_rows : Prices q) : hit1402 q → hit1417 q → False :=
  fun h1402 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1417 h1417))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_n1190 (_rows : Prices q) : hit1402 q → ¬ hit1190 q → False :=
  fun h1402 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1190 h1190)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_n1195 (_rows : Prices q) : hit1402 q → ¬ hit1195 q → False :=
  fun h1402 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1195 h1195)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1402_n1394 (_rows : Prices q) : hit1402 q → ¬ hit1394 q → False :=
  fun h1402 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1394 h1394)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_n1407 (_rows : Prices q) : hit1402 q → ¬ hit1407 q → False :=
  fun h1402 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1407 h1407)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1618 (_rows : Prices q) : hit1394 q → hit1618 q → False :=
  fun h1394 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1618 h1618))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1598_1615 (_rows : Prices q) : hit1394 q → hit1598 q → hit1615 q → False :=
  fun h1394 h1598 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1598 h1598))) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1598_1613 (_rows : Prices q) : hit1394 q → hit1598 q → hit1613 q → False :=
  fun h1394 h1598 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1598 h1598))) (Strict.weak (up1613 h1613))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1597_1617 (_rows : Prices q) : hit1394 q → hit1597 q → hit1617 q → False :=
  fun h1394 h1597 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1597 h1597))) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1597_1614 (_rows : Prices q) : hit1394 q → hit1597 q → hit1614 q → False :=
  fun h1394 h1597 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1597 h1597))) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1573_1598 (_rows : Prices q) : hit1394 q → hit1573 q → hit1598 q → False :=
  fun h1394 h1573 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1552_1614 (_rows : Prices q) : hit1394 q → hit1552 q → hit1614 q → False :=
  fun h1394 h1552 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_1551_1598 (_rows : Prices q) : hit1394 q → hit1551 q → hit1598 q → False :=
  fun h1394 h1551 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1521_1597 (_rows : Prices q) : hit1394 q → hit1521 q → hit1597 q → False :=
  fun h1394 h1521 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1521 h1521))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1520_1597 (_rows : Prices q) : hit1394 q → hit1520 q → hit1597 q → False :=
  fun h1394 h1520 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1520 h1520))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1517_1597 (_rows : Prices q) : hit1394 q → hit1517 q → hit1597 q → False :=
  fun h1394 h1517 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1509 (_rows : Prices q) : hit1394 q → hit1509 q → False :=
  fun h1394 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1507 (_rows : Prices q) : hit1394 q → hit1507 q → False :=
  fun h1394 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1394_1499_1597 (_rows : Prices q) : hit1394 q → hit1499 q → hit1597 q → False :=
  fun h1394 h1499 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1490_1597 (_rows : Prices q) : hit1394 q → hit1490 q → hit1597 q → False :=
  fun h1394 h1490 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_1479_1613 (_rows : Prices q) : hit1394 q → hit1479 q → hit1613 q → False :=
  fun h1394 h1479 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1479 h1479))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1478_1597 (_rows : Prices q) : hit1394 q → hit1478 q → hit1597 q → False :=
  fun h1394 h1478 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1478_1539 (_rows : Prices q) : hit1394 q → hit1478 q → hit1539 q → False :=
  fun h1394 h1478 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1539 h1539))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_1473_1563_1598 (_rows : Prices q) : hit1394 q → hit1473 q → hit1563 q → hit1598 q → False :=
  fun h1394 h1473 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1473_1540_1605_1616 (_rows : Prices q) : hit1394 q → hit1473 q → hit1540 q → hit1605 q → hit1616 q → False :=
  fun h1394 h1473 h1540 h1605 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1605 h1605))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1468 (_rows : Prices q) : hit1394 q → hit1468 q → False :=
  fun h1394 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1466 (_rows : Prices q) : hit1394 q → hit1466 q → False :=
  fun h1394 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1466 h1466))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1459 (_rows : Prices q) : hit1394 q → hit1459 q → False :=
  fun h1394 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1394_1458 (_rows : Prices q) : hit1394 q → hit1458 q → False :=
  fun h1394 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1394_1456_1560_1605 (_rows : Prices q) : hit1394 q → hit1456 q → hit1560 q → hit1605 q → False :=
  fun h1394 h1456 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1456 h1456))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1394_1456_1544_1604_1614 (_rows : Prices q) : hit1394 q → hit1456 q → hit1544 q → hit1604 q → hit1614 q → False :=
  fun h1394 h1456 h1544 h1604 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (Strict.weak (up1604 h1604))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1456_1477_1597_1616 (_rows : Prices q) : hit1394 q → hit1456 q → hit1477 q → hit1597 q → hit1616 q → False :=
  fun h1394 h1456 h1477 h1597 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (Strict.weak (up1597 h1597))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1394_1454 (_rows : Prices q) : hit1394 q → hit1454 q → False :=
  fun h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_1426 (_rows : Prices q) : hit1394 q → hit1426 q → False :=
  fun h1394 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1418 (_rows : Prices q) : hit1394 q → hit1418 q → False :=
  fun h1394 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1418 h1418))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_1416 (_rows : Prices q) : hit1394 q → hit1416 q → False :=
  fun h1394 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1416 h1416))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1412 (_rows : Prices q) : hit1394 q → hit1412 q → False :=
  fun h1394 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_1405_1560 (_rows : Prices q) : hit1394 q → hit1405 q → hit1560 q → False :=
  fun h1394 h1405 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1405 h1405))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_n1608 (_rows : Prices q) : hit1394 q → ¬ hit1608 q → False :=
  fun h1394 h1608 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1608 h1608)) (rowBound119 _rows)) rfl

theorem ban1392_1618 (_rows : Prices q) : hit1392 q → hit1618 q → False :=
  fun h1392 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1618 h1618))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1617 (_rows : Prices q) : hit1392 q → hit1617 q → False :=
  fun h1392 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1615 (_rows : Prices q) : hit1392 q → hit1615 q → False :=
  fun h1392 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1614 (_rows : Prices q) : hit1392 q → hit1614 q → False :=
  fun h1392 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_1613 (_rows : Prices q) : hit1392 q → hit1613 q → False :=
  fun h1392 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1613 h1613))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1392_1577_1598 (_rows : Prices q) : hit1392 q → hit1577 q → hit1598 q → False :=
  fun h1392 h1577 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1577 h1577))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1576 (_rows : Prices q) : hit1392 q → hit1576 q → False :=
  fun h1392 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1392_1552_1598 (_rows : Prices q) : hit1392 q → hit1552 q → hit1598 q → False :=
  fun h1392 h1552 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1551_1598 (_rows : Prices q) : hit1392 q → hit1551 q → hit1598 q → False :=
  fun h1392 h1551 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1547 (_rows : Prices q) : hit1392 q → hit1547 q → False :=
  fun h1392 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1392_1521_1560 (_rows : Prices q) : hit1392 q → hit1521 q → hit1560 q → False :=
  fun h1392 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1520 (_rows : Prices q) : hit1392 q → hit1520 q → False :=
  fun h1392 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_1508 (_rows : Prices q) : hit1392 q → hit1508 q → False :=
  fun h1392 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1392_1491_1597 (_rows : Prices q) : hit1392 q → hit1491 q → hit1597 q → False :=
  fun h1392 h1491 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1486 (_rows : Prices q) : hit1392 q → hit1486 q → False :=
  fun h1392 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1473_1540_1605_1616 (_rows : Prices q) : hit1392 q → hit1473 q → hit1540 q → hit1605 q → hit1616 q → False :=
  fun h1392 h1473 h1540 h1605 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1392_1473_1478_1604 (_rows : Prices q) : hit1392 q → hit1473 q → hit1478 q → hit1604 q → False :=
  fun h1392 h1473 h1478 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1478 h1478))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1392_1459_1605 (_rows : Prices q) : hit1392 q → hit1459 q → hit1605 q → False :=
  fun h1392 h1459 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1459 h1459))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1392_1459_1604 (_rows : Prices q) : hit1392 q → hit1459 q → hit1604 q → False :=
  fun h1392 h1459 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1459 h1459))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1392_1430_1616 (_rows : Prices q) : hit1392 q → hit1430 q → hit1616 q → False :=
  fun h1392 h1430 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1392_1416_1605 (_rows : Prices q) : hit1392 q → hit1416 q → hit1605 q → False :=
  fun h1392 h1416 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1416 h1416))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1392_1416_1604 (_rows : Prices q) : hit1392 q → hit1416 q → hit1604 q → False :=
  fun h1392 h1416 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1416 h1416))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1392_1414_1616 (_rows : Prices q) : hit1392 q → hit1414 q → hit1616 q → False :=
  fun h1392 h1414 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1392_1414_1598_1604 (_rows : Prices q) : hit1392 q → hit1414 q → hit1598 q → hit1604 q → False :=
  fun h1392 h1414 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1618 (_rows : Prices q) : hit1391 q → hit1618 q → False :=
  fun h1391 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1618 h1618))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1391_1615 (_rows : Prices q) : hit1391 q → hit1615 q → False :=
  fun h1391 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1391_1613 (_rows : Prices q) : hit1391 q → hit1613 q → False :=
  fun h1391 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1613 h1613))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1391_1597_1617 (_rows : Prices q) : hit1391 q → hit1597 q → hit1617 q → False :=
  fun h1391 h1597 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1597 h1597))) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1391_1597_1614 (_rows : Prices q) : hit1391 q → hit1597 q → hit1614 q → False :=
  fun h1391 h1597 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1597 h1597))) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1391_1555_1617 (_rows : Prices q) : hit1391 q → hit1555 q → hit1617 q → False :=
  fun h1391 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1547 (_rows : Prices q) : hit1391 q → hit1547 q → False :=
  fun h1391 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1391_1503_1597 (_rows : Prices q) : hit1391 q → hit1503 q → hit1597 q → False :=
  fun h1391 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1391_1459_1604 (_rows : Prices q) : hit1391 q → hit1459 q → hit1604 q → False :=
  fun h1391 h1459 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1459 h1459))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1391_1430_1616 (_rows : Prices q) : hit1391 q → hit1430 q → hit1616 q → False :=
  fun h1391 h1430 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1391_1416_1616 (_rows : Prices q) : hit1391 q → hit1416 q → hit1616 q → False :=
  fun h1391 h1416 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1416 h1416))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1416_1604 (_rows : Prices q) : hit1391 q → hit1416 q → hit1604 q → False :=
  fun h1391 h1416 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1416 h1416))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1414_1616 (_rows : Prices q) : hit1391 q → hit1414 q → hit1616 q → False :=
  fun h1391 h1414 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1391_n1595 (_rows : Prices q) : hit1391 q → ¬ hit1595 q → False :=
  fun h1391 h1595 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1595 h1595)) (rowBound119 _rows)) rfl

theorem ban1390_1618 (_rows : Prices q) : hit1390 q → hit1618 q → False :=
  fun h1390 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1618 h1618))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_1617 (_rows : Prices q) : hit1390 q → hit1617 q → False :=
  fun h1390 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1390_1614 (_rows : Prices q) : hit1390 q → hit1614 q → False :=
  fun h1390 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1390_1598_1615 (_rows : Prices q) : hit1390 q → hit1598 q → hit1615 q → False :=
  fun h1390 h1598 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1598 h1598))) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1390_1598_1613 (_rows : Prices q) : hit1390 q → hit1598 q → hit1613 q → False :=
  fun h1390 h1598 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1598 h1598))) (Strict.weak (up1613 h1613))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1563_1598 (_rows : Prices q) : hit1390 q → hit1563 q → hit1598 q → False :=
  fun h1390 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1390_1508 (_rows : Prices q) : hit1390 q → hit1508 q → False :=
  fun h1390 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1508 h1508))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1390_1494_1615 (_rows : Prices q) : hit1390 q → hit1494 q → hit1615 q → False :=
  fun h1390 h1494 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1390_1486 (_rows : Prices q) : hit1390 q → hit1486 q → False :=
  fun h1390 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1390_1477_1560_1605 (_rows : Prices q) : hit1390 q → hit1477 q → hit1560 q → hit1605 q → False :=
  fun h1390 h1477 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1477 h1477))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1390_1459_1616 (_rows : Prices q) : hit1390 q → hit1459 q → hit1616 q → False :=
  fun h1390 h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1430_1616 (_rows : Prices q) : hit1390 q → hit1430 q → hit1616 q → False :=
  fun h1390 h1430 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1390_1416_1605 (_rows : Prices q) : hit1390 q → hit1416 q → hit1605 q → False :=
  fun h1390 h1416 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1416 h1416))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1390_n1594 (_rows : Prices q) : hit1390 q → ¬ hit1594 q → False :=
  fun h1390 h1594 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1594 h1594)) (rowBound119 _rows)) rfl

theorem ban1388_1555_1617 (_rows : Prices q) : hit1388 q → hit1555 q → hit1617 q → False :=
  fun h1388 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1388_1537_1617 (_rows : Prices q) : hit1388 q → hit1537 q → hit1617 q → False :=
  fun h1388 h1537 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1537 h1537))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1388_1494_1615 (_rows : Prices q) : hit1388 q → hit1494 q → hit1615 q → False :=
  fun h1388 h1494 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1494 h1494))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1388_1430_1597_1605 (_rows : Prices q) : hit1388 q → hit1430 q → hit1597 q → hit1605 q → False :=
  fun h1388 h1430 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1430 h1430))) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1388_n1411 (_rows : Prices q) : hit1388 q → ¬ hit1411 q → False :=
  fun h1388 h1411 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1411 h1411)) (rowBound152 _rows)) rfl

theorem ban1385_1615 (_rows : Prices q) : hit1385 q → hit1615 q → False :=
  fun h1385 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1385_1555 (_rows : Prices q) : hit1385 q → hit1555 q → False :=
  fun h1385 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1555 h1555))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_1473 (_rows : Prices q) : hit1385 q → hit1473 q → False :=
  fun h1385 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_1430 (_rows : Prices q) : hit1385 q → hit1430 q → False :=
  fun h1385 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n1138 (_rows : Prices q) : hit1385 q → ¬ hit1138 q → False :=
  fun h1385 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1138 h1138)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n1140 (_rows : Prices q) : hit1385 q → ¬ hit1140 q → False :=
  fun h1385 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1140 h1140)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_n1177 (_rows : Prices q) : hit1385 q → ¬ hit1177 q → False :=
  fun h1385 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1177 h1177)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n1195 (_rows : Prices q) : hit1385 q → ¬ hit1195 q → False :=
  fun h1385 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1195 h1195)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1385_n1240 (_rows : Prices q) : hit1385 q → ¬ hit1240 q → False :=
  fun h1385 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1240 h1240)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1385_n1380 (_rows : Prices q) : hit1385 q → ¬ hit1380 q → False :=
  fun h1385 h1380 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1380 h1380)) (rowBound120 _rows)) rfl

theorem ban1385_n1391 (_rows : Prices q) : hit1385 q → ¬ hit1391 q → False :=
  fun h1385 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1391 h1391)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1385_n1405 (_rows : Prices q) : hit1385 q → ¬ hit1405 q → False :=
  fun h1385 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1405 h1405)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1385_n1595 (_rows : Prices q) : hit1385 q → ¬ hit1595 q → False :=
  fun h1385 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1595 h1595)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1384_1617 (_rows : Prices q) : hit1384 q → hit1617 q → False :=
  fun h1384 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1384_1517 (_rows : Prices q) : hit1384 q → hit1517 q → False :=
  fun h1384 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1384_1513 (_rows : Prices q) : hit1384 q → hit1513 q → False :=
  fun h1384 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1384_1504 (_rows : Prices q) : hit1384 q → hit1504 q → False :=
  fun h1384 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1504 h1504))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1384_1500 (_rows : Prices q) : hit1384 q → hit1500 q → False :=
  fun h1384 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1500 h1500))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1384_1499 (_rows : Prices q) : hit1384 q → hit1499 q → False :=
  fun h1384 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_1555_1617 (_rows : Prices q) : hit1383 q → hit1555 q → hit1617 q → False :=
  fun h1383 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1383_1499 (_rows : Prices q) : hit1383 q → hit1499 q → False :=
  fun h1383 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1383_1494_1615 (_rows : Prices q) : hit1383 q → hit1494 q → hit1615 q → False :=
  fun h1383 h1494 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1494 h1494))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1383_1473 (_rows : Prices q) : hit1383 q → hit1473 q → False :=
  fun h1383 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_1430 (_rows : Prices q) : hit1383 q → hit1430 q → False :=
  fun h1383 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_1413 (_rows : Prices q) : hit1383 q → hit1413 q → False :=
  fun h1383 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1383_n1407 (_rows : Prices q) : hit1383 q → ¬ hit1407 q → False :=
  fun h1383 h1407 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1407 h1407)) (rowBound152 _rows)) rfl

theorem ban1382_1617 (_rows : Prices q) : hit1382 q → hit1617 q → False :=
  fun h1382 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1382_1614 (_rows : Prices q) : hit1382 q → hit1614 q → False :=
  fun h1382 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1614 h1614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_1494 (_rows : Prices q) : hit1382 q → hit1494 q → False :=
  fun h1382 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1494 h1494))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_1430 (_rows : Prices q) : hit1382 q → hit1430 q → False :=
  fun h1382 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_n1150 (_rows : Prices q) : hit1382 q → ¬ hit1150 q → False :=
  fun h1382 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1150 h1150)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_n1189 (_rows : Prices q) : hit1382 q → ¬ hit1189 q → False :=
  fun h1382 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1189 h1189)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_n1379 (_rows : Prices q) : hit1382 q → ¬ hit1379 q → False :=
  fun h1382 h1379 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1379 h1379)) (rowBound120 _rows)) rfl

theorem ban1382_n1390 (_rows : Prices q) : hit1382 q → ¬ hit1390 q → False :=
  fun h1382 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1390 h1390)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1382_n1594 (_rows : Prices q) : hit1382 q → ¬ hit1594 q → False :=
  fun h1382 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1594 h1594)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1381_1604_1605 (_rows : Prices q) : hit1381 q → hit1604 q → hit1605 q → False :=
  fun h1381 h1604 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1604 h1604))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1380_1597_1617 (_rows : Prices q) : hit1380 q → hit1597 q → hit1617 q → False :=
  fun h1380 h1597 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1380_1555_1616 (_rows : Prices q) : hit1380 q → hit1555 q → hit1616 q → False :=
  fun h1380 h1555 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1555 h1555))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1380_n1405 (_rows : Prices q) : hit1380 q → ¬ hit1405 q → False :=
  fun h1380 h1405 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1405 h1405)) (rowBound152 _rows)) rfl

theorem ban1379_1618 (_rows : Prices q) : hit1379 q → hit1618 q → False :=
  fun h1379 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1618 h1618))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1379_1617 (_rows : Prices q) : hit1379 q → hit1617 q → False :=
  fun h1379 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1379_1430_1605 (_rows : Prices q) : hit1379 q → hit1430 q → hit1605 q → False :=
  fun h1379 h1430 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1430 h1430))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1379_n1404 (_rows : Prices q) : hit1379 q → ¬ hit1404 q → False :=
  fun h1379 h1404 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1404 h1404)) (rowBound152 _rows)) rfl

theorem ban1378_1617 (_rows : Prices q) : hit1378 q → hit1617 q → False :=
  fun h1378 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1378_1609 (_rows : Prices q) : hit1378 q → hit1609 q → False :=
  fun h1378 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_1605 (_rows : Prices q) : hit1378 q → hit1605 q → False :=
  fun h1378 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_1604 (_rows : Prices q) : hit1378 q → hit1604 q → False :=
  fun h1378 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_1394 (_rows : Prices q) : hit1378 q → hit1394 q → False :=
  fun h1378 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1394 h1394))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_n1293 (_rows : Prices q) : hit1378 q → ¬ hit1293 q → False :=
  fun h1378 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1293 h1293)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_n1343 (_rows : Prices q) : hit1378 q → ¬ hit1343 q → False :=
  fun h1378 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (down1343 h1343)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_n1350 (_rows : Prices q) : hit1378 q → ¬ hit1350 q → False :=
  fun h1378 h1350 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1350 h1350)) (rowBound136 _rows)) rfl

theorem ban1378_n1372 (_rows : Prices q) : hit1378 q → ¬ hit1372 q → False :=
  fun h1378 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1372 h1372)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_n1413 (_rows : Prices q) : hit1378 q → ¬ hit1413 q → False :=
  fun h1378 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1413 h1413)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_n1426 (_rows : Prices q) : hit1378 q → ¬ hit1426 q → False :=
  fun h1378 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1426 h1426)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1378_n1499 (_rows : Prices q) : hit1378 q → ¬ hit1499 q → False :=
  fun h1378 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1499 h1499)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1377_1618 (_rows : Prices q) : hit1377 q → hit1618 q → False :=
  fun h1377 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1377_1555_1617 (_rows : Prices q) : hit1377 q → hit1555 q → hit1617 q → False :=
  fun h1377 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1377_1543_1598 (_rows : Prices q) : hit1377 q → hit1543 q → hit1598 q → False :=
  fun h1377 h1543 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1377_1430_1615 (_rows : Prices q) : hit1377 q → hit1430 q → hit1615 q → False :=
  fun h1377 h1430 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1375_1555_1617 (_rows : Prices q) : hit1375 q → hit1555 q → hit1617 q → False :=
  fun h1375 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1375_1473 (_rows : Prices q) : hit1375 q → hit1473 q → False :=
  fun h1375 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1375_1430 (_rows : Prices q) : hit1375 q → hit1430 q → False :=
  fun h1375 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1375_n1372 (_rows : Prices q) : hit1375 q → ¬ hit1372 q → False :=
  fun h1375 h1372 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1372 h1372)) (rowBound115 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1377 h1377)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1375_n1383 (_rows : Prices q) : hit1375 q → ¬ hit1383 q → False :=
  fun h1375 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1375_n1394 (_rows : Prices q) : hit1375 q → ¬ hit1394 q → False :=
  fun h1375 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1394 h1394)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1374_1617 (_rows : Prices q) : hit1374 q → hit1617 q → False :=
  fun h1374 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1374_1615 (_rows : Prices q) : hit1374 q → hit1615 q → False :=
  fun h1374 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1373_1617 (_rows : Prices q) : hit1373 q → hit1617 q → False :=
  fun h1373 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1373_1615 (_rows : Prices q) : hit1373 q → hit1615 q → False :=
  fun h1373 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1372_1555_1617 (_rows : Prices q) : hit1372 q → hit1555 q → hit1617 q → False :=
  fun h1372 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1372_1430_1615 (_rows : Prices q) : hit1372 q → hit1430 q → hit1615 q → False :=
  fun h1372 h1430 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1430 h1430))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_1617 (_rows : Prices q) : hit1371 q → hit1617 q → False :=
  fun h1371 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1371_1615 (_rows : Prices q) : hit1371 q → hit1615 q → False :=
  fun h1371 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1605 (_rows : Prices q) : hit1371 q → hit1605 q → False :=
  fun h1371 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_n1279 (_rows : Prices q) : hit1371 q → ¬ hit1279 q → False :=
  fun h1371 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (down1279 h1279)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_n1305 (_rows : Prices q) : hit1371 q → ¬ hit1305 q → False :=
  fun h1371 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1305 h1305)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_n1343 (_rows : Prices q) : hit1371 q → ¬ hit1343 q → False :=
  fun h1371 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (down1343 h1343)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound118 _rows)) rfl

theorem ban1371_n1474 (_rows : Prices q) : hit1371 q → ¬ hit1474 q → False :=
  fun h1371 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1474 h1474)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_n1499 (_rows : Prices q) : hit1371 q → ¬ hit1499 q → False :=
  fun h1371 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1499 h1499)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_n1560 (_rows : Prices q) : hit1371 q → ¬ hit1560 q → False :=
  fun h1371 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1560 h1560)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1370_1597 (_rows : Prices q) : hit1370 q → hit1597 q → False :=
  fun h1370 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1370_1560 (_rows : Prices q) : hit1370 q → hit1560 q → False :=
  fun h1370 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1369_1616 (_rows : Prices q) : hit1369 q → hit1616 q → False :=
  fun h1369 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1616 h1616))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1368_1537_1616 (_rows : Prices q) : hit1368 q → hit1537 q → hit1616 q → False :=
  fun h1368 h1537 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1537 h1537))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1367_n1391 (_rows : Prices q) : hit1367 q → ¬ hit1391 q → False :=
  fun h1367 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1391 h1391)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1366_1616 (_rows : Prices q) : hit1366 q → hit1616 q → False :=
  fun h1366 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1616 h1616))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1365_1560_1616 (_rows : Prices q) : hit1365 q → hit1560 q → hit1616 q → False :=
  fun h1365 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1364_n1351 (_rows : Prices q) : hit1364 q → ¬ hit1351 q → False :=
  fun h1364 h1351 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1351 h1351)) (rowBound144 _rows)) rfl

theorem ban1364_n1473 (_rows : Prices q) : hit1364 q → ¬ hit1473 q → False :=
  fun h1364 h1473 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1473 h1473)) (rowBound119 _rows)) rfl

theorem ban1362_1616 (_rows : Prices q) : hit1362 q → hit1616 q → False :=
  fun h1362 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1362_n1457 (_rows : Prices q) : hit1362 q → ¬ hit1457 q → False :=
  fun h1362 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1457 h1457)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1361_n1342 (_rows : Prices q) : hit1361 q → ¬ hit1342 q → False :=
  fun h1361 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1342 h1342)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1361_n1455 (_rows : Prices q) : hit1361 q → ¬ hit1455 q → False :=
  fun h1361 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1455 h1455)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1361_n1457 (_rows : Prices q) : hit1361 q → ¬ hit1457 q → False :=
  fun h1361 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1457 h1457)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1359_1616 (_rows : Prices q) : hit1359 q → hit1616 q → False :=
  fun h1359 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1359_1605 (_rows : Prices q) : hit1359 q → hit1605 q → False :=
  fun h1359 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1359_1604 (_rows : Prices q) : hit1359 q → hit1604 q → False :=
  fun h1359 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1358_1616 (_rows : Prices q) : hit1358 q → hit1616 q → False :=
  fun h1358 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1358_1598_1604 (_rows : Prices q) : hit1358 q → hit1598 q → hit1604 q → False :=
  fun h1358 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1358_1597_1605 (_rows : Prices q) : hit1358 q → hit1597 q → hit1605 q → False :=
  fun h1358 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1357_1616 (_rows : Prices q) : hit1357 q → hit1616 q → False :=
  fun h1357 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1357_n1341 (_rows : Prices q) : hit1357 q → ¬ hit1341 q → False :=
  fun h1357 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1341 h1341)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1356_n1464 (_rows : Prices q) : hit1356 q → ¬ hit1464 q → False :=
  fun h1356 h1464 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1464 h1464)) (rowBound119 _rows)) rfl

theorem ban1354_1616 (_rows : Prices q) : hit1354 q → hit1616 q → False :=
  fun h1354 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1354_n1343 (_rows : Prices q) : hit1354 q → ¬ hit1343 q → False :=
  fun h1354 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1343 h1343)) (down1343 h1343)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1354_n1460 (_rows : Prices q) : hit1354 q → ¬ hit1460 q → False :=
  fun h1354 h1460 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1460 h1460)) (rowBound119 _rows)) rfl

theorem ban1353_1616 (_rows : Prices q) : hit1353 q → hit1616 q → False :=
  fun h1353 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1353_1598_1604 (_rows : Prices q) : hit1353 q → hit1598 q → hit1604 q → False :=
  fun h1353 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_n1456 (_rows : Prices q) : hit1353 q → ¬ hit1456 q → False :=
  fun h1353 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1456 h1456)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1353_n1457 (_rows : Prices q) : hit1353 q → ¬ hit1457 q → False :=
  fun h1353 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1457 h1457)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1352_n1341 (_rows : Prices q) : hit1352 q → ¬ hit1341 q → False :=
  fun h1352 h1341 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1341 h1341)) (rowBound144 _rows)) rfl

theorem ban1352_n1457 (_rows : Prices q) : hit1352 q → ¬ hit1457 q → False :=
  fun h1352 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1457 h1457)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1351_1618 (_rows : Prices q) : hit1351 q → hit1618 q → False :=
  fun h1351 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1618 h1618))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1351_1617 (_rows : Prices q) : hit1351 q → hit1617 q → False :=
  fun h1351 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1617 h1617))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban1351_1616 (_rows : Prices q) : hit1351 q → hit1616 q → False :=
  fun h1351 h1616 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) rfl

theorem ban1351_1615 (_rows : Prices q) : hit1351 q → hit1615 q → False :=
  fun h1351 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1615 h1615))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban1351_1604_1614 (_rows : Prices q) : hit1351 q → hit1604 q → hit1614 q → False :=
  fun h1351 h1604 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1604 h1604))) (Strict.weak (up1614 h1614))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1351_1598_1604 (_rows : Prices q) : hit1351 q → hit1598 q → hit1604 q → False :=
  fun h1351 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1597_1605 (_rows : Prices q) : hit1351 q → hit1597 q → hit1605 q → False :=
  fun h1351 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_1539_1594_1605 (_rows : Prices q) : hit1351 q → hit1539 q → hit1594 q → hit1605 q → False :=
  fun h1351 h1539 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1351_1503_1597_1608 (_rows : Prices q) : hit1351 q → hit1503 q → hit1597 q → hit1608 q → False :=
  fun h1351 h1503 h1597 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1351_1392_1499_1604 (_rows : Prices q) : hit1351 q → hit1392 q → hit1499 q → hit1604 q → False :=
  fun h1351 h1392 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1351_1390_1539_1605 (_rows : Prices q) : hit1351 q → hit1390 q → hit1539 q → hit1605 q → False :=
  fun h1351 h1390 h1539 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1390 h1390))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_1617 (_rows : Prices q) : hit1350 q → hit1617 q → False :=
  fun h1350 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1350_1615 (_rows : Prices q) : hit1350 q → hit1615 q → False :=
  fun h1350 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1350_1609 (_rows : Prices q) : hit1350 q → hit1609 q → False :=
  fun h1350 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_1608 (_rows : Prices q) : hit1350 q → hit1608 q → False :=
  fun h1350 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_1605 (_rows : Prices q) : hit1350 q → hit1605 q → False :=
  fun h1350 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_1604 (_rows : Prices q) : hit1350 q → hit1604 q → False :=
  fun h1350 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_n1343 (_rows : Prices q) : hit1350 q → ¬ hit1343 q → False :=
  fun h1350 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (down1343 h1343)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_n1371 (_rows : Prices q) : hit1350 q → ¬ hit1371 q → False :=
  fun h1350 h1371 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1371 h1371)) (rowBound117 _rows)) rfl

theorem ban1350_n1372 (_rows : Prices q) : hit1350 q → ¬ hit1372 q → False :=
  fun h1350 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1372 h1372)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_n1412 (_rows : Prices q) : hit1350 q → ¬ hit1412 q → False :=
  fun h1350 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1412 h1412)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_n1413 (_rows : Prices q) : hit1350 q → ¬ hit1413 q → False :=
  fun h1350 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1413 h1413)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_n1499 (_rows : Prices q) : hit1350 q → ¬ hit1499 q → False :=
  fun h1350 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1499 h1499)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1350_n1560 (_rows : Prices q) : hit1350 q → ¬ hit1560 q → False :=
  fun h1350 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1560 h1560)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1617 (_rows : Prices q) : hit1349 q → hit1617 q → False :=
  fun h1349 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1349_1616 (_rows : Prices q) : hit1349 q → hit1616 q → False :=
  fun h1349 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1616 h1616))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1349_1615 (_rows : Prices q) : hit1349 q → hit1615 q → False :=
  fun h1349 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1609 (_rows : Prices q) : hit1349 q → hit1609 q → False :=
  fun h1349 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1609 h1609))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1605 (_rows : Prices q) : hit1349 q → hit1605 q → False :=
  fun h1349 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1605 h1605))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1604 (_rows : Prices q) : hit1349 q → hit1604 q → False :=
  fun h1349 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1503 (_rows : Prices q) : hit1349 q → hit1503 q → False :=
  fun h1349 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1394 (_rows : Prices q) : hit1349 q → hit1394 q → False :=
  fun h1349 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1394 h1394))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_n1341 (_rows : Prices q) : hit1349 q → ¬ hit1341 q → False :=
  fun h1349 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1341 h1341)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_n1342 (_rows : Prices q) : hit1349 q → ¬ hit1342 q → False :=
  fun h1349 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1342 h1342)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_n1348 (_rows : Prices q) : hit1349 q → ¬ hit1348 q → False :=
  fun h1349 h1348 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1348 h1348)) (rowBound125 _rows)) rfl

theorem ban1349_n1401 (_rows : Prices q) : hit1349 q → ¬ hit1401 q → False :=
  fun h1349 h1401 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1401 h1401)) (rowBound117 _rows)) rfl

theorem ban1349_n1418 (_rows : Prices q) : hit1349 q → ¬ hit1418 q → False :=
  fun h1349 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1418 h1418)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1348_1617 (_rows : Prices q) : hit1348 q → hit1617 q → False :=
  fun h1348 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1348_1616 (_rows : Prices q) : hit1348 q → hit1616 q → False :=
  fun h1348 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1616 h1616))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1348_1615 (_rows : Prices q) : hit1348 q → hit1615 q → False :=
  fun h1348 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1348_1563 (_rows : Prices q) : hit1348 q → hit1563 q → False :=
  fun h1348 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1348_1558_1605 (_rows : Prices q) : hit1348 q → hit1558 q → hit1605 q → False :=
  fun h1348 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1348_1537_1605 (_rows : Prices q) : hit1348 q → hit1537 q → hit1605 q → False :=
  fun h1348 h1537 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1537 h1537))) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1348_1499_1604 (_rows : Prices q) : hit1348 q → hit1499 q → hit1604 q → False :=
  fun h1348 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1348_1490 (_rows : Prices q) : hit1348 q → hit1490 q → False :=
  fun h1348 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1490 h1490))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1348_1482 (_rows : Prices q) : hit1348 q → hit1482 q → False :=
  fun h1348 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1482 h1482))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1348_1475_1604 (_rows : Prices q) : hit1348 q → hit1475 q → hit1604 q → False :=
  fun h1348 h1475 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1475 h1475))) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1348_1384 (_rows : Prices q) : hit1348 q → hit1384 q → False :=
  fun h1348 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1348_n1342 (_rows : Prices q) : hit1348 q → ¬ hit1342 q → False :=
  fun h1348 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1342 h1342)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1346_1618 (_rows : Prices q) : hit1346 q → hit1618 q → False :=
  fun h1346 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_1617 (_rows : Prices q) : hit1346 q → hit1617 q → False :=
  fun h1346 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1346_1616 (_rows : Prices q) : hit1346 q → hit1616 q → False :=
  fun h1346 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1346_1615 (_rows : Prices q) : hit1346 q → hit1615 q → False :=
  fun h1346 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1346_1609 (_rows : Prices q) : hit1346 q → hit1609 q → False :=
  fun h1346 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_1607 (_rows : Prices q) : hit1346 q → hit1607 q → False :=
  fun h1346 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_1605 (_rows : Prices q) : hit1346 q → hit1605 q → False :=
  fun h1346 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_1604 (_rows : Prices q) : hit1346 q → hit1604 q → False :=
  fun h1346 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_1543_1598 (_rows : Prices q) : hit1346 q → hit1543 q → hit1598 q → False :=
  fun h1346 h1543 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_n1341 (_rows : Prices q) : hit1346 q → ¬ hit1341 q → False :=
  fun h1346 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1341 h1341)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_n1342 (_rows : Prices q) : hit1346 q → ¬ hit1342 q → False :=
  fun h1346 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1342 h1342)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_n1343 (_rows : Prices q) : hit1346 q → ¬ hit1343 q → False :=
  fun h1346 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1343 h1343)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_n1358 (_rows : Prices q) : hit1346 q → ¬ hit1358 q → False :=
  fun h1346 h1358 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1358 h1358)) (rowBound125 _rows)) rfl

theorem ban1345_1618 (_rows : Prices q) : hit1345 q → hit1618 q → False :=
  fun h1345 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1618 h1618))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1345_1617 (_rows : Prices q) : hit1345 q → hit1617 q → False :=
  fun h1345 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1617 h1617))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban1345_1616 (_rows : Prices q) : hit1345 q → hit1616 q → False :=
  fun h1345 h1616 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1616 h1616))) (rowBound133 _rows)) rfl

theorem ban1345_1615 (_rows : Prices q) : hit1345 q → hit1615 q → False :=
  fun h1345 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1615 h1615))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban1345_1598_1604 (_rows : Prices q) : hit1345 q → hit1598 q → hit1604 q → False :=
  fun h1345 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1597_1605 (_rows : Prices q) : hit1345 q → hit1597 q → hit1605 q → False :=
  fun h1345 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1597_1598 (_rows : Prices q) : hit1345 q → hit1597 q → hit1598 q → False :=
  fun h1345 h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1597 h1597))) (Strict.weak (up1598 h1598))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_1563_1598 (_rows : Prices q) : hit1345 q → hit1563 q → hit1598 q → False :=
  fun h1345 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1345_1503_1597 (_rows : Prices q) : hit1345 q → hit1503 q → hit1597 q → False :=
  fun h1345 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1345_1499_1604 (_rows : Prices q) : hit1345 q → hit1499 q → hit1604 q → False :=
  fun h1345 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1343_1618 (_rows : Prices q) : hit1343 q → hit1618 q → False :=
  fun h1343 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1618 h1618))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1343_1617 (_rows : Prices q) : hit1343 q → hit1617 q → False :=
  fun h1343 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1617 h1617))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1343_1616 (_rows : Prices q) : hit1343 q → hit1616 q → False :=
  fun h1343 h1616 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1616 h1616))) (rowBound131 _rows)) rfl

theorem ban1343_1615 (_rows : Prices q) : hit1343 q → hit1615 q → False :=
  fun h1343 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1615 h1615))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1343_1604_1614 (_rows : Prices q) : hit1343 q → hit1604 q → hit1614 q → False :=
  fun h1343 h1604 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1604 h1604))) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1343_1604_1605 (_rows : Prices q) : hit1343 q → hit1604 q → hit1605 q → False :=
  fun h1343 h1604 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1604 h1604))) (Strict.weak (up1605 h1605))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1343_1598_1604 (_rows : Prices q) : hit1343 q → hit1598 q → hit1604 q → False :=
  fun h1343 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1343_1597_1605 (_rows : Prices q) : hit1343 q → hit1597 q → hit1605 q → False :=
  fun h1343 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1343_1375 (_rows : Prices q) : hit1343 q → hit1375 q → False :=
  fun h1343 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1618 (_rows : Prices q) : hit1342 q → hit1618 q → False :=
  fun h1342 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1617 (_rows : Prices q) : hit1342 q → hit1617 q → False :=
  fun h1342 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1342_1616 (_rows : Prices q) : hit1342 q → hit1616 q → False :=
  fun h1342 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1616 h1616))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1342_1615 (_rows : Prices q) : hit1342 q → hit1615 q → False :=
  fun h1342 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1615 h1615))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1342_1604_1614 (_rows : Prices q) : hit1342 q → hit1604 q → hit1614 q → False :=
  fun h1342 h1604 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1604 h1604))) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1597_1605 (_rows : Prices q) : hit1342 q → hit1597 q → hit1605 q → False :=
  fun h1342 h1597 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1605 h1605))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1342_1570_1598 (_rows : Prices q) : hit1342 q → hit1570 q → hit1598 q → False :=
  fun h1342 h1570 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1342_1563_1598 (_rows : Prices q) : hit1342 q → hit1563 q → hit1598 q → False :=
  fun h1342 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1539_1605 (_rows : Prices q) : hit1342 q → hit1539 q → hit1605 q → False :=
  fun h1342 h1539 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1342_1514_1597 (_rows : Prices q) : hit1342 q → hit1514 q → hit1597 q → False :=
  fun h1342 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1342_1499_1604 (_rows : Prices q) : hit1342 q → hit1499 q → hit1604 q → False :=
  fun h1342 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1341_1618 (_rows : Prices q) : hit1341 q → hit1618 q → False :=
  fun h1341 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1341_1617 (_rows : Prices q) : hit1341 q → hit1617 q → False :=
  fun h1341 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1341_1616 (_rows : Prices q) : hit1341 q → hit1616 q → False :=
  fun h1341 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1616 h1616))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1341_1615 (_rows : Prices q) : hit1341 q → hit1615 q → False :=
  fun h1341 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1615 h1615))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1341_1609 (_rows : Prices q) : hit1341 q → hit1609 q → False :=
  fun h1341 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1609 h1609))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1341_1607 (_rows : Prices q) : hit1341 q → hit1607 q → False :=
  fun h1341 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1607 h1607))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1341_1605 (_rows : Prices q) : hit1341 q → hit1605 q → False :=
  fun h1341 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1605 h1605))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1341_1604 (_rows : Prices q) : hit1341 q → hit1604 q → False :=
  fun h1341 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1604 h1604))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1341_1394 (_rows : Prices q) : hit1341 q → hit1394 q → False :=
  fun h1341 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1394 h1394))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1341_n1342 (_rows : Prices q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound118 _rows)) rfl

theorem ban1341_n1343 (_rows : Prices q) : hit1341 q → ¬ hit1343 q → False :=
  fun h1341 h1343 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1343 h1343)) (rowBound123 _rows)) rfl

theorem ban1340_1595_1607 (_rows : Prices q) : hit1340 q → hit1595 q → hit1607 q → False :=
  fun h1340 h1595 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1595 h1595))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1340_1555_1609 (_rows : Prices q) : hit1340 q → hit1555 q → hit1609 q → False :=
  fun h1340 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1340_1494_1607 (_rows : Prices q) : hit1340 q → hit1494 q → hit1607 q → False :=
  fun h1340 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1340_1473_1595_1604 (_rows : Prices q) : hit1340 q → hit1473 q → hit1595 q → hit1604 q → False :=
  fun h1340 h1473 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1473 h1473))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_1471_1605 (_rows : Prices q) : hit1340 q → hit1471 q → hit1605 q → False :=
  fun h1340 h1471 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1471 h1471))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1340_1464 (_rows : Prices q) : hit1340 q → hit1464 q → False :=
  fun h1340 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1340_1456_1609 (_rows : Prices q) : hit1340 q → hit1456 q → hit1609 q → False :=
  fun h1340 h1456 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1456 h1456))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1340_1456_1607 (_rows : Prices q) : hit1340 q → hit1456 q → hit1607 q → False :=
  fun h1340 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1340_1430_1607 (_rows : Prices q) : hit1340 q → hit1430 q → hit1607 q → False :=
  fun h1340 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1340_1430_1594_1605 (_rows : Prices q) : hit1340 q → hit1430 q → hit1594 q → hit1605 q → False :=
  fun h1340 h1430 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1430 h1430))) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1340_1422 (_rows : Prices q) : hit1340 q → hit1422 q → False :=
  fun h1340 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1340_1417_1608 (_rows : Prices q) : hit1340 q → hit1417 q → hit1608 q → False :=
  fun h1340 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1340_1413_1605 (_rows : Prices q) : hit1340 q → hit1413 q → hit1605 q → False :=
  fun h1340 h1413 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1413 h1413))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1340_1394_1473 (_rows : Prices q) : hit1340 q → hit1394 q → hit1473 q → False :=
  fun h1340 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1340_n1327 (_rows : Prices q) : hit1340 q → ¬ hit1327 q → False :=
  fun h1340 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1327 h1327)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1336_1473 (_rows : Prices q) : hit1336 q → hit1473 q → False :=
  fun h1336 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban1336_1471 (_rows : Prices q) : hit1336 q → hit1471 q → False :=
  fun h1336 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1471 h1471))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1336_1464 (_rows : Prices q) : hit1336 q → hit1464 q → False :=
  fun h1336 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1336_1460 (_rows : Prices q) : hit1336 q → hit1460 q → False :=
  fun h1336 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim

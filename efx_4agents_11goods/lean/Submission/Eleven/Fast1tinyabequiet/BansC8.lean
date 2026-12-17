import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1374_n1531 (_rows : Prices q) : hit1374 q → ¬ hit1531 q → False :=
  fun h1374 h1531 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1531 h1531)) (rowBound119 _rows)) rfl

theorem ban1374_n1638 (_rows : Prices q) : hit1374 q → ¬ hit1638 q → False :=
  fun h1374 h1638 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1638 h1638)) (rowBound117 _rows)) rfl

theorem ban1373_1922 (_rows : Prices q) : hit1373 q → hit1922 q → False :=
  fun h1373 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1922 h1922))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1373_n1364 (_rows : Prices q) : hit1373 q → ¬ hit1364 q → False :=
  fun h1373 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1364 h1364)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1373_n1365 (_rows : Prices q) : hit1373 q → ¬ hit1365 q → False :=
  fun h1373 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1365 h1365)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1373_n1527 (_rows : Prices q) : hit1373 q → ¬ hit1527 q → False :=
  fun h1373 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1527 h1527)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1372_2064 (_rows : Prices q) : hit1372 q → hit2064 q → False :=
  fun h1372 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1372_2055 (_rows : Prices q) : hit1372 q → hit2055 q → False :=
  fun h1372 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_n1325 (_rows : Prices q) : hit1372 q → ¬ hit1325 q → False :=
  fun h1372 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1325 h1325)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_n1359 (_rows : Prices q) : hit1372 q → ¬ hit1359 q → False :=
  fun h1372 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1359 h1359)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_n1369 (_rows : Prices q) : hit1372 q → ¬ hit1369 q → False :=
  fun h1372 h1369 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1369 h1369)) (rowBound126 _rows)) rfl

theorem ban1372_n1371 (_rows : Prices q) : hit1372 q → ¬ hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1371 h1371)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1371_2010 (_rows : Prices q) : hit1371 q → hit2010 q → False :=
  fun h1371 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2010 h2010))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1371_2001 (_rows : Prices q) : hit1371 q → hit2001 q → False :=
  fun h1371 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_1997 (_rows : Prices q) : hit1371 q → hit1997 q → False :=
  fun h1371 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1997 h1997))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1371_1995_2064 (_rows : Prices q) : hit1371 q → hit1995 q → hit2064 q → False :=
  fun h1371 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1371_1994 (_rows : Prices q) : hit1371 q → hit1994 q → False :=
  fun h1371 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1994 h1994))) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1371_1938 (_rows : Prices q) : hit1371 q → hit1938 q → False :=
  fun h1371 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1917 (_rows : Prices q) : hit1371 q → hit1917 q → False :=
  fun h1371 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1917 h1917))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1766_1894_2075 (_rows : Prices q) : hit1371 q → hit1766 q → hit1894 q → hit2075 q → False :=
  fun h1371 h1766 h1894 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_1697_1848 (_rows : Prices q) : hit1371 q → hit1697 q → hit1848 q → False :=
  fun h1371 h1697 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1697 h1697))) (Strict.weak (up1848 h1848))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1599_1900_2064 (_rows : Prices q) : hit1371 q → hit1599 q → hit1900 q → hit2064 q → False :=
  fun h1371 h1599 h1900 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2064 h2064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1371_1592_1894 (_rows : Prices q) : hit1371 q → hit1592 q → hit1894 q → False :=
  fun h1371 h1592 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1592 h1592))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1584_1894 (_rows : Prices q) : hit1371 q → hit1584 q → hit1894 q → False :=
  fun h1371 h1584 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1584 h1584))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1578_1894 (_rows : Prices q) : hit1371 q → hit1578 q → hit1894 q → False :=
  fun h1371 h1578 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1578 h1578))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1561_1894 (_rows : Prices q) : hit1371 q → hit1561 q → hit1894 q → False :=
  fun h1371 h1561 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1561 h1561))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1550_1894 (_rows : Prices q) : hit1371 q → hit1550 q → hit1894 q → False :=
  fun h1371 h1550 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1550 h1550))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_n1338 (_rows : Prices q) : hit1371 q → ¬ hit1338 q → False :=
  fun h1371 h1338 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1338 h1338)) (rowBound144 _rows)) rfl

theorem ban1371_n1485 (_rows : Prices q) : hit1371 q → ¬ hit1485 q → False :=
  fun h1371 h1485 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1485 h1485)) (rowBound120 _rows)) rfl

theorem ban1371_n1528 (_rows : Prices q) : hit1371 q → ¬ hit1528 q → False :=
  fun h1371 h1528 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1528 h1528)) (rowBound119 _rows)) rfl

theorem ban1371_n1635 (_rows : Prices q) : hit1371 q → ¬ hit1635 q → False :=
  fun h1371 h1635 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1635 h1635)) (rowBound117 _rows)) rfl

theorem ban1370_1900 (_rows : Prices q) : hit1370 q → hit1900 q → False :=
  fun h1370 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1900 h1900))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1370_1894 (_rows : Prices q) : hit1370 q → hit1894 q → False :=
  fun h1370 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1370_1890 (_rows : Prices q) : hit1370 q → hit1890 q → False :=
  fun h1370 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1890 h1890))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1370_n1329 (_rows : Prices q) : hit1370 q → ¬ hit1329 q → False :=
  fun h1370 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1329 h1329)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1370_n1364 (_rows : Prices q) : hit1370 q → ¬ hit1364 q → False :=
  fun h1370 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1364 h1364)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_1913 (_rows : Prices q) : hit1369 q → hit1913 q → False :=
  fun h1369 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_1909 (_rows : Prices q) : hit1369 q → hit1909 q → False :=
  fun h1369 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1909 h1909))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_1898 (_rows : Prices q) : hit1369 q → hit1898 q → False :=
  fun h1369 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1369_1897 (_rows : Prices q) : hit1369 q → hit1897 q → False :=
  fun h1369 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1897 h1897))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_1890 (_rows : Prices q) : hit1369 q → hit1890 q → False :=
  fun h1369 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1890 h1890))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_1378 (_rows : Prices q) : hit1369 q → hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1329 (_rows : Prices q) : hit1369 q → ¬ hit1329 q → False :=
  fun h1369 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1329 h1329)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1333 (_rows : Prices q) : hit1369 q → ¬ hit1333 q → False :=
  fun h1369 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1333 h1333)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1369_n1364 (_rows : Prices q) : hit1369 q → ¬ hit1364 q → False :=
  fun h1369 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1364 h1364)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1371 (_rows : Prices q) : hit1369 q → ¬ hit1371 q → False :=
  fun h1369 h1371 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1371 h1371)) (rowBound145 _rows)) rfl

theorem ban1369_n1483 (_rows : Prices q) : hit1369 q → ¬ hit1483 q → False :=
  fun h1369 h1483 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1483 h1483)) (rowBound120 _rows)) rfl

theorem ban1369_n1484 (_rows : Prices q) : hit1369 q → ¬ hit1484 q → False :=
  fun h1369 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1484 h1484)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1369_n1485 (_rows : Prices q) : hit1369 q → ¬ hit1485 q → False :=
  fun h1369 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1485 h1485)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1369_n1526 (_rows : Prices q) : hit1369 q → ¬ hit1526 q → False :=
  fun h1369 h1526 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1526 h1526)) (rowBound119 _rows)) rfl

theorem ban1369_n1633 (_rows : Prices q) : hit1369 q → ¬ hit1633 q → False :=
  fun h1369 h1633 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1633 h1633)) (rowBound117 _rows)) rfl

theorem ban1369_n1634 (_rows : Prices q) : hit1369 q → ¬ hit1634 q → False :=
  fun h1369 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1634 h1634)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1369_n1766 (_rows : Prices q) : hit1369 q → ¬ hit1766 q → False :=
  fun h1369 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1766 h1766)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1831 (_rows : Prices q) : hit1369 q → ¬ hit1831 q → False :=
  fun h1369 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1831 h1831)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1833 (_rows : Prices q) : hit1369 q → ¬ hit1833 q → False :=
  fun h1369 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1833 h1833)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1834 (_rows : Prices q) : hit1369 q → ¬ hit1834 q → False :=
  fun h1369 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1834 h1834)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_2064 (_rows : Prices q) : hit1368 q → hit2064 q → False :=
  fun h1368 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1368_2052 (_rows : Prices q) : hit1368 q → hit2052 q → False :=
  fun h1368 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_1393 (_rows : Prices q) : hit1368 q → hit1393 q → False :=
  fun h1368 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1393 h1393))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_n1325 (_rows : Prices q) : hit1368 q → ¬ hit1325 q → False :=
  fun h1368 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1325 h1325)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_n1359 (_rows : Prices q) : hit1368 q → ¬ hit1359 q → False :=
  fun h1368 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1359 h1359)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_n1371 (_rows : Prices q) : hit1368 q → ¬ hit1371 q → False :=
  fun h1368 h1371 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1371 h1371)) (rowBound150 _rows)) rfl

theorem ban1368_n1447 (_rows : Prices q) : hit1368 q → ¬ hit1447 q → False :=
  fun h1368 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1447 h1447)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1367_n1328 (_rows : Prices q) : hit1367 q → ¬ hit1328 q → False :=
  fun h1367 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1328 h1328)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1367_n1333 (_rows : Prices q) : hit1367 q → ¬ hit1333 q → False :=
  fun h1367 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1333 h1333)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_n1363 (_rows : Prices q) : hit1367 q → ¬ hit1363 q → False :=
  fun h1367 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1363 h1363)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1367_n1401 (_rows : Prices q) : hit1367 q → ¬ hit1401 q → False :=
  fun h1367 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1401 h1401)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1367_n1480 (_rows : Prices q) : hit1367 q → ¬ hit1480 q → False :=
  fun h1367 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1480 h1480)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1367_n1523 (_rows : Prices q) : hit1367 q → ¬ hit1523 q → False :=
  fun h1367 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1523 h1523)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1367_n1821 (_rows : Prices q) : hit1367 q → ¬ hit1821 q → False :=
  fun h1367 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1821 h1821)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1367_n1834 (_rows : Prices q) : hit1367 q → ¬ hit1834 q → False :=
  fun h1367 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1834 h1834)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1365_1917 (_rows : Prices q) : hit1365 q → hit1917 q → False :=
  fun h1365 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1917 h1917))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1365_1891 (_rows : Prices q) : hit1365 q → hit1891 q → False :=
  fun h1365 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_n1364 (_rows : Prices q) : hit1365 q → ¬ hit1364 q → False :=
  fun h1365 h1364 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1364 h1364)) (rowBound126 _rows)) rfl

theorem ban1364_1909 (_rows : Prices q) : hit1364 q → hit1909 q → False :=
  fun h1364 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1909 h1909))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1364_1907 (_rows : Prices q) : hit1364 q → hit1907 q → False :=
  fun h1364 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1907 h1907))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1364_1900 (_rows : Prices q) : hit1364 q → hit1900 q → False :=
  fun h1364 h1900 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1900 h1900))) (rowBound117 _rows)) rfl

theorem ban1364_1898 (_rows : Prices q) : hit1364 q → hit1898 q → False :=
  fun h1364 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1898 h1898))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1364_1894 (_rows : Prices q) : hit1364 q → hit1894 q → False :=
  fun h1364 h1894 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1894 h1894))) (rowBound119 _rows)) rfl

theorem ban1364_1892 (_rows : Prices q) : hit1364 q → hit1892 q → False :=
  fun h1364 h1892 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1892 h1892))) (rowBound120 _rows)) rfl

theorem ban1364_1891 (_rows : Prices q) : hit1364 q → hit1891 q → False :=
  fun h1364 h1891 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) rfl

theorem ban1364_1858_2055 (_rows : Prices q) : hit1364 q → hit1858 q → hit2055 q → False :=
  fun h1364 h1858 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1364_1854 (_rows : Prices q) : hit1364 q → hit1854 q → False :=
  fun h1364 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1854 h1854))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1364_1843 (_rows : Prices q) : hit1364 q → hit1843 q → False :=
  fun h1364 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1843 h1843))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1364_1396 (_rows : Prices q) : hit1364 q → hit1396 q → False :=
  fun h1364 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_2028_2064 (_rows : Prices q) : hit1363 q → hit2028 q → hit2064 q → False :=
  fun h1363 h2028 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_2028_2052 (_rows : Prices q) : hit1363 q → hit2028 q → hit2052 q → False :=
  fun h1363 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1363_1999_2052 (_rows : Prices q) : hit1363 q → hit1999 q → hit2052 q → False :=
  fun h1363 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1363_1995_2064 (_rows : Prices q) : hit1363 q → hit1995 q → hit2064 q → False :=
  fun h1363 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1363_1995_2055 (_rows : Prices q) : hit1363 q → hit1995 q → hit2055 q → False :=
  fun h1363 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1363_1985 (_rows : Prices q) : hit1363 q → hit1985 q → False :=
  fun h1363 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1977 (_rows : Prices q) : hit1363 q → hit1977 q → False :=
  fun h1363 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1922 (_rows : Prices q) : hit1363 q → hit1922 q → False :=
  fun h1363 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1922 h1922))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1918 (_rows : Prices q) : hit1363 q → hit1918 q → False :=
  fun h1363 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1913_1971 (_rows : Prices q) : hit1363 q → hit1913 q → hit1971 q → False :=
  fun h1363 h1913 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1913 h1913))) (Strict.weak (up1971 h1971))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1913_1962_2024 (_rows : Prices q) : hit1363 q → hit1913 q → hit1962 q → hit2024 q → False :=
  fun h1363 h1913 h1962 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1907 (_rows : Prices q) : hit1363 q → hit1907 q → False :=
  fun h1363 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1900_2072 (_rows : Prices q) : hit1363 q → hit1900 q → hit2072 q → False :=
  fun h1363 h1900 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1900_1971 (_rows : Prices q) : hit1363 q → hit1900 q → hit1971 q → False :=
  fun h1363 h1900 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1900 h1900))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1900_1962_2024 (_rows : Prices q) : hit1363 q → hit1900 q → hit1962 q → hit2024 q → False :=
  fun h1363 h1900 h1962 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1894_1979 (_rows : Prices q) : hit1363 q → hit1894 q → hit1979 q → False :=
  fun h1363 h1894 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1979 h1979))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1894_1974_2064 (_rows : Prices q) : hit1363 q → hit1894 q → hit1974 q → hit2064 q → False :=
  fun h1363 h1894 h1974 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1894 h1894))) (Strict.weak (up1974 h1974))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1894_1972_2064 (_rows : Prices q) : hit1363 q → hit1894 q → hit1972 q → hit2064 q → False :=
  fun h1363 h1894 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1894 h1894))) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1894_1971 (_rows : Prices q) : hit1363 q → hit1894 q → hit1971 q → False :=
  fun h1363 h1894 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1894 h1894))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1363_1894_1962_1991 (_rows : Prices q) : hit1363 q → hit1894 q → hit1962 q → hit1991 q → False :=
  fun h1363 h1894 h1962 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1894 h1894))) (Strict.weak (up1962 h1962))) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1892_1971 (_rows : Prices q) : hit1363 q → hit1892 q → hit1971 q → False :=
  fun h1363 h1892 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1892 h1892))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1363_1891_2024 (_rows : Prices q) : hit1363 q → hit1891 q → hit2024 q → False :=
  fun h1363 h1891 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2024 h2024))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1891_1991 (_rows : Prices q) : hit1363 q → hit1891 q → hit1991 q → False :=
  fun h1363 h1891 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1891 h1891))) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1891_1971 (_rows : Prices q) : hit1363 q → hit1891 q → hit1971 q → False :=
  fun h1363 h1891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1891 h1891))) (Strict.weak (up1971 h1971))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1363_1884 (_rows : Prices q) : hit1363 q → hit1884 q → False :=
  fun h1363 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1884 h1884))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1854 (_rows : Prices q) : hit1363 q → hit1854 q → False :=
  fun h1363 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1854 h1854))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1843 (_rows : Prices q) : hit1363 q → hit1843 q → False :=
  fun h1363 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1843 h1843))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1363_1842 (_rows : Prices q) : hit1363 q → hit1842 q → False :=
  fun h1363 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1766_1892 (_rows : Prices q) : hit1363 q → hit1766 q → hit1892 q → False :=
  fun h1363 h1766 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1766 h1766))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1363_1765_1900 (_rows : Prices q) : hit1363 q → hit1765 q → hit1900 q → False :=
  fun h1363 h1765 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1765 h1765))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1763_1894 (_rows : Prices q) : hit1363 q → hit1763 q → hit1894 q → False :=
  fun h1363 h1763 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1763 h1763))) (Strict.weak (up1894 h1894))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1363_1762_1894 (_rows : Prices q) : hit1363 q → hit1762 q → hit1894 q → False :=
  fun h1363 h1762 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1762 h1762))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1363_1761_1892 (_rows : Prices q) : hit1363 q → hit1761 q → hit1892 q → False :=
  fun h1363 h1761 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1761 h1761))) (Strict.weak (up1892 h1892))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1363_1744_2055_2072 (_rows : Prices q) : hit1363 q → hit1744 q → hit2055 q → hit2072 q → False :=
  fun h1363 h1744 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1744 h1744))) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1363_1501_1894_2064 (_rows : Prices q) : hit1363 q → hit1501 q → hit1894 q → hit2064 q → False :=
  fun h1363 h1501 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1496_1894 (_rows : Prices q) : hit1363 q → hit1496 q → hit1894 q → False :=
  fun h1363 h1496 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1496 h1496))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1493_1894 (_rows : Prices q) : hit1363 q → hit1493 q → hit1894 q → False :=
  fun h1363 h1493 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1493 h1493))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1363_1393_1979 (_rows : Prices q) : hit1363 q → hit1393 q → hit1979 q → False :=
  fun h1363 h1393 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1393 h1393))) (Strict.weak (up1979 h1979))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1382_1972_2055 (_rows : Prices q) : hit1363 q → hit1382 q → hit1972 q → hit2055 q → False :=
  fun h1363 h1382 h1972 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1382 h1382))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1363_1382_1507_1894 (_rows : Prices q) : hit1363 q → hit1382 q → hit1507 q → hit1894 q → False :=
  fun h1363 h1382 h1507 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1382 h1382))) (Strict.weak (up1507 h1507))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_1381_1894 (_rows : Prices q) : hit1363 q → hit1381 q → hit1894 q → False :=
  fun h1363 h1381 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1381 h1381))) (Strict.weak (up1894 h1894))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1363_n1328 (_rows : Prices q) : hit1363 q → ¬ hit1328 q → False :=
  fun h1363 h1328 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1328 h1328)) (rowBound144 _rows)) rfl

theorem ban1363_n1480 (_rows : Prices q) : hit1363 q → ¬ hit1480 q → False :=
  fun h1363 h1480 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1480 h1480)) (rowBound120 _rows)) rfl

theorem ban1363_n1523 (_rows : Prices q) : hit1363 q → ¬ hit1523 q → False :=
  fun h1363 h1523 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1523 h1523)) (rowBound119 _rows)) rfl

theorem ban1363_n1628 (_rows : Prices q) : hit1363 q → ¬ hit1628 q → False :=
  fun h1363 h1628 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1628 h1628)) (rowBound117 _rows)) rfl

theorem ban1362_2052 (_rows : Prices q) : hit1362 q → hit2052 q → False :=
  fun h1362 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1362_1917 (_rows : Prices q) : hit1362 q → hit1917 q → False :=
  fun h1362 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1362_n1325 (_rows : Prices q) : hit1362 q → ¬ hit1325 q → False :=
  fun h1362 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1325 h1325)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban1362_n1359 (_rows : Prices q) : hit1362 q → ¬ hit1359 q → False :=
  fun h1362 h1359 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1359 h1359)) (rowBound121 _rows)) rfl

theorem ban1362_n1425 (_rows : Prices q) : hit1362 q → ¬ hit1425 q → False :=
  fun h1362 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (down1425 h1425)) (down1425 h1425)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1361_2064 (_rows : Prices q) : hit1361 q → hit2064 q → False :=
  fun h1361 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1361_2055 (_rows : Prices q) : hit1361 q → hit2055 q → False :=
  fun h1361 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1361_n1325 (_rows : Prices q) : hit1361 q → ¬ hit1325 q → False :=
  fun h1361 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1325 h1325)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1361_n1359 (_rows : Prices q) : hit1361 q → ¬ hit1359 q → False :=
  fun h1361 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1359 h1359)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1361_n1818 (_rows : Prices q) : hit1361 q → ¬ hit1818 q → False :=
  fun h1361 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1818 h1818)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1359_2068 (_rows : Prices q) : hit1359 q → hit2068 q → False :=
  fun h1359 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1359_2064 (_rows : Prices q) : hit1359 q → hit2064 q → False :=
  fun h1359 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1359_2055 (_rows : Prices q) : hit1359 q → hit2055 q → False :=
  fun h1359 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1359_2052 (_rows : Prices q) : hit1359 q → hit2052 q → False :=
  fun h1359 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1359_n1431 (_rows : Prices q) : hit1359 q → ¬ hit1431 q → False :=
  fun h1359 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1431 h1431)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1359_n1520 (_rows : Prices q) : hit1359 q → ¬ hit1520 q → False :=
  fun h1359 h1520 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1520 h1520)) (rowBound119 _rows)) rfl

theorem ban1359_n1603 (_rows : Prices q) : hit1359 q → ¬ hit1603 q → False :=
  fun h1359 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1603 h1603)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1352_n1349 (_rows : Prices q) : hit1352 q → ¬ hit1349 q → False :=
  fun h1352 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1349 h1349)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1352_n1394 (_rows : Prices q) : hit1352 q → ¬ hit1394 q → False :=
  fun h1352 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1394 h1394)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban1352_n1396 (_rows : Prices q) : hit1352 q → ¬ hit1396 q → False :=
  fun h1352 h1396 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1396 h1396)) (rowBound120 _rows)) rfl

theorem ban1352_n1917 (_rows : Prices q) : hit1352 q → ¬ hit1917 q → False :=
  fun h1352 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1351_2077 (_rows : Prices q) : hit1351 q → hit2077 q → False :=
  fun h1351 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1351_2022 (_rows : Prices q) : hit1351 q → hit2022 q → False :=
  fun h1351 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1351_1999 (_rows : Prices q) : hit1351 q → hit1999 q → False :=
  fun h1351 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1351_1474 (_rows : Prices q) : hit1351 q → hit1474 q → False :=
  fun h1351 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1474 h1474))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1351_1436 (_rows : Prices q) : hit1351 q → hit1436 q → False :=
  fun h1351 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1351_1381 (_rows : Prices q) : hit1351 q → hit1381 q → False :=
  fun h1351 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1381 h1381))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1351_n1349 (_rows : Prices q) : hit1351 q → ¬ hit1349 q → False :=
  fun h1351 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1349 h1349)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1350_2028 (_rows : Prices q) : hit1350 q → hit2028 q → False :=
  fun h1350 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1350_1998 (_rows : Prices q) : hit1350 q → hit1998 q → False :=
  fun h1350 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1998 h1998))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1350_n1349 (_rows : Prices q) : hit1350 q → ¬ hit1349 q → False :=
  fun h1350 h1349 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1349 h1349)) (rowBound153 _rows)) rfl

theorem ban1349_2072 (_rows : Prices q) : hit1349 q → hit2072 q → False :=
  fun h1349 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2072 h2072))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_2035 (_rows : Prices q) : hit1349 q → hit2035 q → False :=
  fun h1349 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2035 h2035))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_2016 (_rows : Prices q) : hit1349 q → hit2016 q → False :=
  fun h1349 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2016 h2016))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_2009 (_rows : Prices q) : hit1349 q → hit2009 q → False :=
  fun h1349 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2009 h2009))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_2008 (_rows : Prices q) : hit1349 q → hit2008 q → False :=
  fun h1349 h2008 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2008 h2008))) (rowBound117 _rows)) rfl

theorem ban1349_2007 (_rows : Prices q) : hit1349 q → hit2007 q → False :=
  fun h1349 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_2000 (_rows : Prices q) : hit1349 q → hit2000 q → False :=
  fun h1349 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2000 h2000))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1999 (_rows : Prices q) : hit1349 q → hit1999 q → False :=
  fun h1349 h1999 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1999 h1999))) (rowBound119 _rows)) rfl

theorem ban1349_1997_2075 (_rows : Prices q) : hit1349 q → hit1997 q → hit2075 q → False :=
  fun h1349 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1349_1995 (_rows : Prices q) : hit1349 q → hit1995 q → False :=
  fun h1349 h1995 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1995 h1995))) (rowBound120 _rows)) rfl

theorem ban1349_1994 (_rows : Prices q) : hit1349 q → hit1994 q → False :=
  fun h1349 h1994 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1994 h1994))) (rowBound122 _rows)) rfl

theorem ban1349_1993 (_rows : Prices q) : hit1349 q → hit1993 q → False :=
  fun h1349 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1993 h1993))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1349_1986_2064 (_rows : Prices q) : hit1349 q → hit1986 q → hit2064 q → False :=
  fun h1349 h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1983 (_rows : Prices q) : hit1349 q → hit1983 q → False :=
  fun h1349 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1983 h1983))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1982 (_rows : Prices q) : hit1349 q → hit1982 q → False :=
  fun h1349 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1980_2001 (_rows : Prices q) : hit1349 q → hit1980 q → hit2001 q → False :=
  fun h1349 h1980 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1980 h1980))) (Strict.weak (up2001 h2001))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1970_2075 (_rows : Prices q) : hit1349 q → hit1970 q → hit2075 q → False :=
  fun h1349 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1349_1843_2084 (_rows : Prices q) : hit1349 q → hit1843 q → hit2084 q → False :=
  fun h1349 h1843 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1843_1978 (_rows : Prices q) : hit1349 q → hit1843 q → hit1978 q → False :=
  fun h1349 h1843 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1843 h1843))) (Strict.weak (up1978 h1978))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1779 (_rows : Prices q) : hit1349 q → hit1779 q → False :=
  fun h1349 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1779 h1779))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1672_2010 (_rows : Prices q) : hit1349 q → hit1672 q → hit2010 q → False :=
  fun h1349 h1672 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1672 h1672))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1646_2067 (_rows : Prices q) : hit1349 q → hit1646 q → hit2067 q → False :=
  fun h1349 h1646 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2067 h2067))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1607 (_rows : Prices q) : hit1349 q → hit1607 q → False :=
  fun h1349 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1607 h1607))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1549_1640 (_rows : Prices q) : hit1349 q → hit1549 q → hit1640 q → False :=
  fun h1349 h1549 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1542_1843_2075 (_rows : Prices q) : hit1349 q → hit1542 q → hit1843 q → hit2075 q → False :=
  fun h1349 h1542 h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1534_2001 (_rows : Prices q) : hit1349 q → hit1534 q → hit2001 q → False :=
  fun h1349 h1534 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1534 h1534))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1532_1672 (_rows : Prices q) : hit1349 q → hit1532 q → hit1672 q → False :=
  fun h1349 h1532 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1532 h1532))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1520_1918 (_rows : Prices q) : hit1349 q → hit1520 q → hit1918 q → False :=
  fun h1349 h1520 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1520 h1520))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1488_2010 (_rows : Prices q) : hit1349 q → hit1488 q → hit2010 q → False :=
  fun h1349 h1488 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1488 h1488))) (Strict.weak (up2010 h2010))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1488_2001 (_rows : Prices q) : hit1349 q → hit1488 q → hit2001 q → False :=
  fun h1349 h1488 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1488 h1488))) (Strict.weak (up2001 h2001))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1488_1592_1843 (_rows : Prices q) : hit1349 q → hit1488 q → hit1592 q → hit1843 q → False :=
  fun h1349 h1488 h1592 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1488 h1488))) (Strict.weak (up1592 h1592))) (Strict.weak (up1843 h1843))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1487_1848 (_rows : Prices q) : hit1349 q → hit1487 q → hit1848 q → False :=
  fun h1349 h1487 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1487 h1487))) (Strict.weak (up1848 h1848))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1480_1848 (_rows : Prices q) : hit1349 q → hit1480 q → hit1848 q → False :=
  fun h1349 h1480 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1475_1848 (_rows : Prices q) : hit1349 q → hit1475 q → hit1848 q → False :=
  fun h1349 h1475 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1475 h1475))) (Strict.weak (up1848 h1848))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1474_1848 (_rows : Prices q) : hit1349 q → hit1474 q → hit1848 q → False :=
  fun h1349 h1474 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1474_1769_1891 (_rows : Prices q) : hit1349 q → hit1474 q → hit1769 q → hit1891 q → False :=
  fun h1349 h1474 h1769 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1472_1971 (_rows : Prices q) : hit1349 q → hit1472 q → hit1971 q → False :=
  fun h1349 h1472 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1472 h1472))) (Strict.weak (up1971 h1971))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1459 (_rows : Prices q) : hit1349 q → hit1459 q → False :=
  fun h1349 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1459 h1459))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1447_1891 (_rows : Prices q) : hit1349 q → hit1447 q → hit1891 q → False :=
  fun h1349 h1447 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1446_1971 (_rows : Prices q) : hit1349 q → hit1446 q → hit1971 q → False :=
  fun h1349 h1446 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1446 h1446))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1425_1971_2052 (_rows : Prices q) : hit1349 q → hit1425 q → hit1971 q → hit2052 q → False :=
  fun h1349 h1425 h1971 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1425 h1425))) (Strict.weak (up1971 h1971))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) rfl

theorem ban1349_1418 (_rows : Prices q) : hit1349 q → hit1418 q → False :=
  fun h1349 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1418 h1418))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1382_2010 (_rows : Prices q) : hit1349 q → hit1382 q → hit2010 q → False :=
  fun h1349 h1382 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1382 h1382))) (Strict.weak (up2010 h2010))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1382_2001 (_rows : Prices q) : hit1349 q → hit1382 q → hit2001 q → False :=
  fun h1349 h1382 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1382 h1382))) (Strict.weak (up2001 h2001))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_1382_1997 (_rows : Prices q) : hit1349 q → hit1382 q → hit1997 q → False :=
  fun h1349 h1382 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1997 h1997))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1349_n1719 (_rows : Prices q) : hit1349 q → ¬ hit1719 q → False :=
  fun h1349 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1719 h1719)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_2075 (_rows : Prices q) : hit1348 q → hit2075 q → False :=
  fun h1348 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_1834 (_rows : Prices q) : hit1348 q → hit1834 q → False :=
  fun h1348 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1834 h1834))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_1672_2064 (_rows : Prices q) : hit1348 q → hit1672 q → hit2064 q → False :=
  fun h1348 h1672 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1672 h1672))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_1458 (_rows : Prices q) : hit1348 q → hit1458 q → False :=
  fun h1348 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1458 h1458))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_1446 (_rows : Prices q) : hit1348 q → hit1446 q → False :=
  fun h1348 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1446 h1446))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_1393 (_rows : Prices q) : hit1348 q → hit1393 q → False :=
  fun h1348 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1393 h1393))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_n1390 (_rows : Prices q) : hit1348 q → ¬ hit1390 q → False :=
  fun h1348 h1390 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1390 h1390)) (rowBound120 _rows)) rfl

theorem ban1348_n1917 (_rows : Prices q) : hit1348 q → ¬ hit1917 q → False :=
  fun h1348 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_n1994 (_rows : Prices q) : hit1348 q → ¬ hit1994 q → False :=
  fun h1348 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1994 h1994)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1338_1922 (_rows : Prices q) : hit1338 q → hit1922 q → False :=
  fun h1338 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1922 h1922))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1333_1971 (_rows : Prices q) : hit1333 q → hit1971 q → False :=
  fun h1333 h1971 => Strict.close (Strict.combine (up1333 h1333) (Strict.weak (up1971 h1971))) rfl

theorem ban1333_1889_1999 (_rows : Prices q) : hit1333 q → hit1889 q → hit1999 q → False :=
  fun h1333 h1889 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1889 h1889))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1329_1922 (_rows : Prices q) : hit1329 q → hit1922 q → False :=
  fun h1329 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban1329_1915 (_rows : Prices q) : hit1329 q → hit1915 q → False :=
  fun h1329 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1328_1848 (_rows : Prices q) : hit1328 q → hit1848 q → False :=
  fun h1328 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1328_1761_1900 (_rows : Prices q) : hit1328 q → hit1761 q → hit1900 q → False :=
  fun h1328 h1761 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1900 h1900))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1328_1733 (_rows : Prices q) : hit1328 q → hit1733 q → False :=
  fun h1328 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1733 h1733))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1328_1382_1499_1894 (_rows : Prices q) : hit1328 q → hit1382 q → hit1499 q → hit1894 q → False :=
  fun h1328 h1382 h1499 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1382 h1382))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1325_2064 (_rows : Prices q) : hit1325 q → hit2064 q → False :=
  fun h1325 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1325_2055 (_rows : Prices q) : hit1325 q → hit2055 q → False :=
  fun h1325 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1325_2052 (_rows : Prices q) : hit1325 q → hit2052 q → False :=
  fun h1325 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet

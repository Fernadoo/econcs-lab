import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1438_n1411 (_rows : Prices q) : hit1438 q → ¬ hit1411 q → False :=
  fun h1438 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1411 h1411)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_1798 (_rows : Prices q) : hit1438 q → hit1798 q → False :=
  fun h1438 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1798 h1798))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_n2014 (_rows : Prices q) : hit1439 q → ¬ hit2014 q → False :=
  fun h1439 h2014 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down2014 h2014)) (rowBound67 _rows)) rfl

theorem ban1439_n1450 (_rows : Prices q) : hit1439 q → ¬ hit1450 q → False :=
  fun h1439 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1450 h1450)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_n1425 (_rows : Prices q) : hit1439 q → ¬ hit1425 q → False :=
  fun h1439 h1425 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1425 h1425)) (rowBound72 _rows)) rfl

theorem ban1439_n1418 (_rows : Prices q) : hit1439 q → ¬ hit1418 q → False :=
  fun h1439 h1418 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1418 h1418)) (rowBound71 _rows)) rfl

theorem ban1439_n1413 (_rows : Prices q) : hit1439 q → ¬ hit1413 q → False :=
  fun h1439 h1413 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1413 h1413)) (rowBound55 _rows)) rfl

theorem ban1439_2211_2346 (_rows : Prices q) : hit1439 q → hit2211 q → hit2346 q → False :=
  fun h1439 h2211 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1441_n2585 (_rows : Prices q) : hit1441 q → ¬ hit2585 q → False :=
  fun h1441 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2585 h2585)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n2573 (_rows : Prices q) : hit1441 q → ¬ hit2573 q → False :=
  fun h1441 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2573 h2573)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n2561 (_rows : Prices q) : hit1441 q → ¬ hit2561 q → False :=
  fun h1441 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2561 h2561)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n2432 (_rows : Prices q) : hit1441 q → ¬ hit2432 q → False :=
  fun h1441 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2432 h2432)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n2230 (_rows : Prices q) : hit1441 q → ¬ hit2230 q → False :=
  fun h1441 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2230 h2230)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n1450 (_rows : Prices q) : hit1441 q → ¬ hit1450 q → False :=
  fun h1441 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1450 h1450)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n1449 (_rows : Prices q) : hit1441 q → ¬ hit1449 q → False :=
  fun h1441 h1449 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1449 h1449)) (rowBound77 _rows)) rfl

theorem ban1441_n1448 (_rows : Prices q) : hit1441 q → ¬ hit1448 q → False :=
  fun h1441 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1448 h1448)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_n1447 (_rows : Prices q) : hit1441 q → ¬ hit1447 q → False :=
  fun h1441 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1447 h1447)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1441_n1446 (_rows : Prices q) : hit1441 q → ¬ hit1446 q → False :=
  fun h1441 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1446 h1446)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n1445 (_rows : Prices q) : hit1441 q → ¬ hit1445 q → False :=
  fun h1441 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1445 h1445)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1441_n1444 (_rows : Prices q) : hit1441 q → ¬ hit1444 q → False :=
  fun h1441 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1441_n1443 (_rows : Prices q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound73 _rows)) rfl

theorem ban1441_n1413 (_rows : Prices q) : hit1441 q → ¬ hit1413 q → False :=
  fun h1441 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1413 h1413)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1441_n1412 (_rows : Prices q) : hit1441 q → ¬ hit1412 q → False :=
  fun h1441 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1412 h1412)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n1411 (_rows : Prices q) : hit1441 q → ¬ hit1411 q → False :=
  fun h1441 h1411 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1411 h1411)) (rowBound49 _rows)) rfl

theorem ban1441_1679_2668 (_rows : Prices q) : hit1441 q → hit1679 q → hit2668 q → False :=
  fun h1441 h1679 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1679 h1679))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_1789_2668 (_rows : Prices q) : hit1441 q → hit1789 q → hit2668 q → False :=
  fun h1441 h1789 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1789 h1789))) (Strict.weak (up2668 h2668))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_1870_2668 (_rows : Prices q) : hit1441 q → hit1870 q → hit2668 q → False :=
  fun h1441 h1870 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1870 h1870))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_2179 (_rows : Prices q) : hit1441 q → hit2179 q → False :=
  fun h1441 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1441_2644 (_rows : Prices q) : hit1441 q → hit2644 q → False :=
  fun h1441 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2644 h2644))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_n1445 (_rows : Prices q) : hit1442 q → ¬ hit1445 q → False :=
  fun h1442 h1445 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1445 h1445)) (rowBound77 _rows)) rfl

theorem ban1442_n1444 (_rows : Prices q) : hit1442 q → ¬ hit1444 q → False :=
  fun h1442 h1444 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1444 h1444)) (rowBound76 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound75 _rows)) rfl

theorem ban1442_1506_2175_2850 (_rows : Prices q) : hit1442 q → hit1506 q → hit2175 q → hit2850 q → False :=
  fun h1442 h1506 h2175 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1506 h1506))) (Strict.weak (up2175 h2175))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1507_2175_2868 (_rows : Prices q) : hit1442 q → hit1507 q → hit2175 q → hit2868 q → False :=
  fun h1442 h1507 h2175 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1507 h1507))) (Strict.weak (up2175 h2175))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1507_2177_2880 (_rows : Prices q) : hit1442 q → hit1507 q → hit2177 q → hit2880 q → False :=
  fun h1442 h1507 h2177 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1507 h1507))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1507_2177_2898 (_rows : Prices q) : hit1442 q → hit1507 q → hit2177 q → hit2898 q → False :=
  fun h1442 h1507 h2177 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1507 h1507))) (Strict.weak (up2177 h2177))) (Strict.weak (up2898 h2898))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1518_2173 (_rows : Prices q) : hit1442 q → hit1518 q → hit2173 q → False :=
  fun h1442 h1518 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1549_1671_2633 (_rows : Prices q) : hit1442 q → hit1549 q → hit1671 q → hit2633 q → False :=
  fun h1442 h1549 h1671 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1671 h1671))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1549_1703_2173 (_rows : Prices q) : hit1442 q → hit1549 q → hit1703 q → hit2173 q → False :=
  fun h1442 h1549 h1703 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1549_1826_2175 (_rows : Prices q) : hit1442 q → hit1549 q → hit1826 q → hit2175 q → False :=
  fun h1442 h1549 h1826 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1549_1826_2177 (_rows : Prices q) : hit1442 q → hit1549 q → hit1826 q → hit2177 q → False :=
  fun h1442 h1549 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1660_2105_2635 (_rows : Prices q) : hit1442 q → hit1660 q → hit2105 q → hit2635 q → False :=
  fun h1442 h1660 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1442_1812_2635 (_rows : Prices q) : hit1442 q → hit1812 q → hit2635 q → False :=
  fun h1442 h1812 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1823_2635 (_rows : Prices q) : hit1442 q → hit1823 q → hit2635 q → False :=
  fun h1442 h1823 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_2173_2912 (_rows : Prices q) : hit1442 q → hit2173 q → hit2912 q → False :=
  fun h1442 h2173 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2173 h2173))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_2175_2880 (_rows : Prices q) : hit1442 q → hit2175 q → hit2880 q → False :=
  fun h1442 h2175 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2175 h2175))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_2176_2950 (_rows : Prices q) : hit1442 q → hit2176 q → hit2950 q → False :=
  fun h1442 h2176 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2176 h2176))) (Strict.weak (up2950 h2950))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_2595 (_rows : Prices q) : hit1442 q → hit2595 q → False :=
  fun h1442 h2595 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2595 h2595))) (rowBound50 _rows)) rfl

theorem ban1442_2602_2974 (_rows : Prices q) : hit1442 q → hit2602 q → hit2974 q → False :=
  fun h1442 h2602 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2602 h2602))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1507_2177_2879 (_rows : Prices q) : hit1443 q → hit1507 q → hit2177 q → hit2879 q → False :=
  fun h1443 h1507 h2177 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1507 h1507))) (Strict.weak (up2177 h2177))) (Strict.weak (up2879 h2879))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1512_2179_2850 (_rows : Prices q) : hit1443 q → hit1512 q → hit2179 q → hit2850 q → False :=
  fun h1443 h1512 h2179 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1512 h1512))) (Strict.weak (up2179 h2179))) (Strict.weak (up2850 h2850))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1518_2179_2850 (_rows : Prices q) : hit1443 q → hit1518 q → hit2179 q → hit2850 q → False :=
  fun h1443 h1518 h2179 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1518 h1518))) (Strict.weak (up2179 h2179))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1443_1518_2650_2853 (_rows : Prices q) : hit1443 q → hit1518 q → hit2650 q → hit2853 q → False :=
  fun h1443 h1518 h2650 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1518 h1518))) (Strict.weak (up2650 h2650))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1525_2450_2880 (_rows : Prices q) : hit1443 q → hit1525 q → hit2450 q → hit2880 q → False :=
  fun h1443 h1525 h2450 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_1692_2633 (_rows : Prices q) : hit1443 q → hit1549 q → hit1692 q → hit2633 q → False :=
  fun h1443 h1549 h1692 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up1692 h1692))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_1826_2177 (_rows : Prices q) : hit1443 q → hit1549 q → hit1826 q → hit2177 q → False :=
  fun h1443 h1549 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_1826_2249_2714 (_rows : Prices q) : hit1443 q → hit1549 q → hit1826 q → hit2249 q → hit2714 q → False :=
  fun h1443 h1549 h1826 h2249 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2714 h2714))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_1872_2179_2298 (_rows : Prices q) : hit1443 q → hit1549 q → hit1872 q → hit2179 q → hit2298 q → False :=
  fun h1443 h1549 h1872 h2179 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2179 h2179))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_2173_2850 (_rows : Prices q) : hit1443 q → hit1549 q → hit2173 q → hit2850 q → False :=
  fun h1443 h1549 h2173 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_2176_2851 (_rows : Prices q) : hit1443 q → hit1549 q → hit2176 q → hit2851 q → False :=
  fun h1443 h1549 h2176 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_2176_2853 (_rows : Prices q) : hit1443 q → hit1549 q → hit2176 q → hit2853 q → False :=
  fun h1443 h1549 h2176 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1549_2179_2873 (_rows : Prices q) : hit1443 q → hit1549 q → hit2179 q → hit2873 q → False :=
  fun h1443 h1549 h2179 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_1549_2181_2868 (_rows : Prices q) : hit1443 q → hit1549 q → hit2181 q → hit2868 q → False :=
  fun h1443 h1549 h2181 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1549 h1549))) (Strict.weak (up2181 h2181))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_1668_2407_2689 (_rows : Prices q) : hit1443 q → hit1668 q → hit2407 q → hit2689 q → False :=
  fun h1443 h1668 h2407 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1668 h1668))) (Strict.weak (up2407 h2407))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) rfl

theorem ban1443_1711_2407_2635 (_rows : Prices q) : hit1443 q → hit1711 q → hit2407 q → hit2635 q → False :=
  fun h1443 h1711 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1711 h1711))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) rfl

theorem ban1443_1810_2636 (_rows : Prices q) : hit1443 q → hit1810 q → hit2636 q → False :=
  fun h1443 h1810 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1810 h1810))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1830_2179 (_rows : Prices q) : hit1443 q → hit1830 q → hit2179 q → False :=
  fun h1443 h1830 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1830 h1830))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1831_2181 (_rows : Prices q) : hit1443 q → hit1831 q → hit2181 q → False :=
  fun h1443 h1831 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1883_2179 (_rows : Prices q) : hit1443 q → hit1883 q → hit2179 q → False :=
  fun h1443 h1883 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2179 h2179))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1986_2595 (_rows : Prices q) : hit1443 q → hit1986 q → hit2595 q → False :=
  fun h1443 h1986 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1986 h1986))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_1986_2615 (_rows : Prices q) : hit1443 q → hit1986 q → hit2615 q → False :=
  fun h1443 h1986 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1986 h1986))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2010_2176_2853 (_rows : Prices q) : hit1443 q → hit2010 q → hit2176 q → hit2853 q → False :=
  fun h1443 h2010 h2176 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2010 h2010))) (Strict.weak (up2176 h2176))) (Strict.weak (up2853 h2853))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_2173_2880 (_rows : Prices q) : hit1443 q → hit2173 q → hit2880 q → False :=
  fun h1443 h2173 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2173 h2173))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_2173_2950 (_rows : Prices q) : hit1443 q → hit2173 q → hit2950 q → False :=
  fun h1443 h2173 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2173 h2173))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_2175_2604 (_rows : Prices q) : hit1443 q → hit2175 q → hit2604 q → False :=
  fun h1443 h2175 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2175 h2175))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1443_2176_2604 (_rows : Prices q) : hit1443 q → hit2176 q → hit2604 q → False :=
  fun h1443 h2176 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2176 h2176))) (Strict.weak (up2604 h2604))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1443_2176_2851_2950 (_rows : Prices q) : hit1443 q → hit2176 q → hit2851 q → hit2950 q → False :=
  fun h1443 h2176 h2851 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2176 h2176))) (Strict.weak (up2851 h2851))) (Strict.weak (up2950 h2950))) (rowBound72 _rows)) rfl

theorem ban1443_2177_2950 (_rows : Prices q) : hit1443 q → hit2177 q → hit2950 q → False :=
  fun h1443 h2177 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2177 h2177))) (Strict.weak (up2950 h2950))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_2188_2604 (_rows : Prices q) : hit1443 q → hit2188 q → hit2604 q → False :=
  fun h1443 h2188 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2188 h2188))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2188_3006 (_rows : Prices q) : hit1443 q → hit2188 q → hit3006 q → False :=
  fun h1443 h2188 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_2285_2668 (_rows : Prices q) : hit1443 q → hit2285 q → hit2668 q → False :=
  fun h1443 h2285 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2285 h2285))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2343_2604 (_rows : Prices q) : hit1443 q → hit2343 q → hit2604 q → False :=
  fun h1443 h2343 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2343 h2343))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1443_2376_2880 (_rows : Prices q) : hit1443 q → hit2376 q → hit2880 q → False :=
  fun h1443 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound50 _rows)) rfl

theorem ban1443_2561_2646_2895 (_rows : Prices q) : hit1443 q → hit2561 q → hit2646 q → hit2895 q → False :=
  fun h1443 h2561 h2646 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2561 h2561))) (Strict.weak (up2646 h2646))) (Strict.weak (up2895 h2895))) rfl

theorem ban1443_2595_2659 (_rows : Prices q) : hit1443 q → hit2595 q → hit2659 q → False :=
  fun h1443 h2595 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2595 h2595))) (Strict.weak (up2659 h2659))) (rowBound52 _rows)) rfl

theorem ban1443_2595_2668 (_rows : Prices q) : hit1443 q → hit2595 q → hit2668 q → False :=
  fun h1443 h2595 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2595 h2595))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1443_2602_2658 (_rows : Prices q) : hit1443 q → hit2602 q → hit2658 q → False :=
  fun h1443 h2602 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2602 h2602))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) rfl

theorem ban1443_2604_2634 (_rows : Prices q) : hit1443 q → hit2604 q → hit2634 q → False :=
  fun h1443 h2604 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2604 h2604))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_2605_2615 (_rows : Prices q) : hit1443 q → hit2605 q → hit2615 q → False :=
  fun h1443 h2605 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2605 h2605))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_2605_2701 (_rows : Prices q) : hit1443 q → hit2605 q → hit2701 q → False :=
  fun h1443 h2605 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2605 h2605))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) rfl

theorem ban1443_2614_2633 (_rows : Prices q) : hit1443 q → hit2614 q → hit2633 q → False :=
  fun h1443 h2614 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_2614_2657 (_rows : Prices q) : hit1443 q → hit2614 q → hit2657 q → False :=
  fun h1443 h2614 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2614 h2614))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_2614_2689 (_rows : Prices q) : hit1443 q → hit2614 q → hit2689 q → False :=
  fun h1443 h2614 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2614 h2614))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2614_2712 (_rows : Prices q) : hit1443 q → hit2614 q → hit2712 q → False :=
  fun h1443 h2614 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2614 h2614))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2615_2659 (_rows : Prices q) : hit1443 q → hit2615 q → hit2659 q → False :=
  fun h1443 h2615 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1443_2615_2668 (_rows : Prices q) : hit1443 q → hit2615 q → hit2668 q → False :=
  fun h1443 h2615 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2615 h2615))) (Strict.weak (up2668 h2668))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2625_2658 (_rows : Prices q) : hit1443 q → hit2625 q → hit2658 q → False :=
  fun h1443 h2625 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2625 h2625))) (Strict.weak (up2658 h2658))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2625_2681 (_rows : Prices q) : hit1443 q → hit2625 q → hit2681 q → False :=
  fun h1443 h2625 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2625 h2625))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2632_2671 (_rows : Prices q) : hit1443 q → hit2632 q → hit2671 q → False :=
  fun h1443 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1443_2633_2950 (_rows : Prices q) : hit1443 q → hit2633 q → hit2950 q → False :=
  fun h1443 h2633 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2633 h2633))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1443_2647 (_rows : Prices q) : hit1443 q → hit2647 q → False :=
  fun h1443 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2647 h2647))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_1518_2176_2431 (_rows : Prices q) : hit1444 q → hit1518 q → hit2176 q → hit2431 q → False :=
  fun h1444 h1518 h2176 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1518 h1518))) (Strict.weak (up2176 h2176))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_1549_1826_2176 (_rows : Prices q) : hit1444 q → hit1549 q → hit1826 q → hit2176 q → False :=
  fun h1444 h1549 h1826 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_1549_1869_2285 (_rows : Prices q) : hit1444 q → hit1549 q → hit1869 q → hit2285 q → False :=
  fun h1444 h1549 h1869 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_1660_2105_2635 (_rows : Prices q) : hit1444 q → hit1660 q → hit2105 q → hit2635 q → False :=
  fun h1444 h1660 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) rfl

theorem ban1444_1710_2417_2635 (_rows : Prices q) : hit1444 q → hit1710 q → hit2417 q → hit2635 q → False :=
  fun h1444 h1710 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1710 h1710))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) rfl

theorem ban1444_2055_2178 (_rows : Prices q) : hit1444 q → hit2055 q → hit2178 q → False :=
  fun h1444 h2055 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2176_2298_2912 (_rows : Prices q) : hit1444 q → hit2176 q → hit2298 q → hit2912 q → False :=
  fun h1444 h2176 h2298 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (Strict.weak (up2912 h2912))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_2224_2635 (_rows : Prices q) : hit1444 q → hit2224 q → hit2635 q → False :=
  fun h1444 h2224 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2224 h2224))) (Strict.weak (up2635 h2635))) (rowBound49 _rows)) rfl

theorem ban1444_2314_2376_2880 (_rows : Prices q) : hit1444 q → hit2314 q → hit2376 q → hit2880 q → False :=
  fun h1444 h2314 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1444_2344_2625 (_rows : Prices q) : hit1444 q → hit2344 q → hit2625 q → False :=
  fun h1444 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2595_2625 (_rows : Prices q) : hit1444 q → hit2595 q → hit2625 q → False :=
  fun h1444 h2595 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2595 h2595))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2602_2689 (_rows : Prices q) : hit1444 q → hit2602 q → hit2689 q → False :=
  fun h1444 h2602 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2602 h2602))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) rfl

theorem ban1444_2606_2711 (_rows : Prices q) : hit1444 q → hit2606 q → hit2711 q → False :=
  fun h1444 h2606 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2606 h2606))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2615 (_rows : Prices q) : hit1444 q → hit2615 q → False :=
  fun h1444 h2615 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2615 h2615))) (rowBound50 _rows)) rfl

theorem ban1444_2625_2634 (_rows : Prices q) : hit1444 q → hit2625 q → hit2634 q → False :=
  fun h1444 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2625_2636 (_rows : Prices q) : hit1444 q → hit2625 q → hit2636 q → False :=
  fun h1444 h2625 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2636 h2636))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2625_2643 (_rows : Prices q) : hit1444 q → hit2625 q → hit2643 q → False :=
  fun h1444 h2625 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2643 h2643))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2625_2650 (_rows : Prices q) : hit1444 q → hit2625 q → hit2650 q → False :=
  fun h1444 h2625 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2625 h2625))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2625_2651 (_rows : Prices q) : hit1444 q → hit2625 q → hit2651 q → False :=
  fun h1444 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2625_2657 (_rows : Prices q) : hit1444 q → hit2625 q → hit2657 q → False :=
  fun h1444 h2625 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2625 h2625))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2625_2658 (_rows : Prices q) : hit1444 q → hit2625 q → hit2658 q → False :=
  fun h1444 h2625 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2625 h2625))) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2625_2712 (_rows : Prices q) : hit1444 q → hit2625 q → hit2712 q → False :=
  fun h1444 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2632_2671 (_rows : Prices q) : hit1444 q → hit2632 q → hit2671 q → False :=
  fun h1444 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2632_2689 (_rows : Prices q) : hit1444 q → hit2632 q → hit2689 q → False :=
  fun h1444 h2632 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2632 h2632))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1444_2646 (_rows : Prices q) : hit1444 q → hit2646 q → False :=
  fun h1444 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2646 h2646))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2702_2733 (_rows : Prices q) : hit1444 q → hit2702 q → hit2733 q → False :=
  fun h1444 h2702 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2702 h2702))) (Strict.weak (up2733 h2733))) (rowBound59 _rows)) rfl

theorem ban1444_2711_2976 (_rows : Prices q) : hit1444 q → hit2711 q → hit2976 q → False :=
  fun h1444 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2769_2974 (_rows : Prices q) : hit1444 q → hit2769 q → hit2974 q → False :=
  fun h1444 h2769 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2769 h2769))) (Strict.weak (up2974 h2974))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_1489_2635 (_rows : Prices q) : hit1445 q → hit1489 q → hit2635 q → False :=
  fun h1445 h1489 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_1506_2181_2879 (_rows : Prices q) : hit1445 q → hit1506 q → hit2181 q → hit2879 q → False :=
  fun h1445 h1506 h2181 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_1549_1869_2285 (_rows : Prices q) : hit1445 q → hit1549 q → hit1869 q → hit2285 q → False :=
  fun h1445 h1549 h1869 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_1549_2704_2853 (_rows : Prices q) : hit1445 q → hit1549 q → hit2704 q → hit2853 q → False :=
  fun h1445 h1549 h2704 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1549 h1549))) (Strict.weak (up2704 h2704))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1445_1659_2105_2635 (_rows : Prices q) : hit1445 q → hit1659 q → hit2105 q → hit2635 q → False :=
  fun h1445 h1659 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) rfl

theorem ban1445_2287_2711 (_rows : Prices q) : hit1445 q → hit2287 q → hit2711 q → False :=
  fun h1445 h2287 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2287 h2287))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1445_2346_2880 (_rows : Prices q) : hit1445 q → hit2346 q → hit2880 q → False :=
  fun h1445 h2346 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2346 h2346))) (Strict.weak (up2880 h2880))) (rowBound57 _rows)) rfl

theorem ban1445_2626 (_rows : Prices q) : hit1445 q → hit2626 q → False :=
  fun h1445 h2626 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2626 h2626))) (rowBound50 _rows)) rfl

theorem ban1445_2632_2635 (_rows : Prices q) : hit1445 q → hit2632 q → hit2635 q → False :=
  fun h1445 h2632 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_2632_2974 (_rows : Prices q) : hit1445 q → hit2632 q → hit2974 q → False :=
  fun h1445 h2632 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2632 h2632))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_2645 (_rows : Prices q) : hit1445 q → hit2645 q → False :=
  fun h1445 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2645 h2645))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1445_2722_3006 (_rows : Prices q) : hit1445 q → hit2722 q → hit3006 q → False :=
  fun h1445 h2722 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_n1450 (_rows : Prices q) : hit1446 q → ¬ hit1450 q → False :=
  fun h1446 h1450 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1450 h1450)) (rowBound77 _rows)) rfl

theorem ban1446_n1412 (_rows : Prices q) : hit1446 q → ¬ hit1412 q → False :=
  fun h1446 h1412 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1412 h1412)) (rowBound49 _rows)) rfl

theorem ban1446_1807_2636 (_rows : Prices q) : hit1446 q → hit1807 q → hit2636 q → False :=
  fun h1446 h1807 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1807 h1807))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1823_2636 (_rows : Prices q) : hit1446 q → hit1823 q → hit2636 q → False :=
  fun h1446 h1823 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1831_2188 (_rows : Prices q) : hit1446 q → hit1831 q → hit2188 q → False :=
  fun h1446 h1831 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1834_2120_2632 (_rows : Prices q) : hit1446 q → hit1834 q → hit2120 q → hit2632 q → False :=
  fun h1446 h1834 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1834 h1834))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1869_2803 (_rows : Prices q) : hit1446 q → hit1869 q → hit2803 q → False :=
  fun h1446 h1869 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1871_2689 (_rows : Prices q) : hit1446 q → hit1871 q → hit2689 q → False :=
  fun h1446 h1871 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1871 h1871))) (Strict.weak (up2689 h2689))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1871_2785 (_rows : Prices q) : hit1446 q → hit1871 q → hit2785 q → False :=
  fun h1446 h1871 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1872_2803 (_rows : Prices q) : hit1446 q → hit1872 q → hit2803 q → False :=
  fun h1446 h1872 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_1950_2180 (_rows : Prices q) : hit1446 q → hit1950 q → hit2180 q → False :=
  fun h1446 h1950 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2028_2681 (_rows : Prices q) : hit1446 q → hit2028 q → hit2681 q → False :=
  fun h1446 h2028 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2050_2660 (_rows : Prices q) : hit1446 q → hit2050 q → hit2660 q → False :=
  fun h1446 h2050 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2051_2681 (_rows : Prices q) : hit1446 q → hit2051 q → hit2681 q → False :=
  fun h1446 h2051 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2078_2249 (_rows : Prices q) : hit1446 q → hit2078 q → hit2249 q → False :=
  fun h1446 h2078 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2188_2254 (_rows : Prices q) : hit1446 q → hit2188 q → hit2254 q → False :=
  fun h1446 h2188 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2559_2645_2701 (_rows : Prices q) : hit1446 q → hit2559 q → hit2645 q → hit2701 q → False :=
  fun h1446 h2559 h2645 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) rfl

theorem ban1446_2595_2643 (_rows : Prices q) : hit1446 q → hit2595 q → hit2643 q → False :=
  fun h1446 h2595 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2643 h2643))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_2625_2643 (_rows : Prices q) : hit1446 q → hit2625 q → hit2643 q → False :=
  fun h1446 h2625 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2625 h2625))) (Strict.weak (up2643 h2643))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2632_2644 (_rows : Prices q) : hit1446 q → hit2632 q → hit2644 q → False :=
  fun h1446 h2632 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2632 h2632))) (Strict.weak (up2644 h2644))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2634 (_rows : Prices q) : hit1446 q → hit2634 q → False :=
  fun h1446 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2635 (_rows : Prices q) : hit1446 q → hit2635 q → False :=
  fun h1446 h2635 => Strict.close (Strict.combine (up1446 h1446) (Strict.weak (up2635 h2635))) rfl

theorem ban1446_2645_2670 (_rows : Prices q) : hit1446 q → hit2645 q → hit2670 q → False :=
  fun h1446 h2645 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1446_2645_2671 (_rows : Prices q) : hit1446 q → hit2645 q → hit2671 q → False :=
  fun h1446 h2645 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2645_2678 (_rows : Prices q) : hit1446 q → hit2645 q → hit2678 q → False :=
  fun h1446 h2645 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2645 h2645))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2646_2681 (_rows : Prices q) : hit1446 q → hit2646 q → hit2681 q → False :=
  fun h1446 h2646 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2647_2704 (_rows : Prices q) : hit1446 q → hit2647 q → hit2704 q → False :=
  fun h1446 h2647 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2704 h2704))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2647_2711 (_rows : Prices q) : hit1446 q → hit2647 q → hit2711 q → False :=
  fun h1446 h2647 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2647 h2647))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2657 (_rows : Prices q) : hit1446 q → hit2657 q → False :=
  fun h1446 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2668_2974 (_rows : Prices q) : hit1446 q → hit2668 q → hit2974 q → False :=
  fun h1446 h2668 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2689_2722_2975 (_rows : Prices q) : hit1446 q → hit2689 q → hit2722 q → hit2975 q → False :=
  fun h1446 h2689 h2722 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2689 h2689))) (Strict.weak (up2722 h2722))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1446_2701_2975 (_rows : Prices q) : hit1446 q → hit2701 q → hit2975 q → False :=
  fun h1446 h2701 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_2722_3006 (_rows : Prices q) : hit1446 q → hit2722 q → hit3006 q → False :=
  fun h1446 h2722 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_1519_2660_2927 (_rows : Prices q) : hit1447 q → hit1519 q → hit2660 q → hit2927 q → False :=
  fun h1447 h1519 h2660 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1519 h1519))) (Strict.weak (up2660 h2660))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban1447_1681_2055_2197_2681 (_rows : Prices q) : hit1447 q → hit1681 q → hit2055 q → hit2197 q → hit2681 q → False :=
  fun h1447 h1681 h2055 h2197 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1681 h1681))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_1703_2197_2681 (_rows : Prices q) : hit1447 q → hit1703 q → hit2197 q → hit2681 q → False :=
  fun h1447 h1703 h2197 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_1826_2179_2407 (_rows : Prices q) : hit1447 q → hit1826 q → hit2179 q → hit2407 q → False :=
  fun h1447 h1826 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound50 _rows)) rfl

theorem ban1447_1879_2347 (_rows : Prices q) : hit1447 q → hit1879 q → hit2347 q → False :=
  fun h1447 h1879 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_1937_2180 (_rows : Prices q) : hit1447 q → hit1937 q → hit2180 q → False :=
  fun h1447 h1937 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2180 h2180))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1447_1949_2712 (_rows : Prices q) : hit1447 q → hit1949 q → hit2712 q → False :=
  fun h1447 h1949 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1949 h1949))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1447_1950_2180 (_rows : Prices q) : hit1447 q → hit1950 q → hit2180 q → False :=
  fun h1447 h1950 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_2015_2204_2681 (_rows : Prices q) : hit1447 q → hit2015 q → hit2204 q → hit2681 q → False :=
  fun h1447 h2015 h2204 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2015 h2015))) (Strict.weak (up2204 h2204))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2076_2671_2702 (_rows : Prices q) : hit1447 q → hit2076 q → hit2671 q → hit2702 q → False :=
  fun h1447 h2076 h2671 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2076 h2076))) (Strict.weak (up2671 h2671))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1447_2103_2632_2668_2971 (_rows : Prices q) : hit1447 q → hit2103 q → hit2632 q → hit2668 q → hit2971 q → False :=
  fun h1447 h2103 h2632 h2668 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2632 h2632))) (Strict.weak (up2668 h2668))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_2179_2668 (_rows : Prices q) : hit1447 q → hit2179 q → hit2668 q → False :=
  fun h1447 h2179 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2179 h2179))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_2180_2680 (_rows : Prices q) : hit1447 q → hit2180 q → hit2680 q → False :=
  fun h1447 h2180 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up2180 h2180))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1447_2188_2659 (_rows : Prices q) : hit1447 q → hit2188 q → hit2659 q → False :=
  fun h1447 h2188 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2188 h2188))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) rfl

theorem ban1447_2188_2941_2976 (_rows : Prices q) : hit1447 q → hit2188 q → hit2941 q → hit2976 q → False :=
  fun h1447 h2188 h2941 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2188 h2188))) (Strict.weak (up2941 h2941))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1447_2209_2681 (_rows : Prices q) : hit1447 q → hit2209 q → hit2681 q → False :=
  fun h1447 h2209 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2209 h2209))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_2235_2614_2971 (_rows : Prices q) : hit1447 q → hit2235 q → hit2614 q → hit2971 q → False :=
  fun h1447 h2235 h2614 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_2299_2711 (_rows : Prices q) : hit1447 q → hit2299 q → hit2711 q → False :=
  fun h1447 h2299 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2299 h2299))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2344_2880 (_rows : Prices q) : hit1447 q → hit2344 q → hit2880 q → False :=
  fun h1447 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound57 _rows)) rfl

theorem ban1447_2406_2711_2971 (_rows : Prices q) : hit1447 q → hit2406 q → hit2711 q → hit2971 q → False :=
  fun h1447 h2406 h2711 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2406 h2406))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) rfl

theorem ban1447_2605_2711 (_rows : Prices q) : hit1447 q → hit2605 q → hit2711 q → False :=
  fun h1447 h2605 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2605 h2605))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2614_2711_2957 (_rows : Prices q) : hit1447 q → hit2614 q → hit2711 q → hit2957 q → False :=
  fun h1447 h2614 h2711 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2614 h2614))) (Strict.weak (up2711 h2711))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2615_2681 (_rows : Prices q) : hit1447 q → hit2615 q → hit2681 q → False :=
  fun h1447 h2615 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2615 h2615))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1447_2625_2681 (_rows : Prices q) : hit1447 q → hit2625 q → hit2681 q → False :=
  fun h1447 h2625 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2625 h2625))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2626_2668 (_rows : Prices q) : hit1447 q → hit2626 q → hit2668 q → False :=
  fun h1447 h2626 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2626 h2626))) (Strict.weak (up2668 h2668))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2632_2928_2975 (_rows : Prices q) : hit1447 q → hit2632 q → hit2928 q → hit2975 q → False :=
  fun h1447 h2632 h2928 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2632 h2632))) (Strict.weak (up2928 h2928))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1447_2633_2688 (_rows : Prices q) : hit1447 q → hit2633 q → hit2688 q → False :=
  fun h1447 h2633 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2633 h2633))) (Strict.weak (up2688 h2688))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2643 (_rows : Prices q) : hit1447 q → hit2643 q → False :=
  fun h1447 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2643 h2643))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_2651_2722 (_rows : Prices q) : hit1447 q → hit2651 q → hit2722 q → False :=
  fun h1447 h2651 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2651 h2651))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_2654_2688 (_rows : Prices q) : hit1447 q → hit2654 q → hit2688 q → False :=
  fun h1447 h2654 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2654 h2654))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_2657_2688 (_rows : Prices q) : hit1447 q → hit2657 q → hit2688 q → False :=
  fun h1447 h2657 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2657 h2657))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_2658_2722 (_rows : Prices q) : hit1447 q → hit2658 q → hit2722 q → False :=
  fun h1447 h2658 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2658 h2658))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) rfl

theorem ban1447_2659_2712 (_rows : Prices q) : hit1447 q → hit2659 q → hit2712 q → False :=
  fun h1447 h2659 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2659 h2659))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) rfl

theorem ban1447_2668_2702 (_rows : Prices q) : hit1447 q → hit2668 q → hit2702 q → False :=
  fun h1447 h2668 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2668 h2668))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2668_2712 (_rows : Prices q) : hit1447 q → hit2668 q → hit2712 q → False :=
  fun h1447 h2668 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2668 h2668))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) rfl

theorem ban1447_2678_2681 (_rows : Prices q) : hit1447 q → hit2678 q → hit2681 q → False :=
  fun h1447 h2678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2678 h2678))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2678_2712 (_rows : Prices q) : hit1447 q → hit2678 q → hit2712 q → False :=
  fun h1447 h2678 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2678 h2678))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_2681_2689 (_rows : Prices q) : hit1447 q → hit2681 q → hit2689 q → False :=
  fun h1447 h2681 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2681 h2681))) (Strict.weak (up2689 h2689))) (rowBound51 _rows)) rfl

theorem ban1447_2688_2689 (_rows : Prices q) : hit1447 q → hit2688 q → hit2689 q → False :=
  fun h1447 h2688 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2688 h2688))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_1738 (_rows : Prices q) : hit1448 q → hit1738 q → False :=
  fun h1448 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1738 h1738))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_1831_2188_2572 (_rows : Prices q) : hit1448 q → hit1831 q → hit2188 q → hit2572 q → False :=
  fun h1448 h1831 h2188 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1831 h1831))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_1937_2704 (_rows : Prices q) : hit1448 q → hit1937 q → hit2704 q → False :=
  fun h1448 h1937 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1937 h1937))) (Strict.weak (up2704 h2704))) (rowBound47 _rows)) rfl

theorem ban1448_2010_2188_2976 (_rows : Prices q) : hit1448 q → hit2010 q → hit2188 q → hit2976 q → False :=
  fun h1448 h2010 h2188 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2010 h2010))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_2027_2681 (_rows : Prices q) : hit1448 q → hit2027 q → hit2681 q → False :=
  fun h1448 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_2055_2175 (_rows : Prices q) : hit1448 q → hit2055 q → hit2175 q → False :=
  fun h1448 h2055 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_2055_2179 (_rows : Prices q) : hit1448 q → hit2055 q → hit2179 q → False :=
  fun h1448 h2055 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_2071_2197 (_rows : Prices q) : hit1448 q → hit2071 q → hit2197 q → False :=
  fun h1448 h2071 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2071 h2071))) (Strict.weak (up2197 h2197))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_2124_2711 (_rows : Prices q) : hit1448 q → hit2124 q → hit2711 q → False :=
  fun h1448 h2124 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2124 h2124))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_2173_2934 (_rows : Prices q) : hit1448 q → hit2173 q → hit2934 q → False :=
  fun h1448 h2173 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2173 h2173))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_2188_2254 (_rows : Prices q) : hit1448 q → hit2188 q → hit2254 q → False :=
  fun h1448 h2188 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_2188_2625_2957 (_rows : Prices q) : hit1448 q → hit2188 q → hit2625 q → hit2957 q → False :=
  fun h1448 h2188 h2625 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2188 h2188))) (Strict.weak (up2625 h2625))) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_2188_2670 (_rows : Prices q) : hit1448 q → hit2188 q → hit2670 q → False :=
  fun h1448 h2188 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2188 h2188))) (Strict.weak (up2670 h2670))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_2197_2632_2971 (_rows : Prices q) : hit1448 q → hit2197 q → hit2632 q → hit2971 q → False :=
  fun h1448 h2197 h2632 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2197 h2197))) (Strict.weak (up2632 h2632))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_2248_2711 (_rows : Prices q) : hit1448 q → hit2248 q → hit2711 q → False :=
  fun h1448 h2248 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2248 h2248))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_2344_2625 (_rows : Prices q) : hit1448 q → hit2344 q → hit2625 q → False :=
  fun h1448 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_2346_2678 (_rows : Prices q) : hit1448 q → hit2346 q → hit2678 q → False :=
  fun h1448 h2346 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2346 h2346))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_2604_2704 (_rows : Prices q) : hit1448 q → hit2604 q → hit2704 q → False :=
  fun h1448 h2604 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2604 h2604))) (Strict.weak (up2704 h2704))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1448_2615_2632 (_rows : Prices q) : hit1448 q → hit2615 q → hit2632 q → False :=
  fun h1448 h2615 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2615 h2615))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_2632_2689 (_rows : Prices q) : hit1448 q → hit2632 q → hit2689 q → False :=
  fun h1448 h2632 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2632 h2632))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_2635_2711 (_rows : Prices q) : hit1448 q → hit2635 q → hit2711 q → False :=
  fun h1448 h2635 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2635 h2635))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_2635_2955 (_rows : Prices q) : hit1448 q → hit2635 q → hit2955 q → False :=
  fun h1448 h2635 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2635 h2635))) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1448_2689_2712 (_rows : Prices q) : hit1448 q → hit2689 q → hit2712 q → False :=
  fun h1448 h2689 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2689 h2689))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_2701_2712 (_rows : Prices q) : hit1448 q → hit2701 q → hit2712 q → False :=
  fun h1448 h2701 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2701 h2701))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) rfl

theorem ban1448_2702 (_rows : Prices q) : hit1448 q → hit2702 q → False :=
  fun h1448 h2702 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2702 h2702))) (rowBound50 _rows)) rfl

theorem ban1448_2795_2928_2975 (_rows : Prices q) : hit1448 q → hit2795 q → hit2928 q → hit2975 q → False :=
  fun h1448 h2795 h2928 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2795 h2795))) (Strict.weak (up2928 h2928))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) rfl

theorem ban1449_n1450 (_rows : Prices q) : hit1449 q → ¬ hit1450 q → False :=
  fun h1449 h1450 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1450 h1450)) (rowBound74 _rows)) rfl

theorem ban1449_n1448 (_rows : Prices q) : hit1449 q → ¬ hit1448 q → False :=
  fun h1449 h1448 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1448 h1448)) (rowBound76 _rows)) rfl

theorem ban1449_n1447 (_rows : Prices q) : hit1449 q → ¬ hit1447 q → False :=
  fun h1449 h1447 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1447 h1447)) (rowBound75 _rows)) rfl

theorem ban1449_n1445 (_rows : Prices q) : hit1449 q → ¬ hit1445 q → False :=
  fun h1449 h1445 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1445 h1445)) (rowBound73 _rows)) rfl

theorem ban1449_n1413 (_rows : Prices q) : hit1449 q → ¬ hit1413 q → False :=
  fun h1449 h1413 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1413 h1413)) (rowBound49 _rows)) rfl

theorem ban1449_1783 (_rows : Prices q) : hit1449 q → hit1783 q → False :=
  fun h1449 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1783 h1783))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1449_2632_2976 (_rows : Prices q) : hit1449 q → hit2632 q → hit2976 q → False :=
  fun h1449 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1519_2377_2927 (_rows : Prices q) : hit1450 q → hit1519 q → hit2377 q → hit2927 q → False :=
  fun h1450 h1519 h2377 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2377 h2377))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1450_1519_2450 (_rows : Prices q) : hit1450 q → hit1519 q → hit2450 q → False :=
  fun h1450 h1519 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1549_1872_2285_2681 (_rows : Prices q) : hit1450 q → hit1549 q → hit1872 q → hit2285 q → hit2681 q → False :=
  fun h1450 h1549 h1872 h2285 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_1549_2176_2891 (_rows : Prices q) : hit1450 q → hit1549 q → hit2176 q → hit2891 q → False :=
  fun h1450 h1549 h2176 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1667_2376 (_rows : Prices q) : hit1450 q → hit1667 q → hit2376 q → False :=
  fun h1450 h1667 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1778_2176_2738 (_rows : Prices q) : hit1450 q → hit1778 q → hit2176 q → hit2738 q → False :=
  fun h1450 h1778 h2176 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1779_2176 (_rows : Prices q) : hit1450 q → hit1779 q → hit2176 q → False :=
  fun h1450 h1779 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1779 h1779))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1784_2176_2346_2407 (_rows : Prices q) : hit1450 q → hit1784 q → hit2176 q → hit2346 q → hit2407 q → False :=
  fun h1450 h1784 h2176 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1784_2650_2803 (_rows : Prices q) : hit1450 q → hit1784 q → hit2650 q → hit2803 q → False :=
  fun h1450 h1784 h2650 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1784 h1784))) (Strict.weak (up2650 h2650))) (Strict.weak (up2803 h2803))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1827_2177_2502 (_rows : Prices q) : hit1450 q → hit1827 q → hit2177 q → hit2502 q → False :=
  fun h1450 h1827 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1827_2179 (_rows : Prices q) : hit1450 q → hit1827 q → hit2179 q → False :=
  fun h1450 h1827 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1827 h1827))) (Strict.weak (up2179 h2179))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1830_2176 (_rows : Prices q) : hit1450 q → hit1830 q → hit2176 q → False :=
  fun h1450 h1830 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1830 h1830))) (Strict.weak (up2176 h2176))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1854_2176 (_rows : Prices q) : hit1450 q → hit1854 q → hit2176 q → False :=
  fun h1450 h1854 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1854 h1854))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1879_2346 (_rows : Prices q) : hit1450 q → hit1879 q → hit2346 q → False :=
  fun h1450 h1879 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1883_2090_2176 (_rows : Prices q) : hit1450 q → hit1883 q → hit2090 q → hit2176 q → False :=
  fun h1450 h1883 h2090 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2027_2681 (_rows : Prices q) : hit1450 q → hit2027 q → hit2681 q → False :=
  fun h1450 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2050_2681 (_rows : Prices q) : hit1450 q → hit2050 q → hit2681 q → False :=
  fun h1450 h2050 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2175 (_rows : Prices q) : hit1450 q → hit2175 q → False :=
  fun h1450 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2176_2181 (_rows : Prices q) : hit1450 q → hit2176 q → hit2181 q → False :=
  fun h1450 h2176 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2176_2345 (_rows : Prices q) : hit1450 q → hit2176 q → hit2345 q → False :=
  fun h1450 h2176 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2176_2680 (_rows : Prices q) : hit1450 q → hit2176 q → hit2680 q → False :=
  fun h1450 h2176 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2176_2681 (_rows : Prices q) : hit1450 q → hit2176 q → hit2681 q → False :=
  fun h1450 h2176 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2176_2703 (_rows : Prices q) : hit1450 q → hit2176 q → hit2703 q → False :=
  fun h1450 h2176 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2703 h2703))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2176_2712 (_rows : Prices q) : hit1450 q → hit2176 q → hit2712 q → False :=
  fun h1450 h2176 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2176_2714 (_rows : Prices q) : hit1450 q → hit2176 q → hit2714 q → False :=
  fun h1450 h2176 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2176 h2176))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2177_2713 (_rows : Prices q) : hit1450 q → hit2177 q → hit2713 q → False :=
  fun h1450 h2177 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2177 h2177))) (Strict.weak (up2713 h2713))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2178_2188_2886 (_rows : Prices q) : hit1450 q → hit2178 q → hit2188 q → hit2886 q → False :=
  fun h1450 h2178 h2188 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2178 h2178))) (Strict.weak (up2188 h2188))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2178_2345 (_rows : Prices q) : hit1450 q → hit2178 q → hit2345 q → False :=
  fun h1450 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_2179_2634 (_rows : Prices q) : hit1450 q → hit2179 q → hit2634 q → False :=
  fun h1450 h2179 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2179 h2179))) (Strict.weak (up2634 h2634))) (rowBound51 _rows)) rfl

theorem ban1450_2345_2634 (_rows : Prices q) : hit1450 q → hit2345 q → hit2634 q → False :=
  fun h1450 h2345 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2345 h2345))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1450_2345_2651 (_rows : Prices q) : hit1450 q → hit2345 q → hit2651 q → False :=
  fun h1450 h2345 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2345 h2345))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2345_2657 (_rows : Prices q) : hit1450 q → hit2345 q → hit2657 q → False :=
  fun h1450 h2345 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2345 h2345))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_2346_2644 (_rows : Prices q) : hit1450 q → hit2346 q → hit2644 q → False :=
  fun h1450 h2346 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2346 h2346))) (Strict.weak (up2644 h2644))) (rowBound62 _rows)) rfl

theorem ban1450_2346_2650_2668 (_rows : Prices q) : hit1450 q → hit2346 q → hit2650 q → hit2668 q → False :=
  fun h1450 h2346 h2650 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2346 h2346))) (Strict.weak (up2650 h2650))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2450_2711_2973 (_rows : Prices q) : hit1450 q → hit2450 q → hit2711 q → hit2973 q → False :=
  fun h1450 h2450 h2711 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2450 h2450))) (Strict.weak (up2711 h2711))) (Strict.weak (up2973 h2973))) (rowBound57 _rows)) rfl

theorem ban1450_2502_2651_2802 (_rows : Prices q) : hit1450 q → hit2502 q → hit2651 q → hit2802 q → False :=
  fun h1450 h2502 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2502_2654_2836 (_rows : Prices q) : hit1450 q → hit2502 q → hit2654 q → hit2836 q → False :=
  fun h1450 h2502 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_2626_2644 (_rows : Prices q) : hit1450 q → hit2626 q → hit2644 q → False :=
  fun h1450 h2626 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2644 h2644))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1450_2632_2636 (_rows : Prices q) : hit1450 q → hit2632 q → hit2636 q → False :=
  fun h1450 h2632 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2632 h2632))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) rfl

theorem ban1450_2633_2688 (_rows : Prices q) : hit1450 q → hit2633 q → hit2688 q → False :=
  fun h1450 h2633 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2633 h2633))) (Strict.weak (up2688 h2688))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_2633_2711 (_rows : Prices q) : hit1450 q → hit2633 q → hit2711 q → False :=
  fun h1450 h2633 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2633 h2633))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1450_2633_2722 (_rows : Prices q) : hit1450 q → hit2633 q → hit2722 q → False :=
  fun h1450 h2633 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2633 h2633))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) rfl

theorem ban1450_2649 (_rows : Prices q) : hit1450 q → hit2649 q → False :=
  fun h1450 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2654_2680_2711 (_rows : Prices q) : hit1450 q → hit2654 q → hit2680 q → hit2711 q → False :=
  fun h1450 h2654 h2680 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2654 h2654))) (Strict.weak (up2680 h2680))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2654_2681_2711 (_rows : Prices q) : hit1450 q → hit2654 q → hit2681 q → hit2711 q → False :=
  fun h1450 h2654 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2654_2688_2711 (_rows : Prices q) : hit1450 q → hit2654 q → hit2688 q → hit2711 q → False :=
  fun h1450 h2654 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2654 h2654))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2688_2974 (_rows : Prices q) : hit1450 q → hit2688 q → hit2974 q → False :=
  fun h1450 h2688 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_2711_2712_2976 (_rows : Prices q) : hit1450 q → hit2711 q → hit2712 q → hit2976 q → False :=
  fun h1450 h2711 h2712 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2711 h2711))) (Strict.weak (up2712 h2712))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1450_2711_2975 (_rows : Prices q) : hit1450 q → hit2711 q → hit2975 q → False :=
  fun h1450 h2711 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1456_2175_2738 (_rows : Prices q) : hit1451 q → hit1456 q → hit2175 q → hit2738 q → False :=
  fun h1451 h1456 h2175 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1456 h1456))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2738 h2738))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1473_2635 (_rows : Prices q) : hit1451 q → hit1473 q → hit2635 q → False :=
  fun h1451 h1473 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1474_2635 (_rows : Prices q) : hit1451 q → hit1474 q → hit2635 q → False :=
  fun h1451 h1474 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1549_2173 (_rows : Prices q) : hit1451 q → hit1549 q → hit2173 q → False :=
  fun h1451 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1549_2175_2417_2850 (_rows : Prices q) : hit1451 q → hit1549 q → hit2175 q → hit2417 q → hit2850 q → False :=
  fun h1451 h1549 h2175 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1451_1549_2176_2941 (_rows : Prices q) : hit1451 q → hit1549 q → hit2176 q → hit2941 q → False :=
  fun h1451 h1549 h2176 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1549_2181_2315 (_rows : Prices q) : hit1451 q → hit1549 q → hit2181 q → hit2315 q → False :=
  fun h1451 h1549 h2181 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1451_1549_2285_2635 (_rows : Prices q) : hit1451 q → hit1549 q → hit2285 q → hit2635 q → False :=
  fun h1451 h1549 h2285 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1549_2318_2450 (_rows : Prices q) : hit1451 q → hit1549 q → hit2318 q → hit2450 q → False :=
  fun h1451 h1549 h2318 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1549_2519_2602_2658 (_rows : Prices q) : hit1451 q → hit1549 q → hit2519 q → hit2602 q → hit2658 q → False :=
  fun h1451 h1549 h2519 h2602 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1451_1549_2633 (_rows : Prices q) : hit1451 q → hit1549 q → hit2633 q → False :=
  fun h1451 h1549 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1595_2176 (_rows : Prices q) : hit1451 q → hit1595 q → hit2176 q → False :=
  fun h1451 h1595 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1595 h1595))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1600_2635 (_rows : Prices q) : hit1451 q → hit1600 q → hit2635 q → False :=
  fun h1451 h1600 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1600 h1600))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1706_2176 (_rows : Prices q) : hit1451 q → hit1706 q → hit2176 q → False :=
  fun h1451 h1706 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1706 h1706))) (Strict.weak (up2176 h2176))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1717_2179_2625 (_rows : Prices q) : hit1451 q → hit1717 q → hit2179 q → hit2625 q → False :=
  fun h1451 h1717 h2179 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1717 h1717))) (Strict.weak (up2179 h2179))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1803_2175 (_rows : Prices q) : hit1451 q → hit1803 q → hit2175 q → False :=
  fun h1451 h1803 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1803 h1803))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1803_2176 (_rows : Prices q) : hit1451 q → hit1803 q → hit2176 q → False :=
  fun h1451 h1803 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1803 h1803))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1830_2175_2196_2314 (_rows : Prices q) : hit1451 q → hit1830 q → hit2175 q → hit2196 q → hit2314 q → False :=
  fun h1451 h1830 h2175 h2196 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1830_2197 (_rows : Prices q) : hit1451 q → hit1830 q → hit2197 q → False :=
  fun h1451 h1830 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1830 h1830))) (Strict.weak (up2197 h2197))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1871_2785 (_rows : Prices q) : hit1451 q → hit1871 q → hit2785 q → False :=
  fun h1451 h1871 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1871 h1871))) (Strict.weak (up2785 h2785))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1872_2796 (_rows : Prices q) : hit1451 q → hit1872 q → hit2796 q → False :=
  fun h1451 h1872 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1872 h1872))) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_1876_2318 (_rows : Prices q) : hit1451 q → hit1876 q → hit2318 q → False :=
  fun h1451 h1876 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2117_2602_2634 (_rows : Prices q) : hit1451 q → hit2117 q → hit2602 q → hit2634 q → False :=
  fun h1451 h2117 h2602 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2117 h2117))) (Strict.weak (up2602 h2602))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1451_2175_2229_2632 (_rows : Prices q) : hit1451 q → hit2175 q → hit2229 q → hit2632 q → False :=
  fun h1451 h2175 h2229 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2229 h2229))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2175_2314_2752 (_rows : Prices q) : hit1451 q → hit2175 q → hit2314 q → hit2752 q → False :=
  fun h1451 h2175 h2314 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2175_2560_2625 (_rows : Prices q) : hit1451 q → hit2175 q → hit2560 q → hit2625 q → False :=
  fun h1451 h2175 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1451_2175_2604 (_rows : Prices q) : hit1451 q → hit2175 q → hit2604 q → False :=
  fun h1451 h2175 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2175_2617 (_rows : Prices q) : hit1451 q → hit2175 q → hit2617 q → False :=
  fun h1451 h2175 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2175_2723 (_rows : Prices q) : hit1451 q → hit2175 q → hit2723 q → False :=
  fun h1451 h2175 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2723 h2723))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1451_2175_2795_2850 (_rows : Prices q) : hit1451 q → hit2175 q → hit2795 q → hit2850 q → False :=
  fun h1451 h2175 h2795 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2175 h2175))) (Strict.weak (up2795 h2795))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1451_2176_2345_2752 (_rows : Prices q) : hit1451 q → hit2176 q → hit2345 q → hit2752 q → False :=
  fun h1451 h2176 h2345 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1451_2176_2365 (_rows : Prices q) : hit1451 q → hit2176 q → hit2365 q → False :=
  fun h1451 h2176 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2365 h2365))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1451_2176_2632_2737 (_rows : Prices q) : hit1451 q → hit2176 q → hit2632 q → hit2737 q → False :=
  fun h1451 h2176 h2632 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2737 h2737))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2176_2736 (_rows : Prices q) : hit1451 q → hit2176 q → hit2736 q → False :=
  fun h1451 h2176 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2176 h2176))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2176_2741 (_rows : Prices q) : hit1451 q → hit2176 q → hit2741 q → False :=
  fun h1451 h2176 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2176 h2176))) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1451_2177_2796 (_rows : Prices q) : hit1451 q → hit2177 q → hit2796 q → False :=
  fun h1451 h2177 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2177 h2177))) (Strict.weak (up2796 h2796))) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1451_2177_2949 (_rows : Prices q) : hit1451 q → hit2177 q → hit2949 q → False :=
  fun h1451 h2177 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2177 h2177))) (Strict.weak (up2949 h2949))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2345_2650_2752 (_rows : Prices q) : hit1451 q → hit2345 q → hit2650 q → hit2752 q → False :=
  fun h1451 h2345 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1451_2573_2632_2651 (_rows : Prices q) : hit1451 q → hit2573 q → hit2632 q → hit2651 q → False :=
  fun h1451 h2573 h2632 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2573 h2573))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1451_2595 (_rows : Prices q) : hit1451 q → hit2595 q → False :=
  fun h1451 h2595 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2595 h2595))) (rowBound57 _rows)) rfl

theorem ban1451_2605_2625_2649 (_rows : Prices q) : hit1451 q → hit2605 q → hit2625 q → hit2649 q → False :=
  fun h1451 h2605 h2625 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up2605 h2605))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2614_2625_2649 (_rows : Prices q) : hit1451 q → hit2614 q → hit2625 q → hit2649 q → False :=
  fun h1451 h2614 h2625 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2614 h2614))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2625_2975 (_rows : Prices q) : hit1451 q → hit2625 q → hit2975 q → False :=
  fun h1451 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2632_2633 (_rows : Prices q) : hit1451 q → hit2632 q → hit2633 q → False :=
  fun h1451 h2632 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2632 h2632))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1451_2632_2976 (_rows : Prices q) : hit1451 q → hit2632 q → hit2976 q → False :=
  fun h1451 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2647_2802 (_rows : Prices q) : hit1451 q → hit2647 q → hit2802 q → False :=
  fun h1451 h2647 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2647 h2647))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2649_2733 (_rows : Prices q) : hit1451 q → hit2649 q → hit2733 q → False :=
  fun h1451 h2649 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2733 h2733))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2649_2742 (_rows : Prices q) : hit1451 q → hit2649 q → hit2742 q → False :=
  fun h1451 h2649 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2649 h2649))) (Strict.weak (up2742 h2742))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2650_2777 (_rows : Prices q) : hit1451 q → hit2650 q → hit2777 q → False :=
  fun h1451 h2650 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2650 h2650))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1451_2650_2782 (_rows : Prices q) : hit1451 q → hit2650 q → hit2782 q → False :=
  fun h1451 h2650 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2650 h2650))) (Strict.weak (up2782 h2782))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1451_2651_2802 (_rows : Prices q) : hit1451 q → hit2651 q → hit2802 q → False :=
  fun h1451 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1511_2178 (_rows : Prices q) : hit1452 q → hit1511 q → hit2178 q → False :=
  fun h1452 h1511 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1511 h1511))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1512_2681 (_rows : Prices q) : hit1452 q → hit1512 q → hit2681 q → False :=
  fun h1452 h1512 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1512 h1512))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1452_1518_2347 (_rows : Prices q) : hit1452 q → hit1518 q → hit2347 q → False :=
  fun h1452 h1518 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1518 h1518))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1452_1520_2595 (_rows : Prices q) : hit1452 q → hit1520 q → hit2595 q → False :=
  fun h1452 h1520 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1520 h1520))) (Strict.weak (up2595 h2595))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1520_2681_2692 (_rows : Prices q) : hit1452 q → hit1520 q → hit2681 q → hit2692 q → False :=
  fun h1452 h1520 h2681 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2681 h2681))) (Strict.weak (up2692 h2692))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1549_2173 (_rows : Prices q) : hit1452 q → hit1549 q → hit2173 q → False :=
  fun h1452 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1549_2344_2615 (_rows : Prices q) : hit1452 q → hit1549 q → hit2344 q → hit2615 q → False :=
  fun h1452 h1549 h2344 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1452_1549_2345_2595 (_rows : Prices q) : hit1452 q → hit1549 q → hit2345 q → hit2595 q → False :=
  fun h1452 h1549 h2345 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1452_1549_2345_2635_2741 (_rows : Prices q) : hit1452 q → hit1549 q → hit2345 q → hit2635 q → hit2741 q → False :=
  fun h1452 h1549 h2345 h2635 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2635 h2635))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1452_1596_2712 (_rows : Prices q) : hit1452 q → hit1596 q → hit2712 q → False :=
  fun h1452 h1596 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1596 h1596))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1703_2635_2776 (_rows : Prices q) : hit1452 q → hit1703 q → hit2635 q → hit2776 q → False :=
  fun h1452 h1703 h2635 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2635 h2635))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1827_2178 (_rows : Prices q) : hit1452 q → hit1827 q → hit2178 q → False :=
  fun h1452 h1827 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1827 h1827))) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1874_2615 (_rows : Prices q) : hit1452 q → hit1874 q → hit2615 q → False :=
  fun h1452 h1874 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1874 h1874))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1875_2681 (_rows : Prices q) : hit1452 q → hit1875 q → hit2681 q → False :=
  fun h1452 h1875 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1875 h1875))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_1876_2692_2714 (_rows : Prices q) : hit1452 q → hit1876 q → hit2692 q → hit2714 q → False :=
  fun h1452 h1876 h2692 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2692 h2692))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_2188_2736 (_rows : Prices q) : hit1452 q → hit2188 q → hit2736 q → False :=
  fun h1452 h2188 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2188 h2188))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban1452_2204_2296_2632 (_rows : Prices q) : hit1452 q → hit2204 q → hit2296 q → hit2632 q → False :=
  fun h1452 h2204 h2296 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_2345_2604 (_rows : Prices q) : hit1452 q → hit2345 q → hit2604 q → False :=
  fun h1452 h2345 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1452_2345_2614 (_rows : Prices q) : hit1452 q → hit2345 q → hit2614 q → False :=
  fun h1452 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1452_2346_2764 (_rows : Prices q) : hit1452 q → hit2346 q → hit2764 q → False :=
  fun h1452 h2346 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2346 h2346))) (Strict.weak (up2764 h2764))) (rowBound65 _rows)) rfl

theorem ban1452_2595_2688 (_rows : Prices q) : hit1452 q → hit2595 q → hit2688 q → False :=
  fun h1452 h2595 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2595 h2595))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_2614_2712 (_rows : Prices q) : hit1452 q → hit2614 q → hit2712 q → False :=
  fun h1452 h2614 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2614 h2614))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1452_2615_2680 (_rows : Prices q) : hit1452 q → hit2615 q → hit2680 q → False :=
  fun h1452 h2615 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2615 h2615))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1452_2615_2681 (_rows : Prices q) : hit1452 q → hit2615 q → hit2681 q → False :=
  fun h1452 h2615 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2615 h2615))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1452_2635_2779 (_rows : Prices q) : hit1452 q → hit2635 q → hit2779 q → False :=
  fun h1452 h2635 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1452_2635_2782 (_rows : Prices q) : hit1452 q → hit2635 q → hit2782 q → False :=
  fun h1452 h2635 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2635 h2635))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_2635_2783 (_rows : Prices q) : hit1452 q → hit2635 q → hit2783 q → False :=
  fun h1452 h2635 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_2688_2723 (_rows : Prices q) : hit1452 q → hit2688 q → hit2723 q → False :=
  fun h1452 h2688 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2688 h2688))) (Strict.weak (up2723 h2723))) (rowBound70 _rows)) rfl

theorem ban1452_2689_2782 (_rows : Prices q) : hit1452 q → hit2689 q → hit2782 q → False :=
  fun h1452 h2689 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2689 h2689))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1452_2701_2777 (_rows : Prices q) : hit1452 q → hit2701 q → hit2777 q → False :=
  fun h1452 h2701 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2701 h2701))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) rfl

theorem ban1452_2711_2741 (_rows : Prices q) : hit1452 q → hit2711 q → hit2741 q → False :=
  fun h1452 h2711 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2711 h2711))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) rfl

theorem ban1452_2712_2736 (_rows : Prices q) : hit1452 q → hit2712 q → hit2736 q → False :=
  fun h1452 h2712 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2712 h2712))) (Strict.weak (up2736 h2736))) (rowBound52 _rows)) rfl

theorem ban1452_2712_2752 (_rows : Prices q) : hit1452 q → hit2712 q → hit2752 q → False :=
  fun h1452 h2712 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2712 h2712))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban1452_2722_2758_2975 (_rows : Prices q) : hit1452 q → hit2722 q → hit2758 q → hit2975 q → False :=
  fun h1452 h2722 h2758 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2758 h2758))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1452_2781 (_rows : Prices q) : hit1452 q → hit2781 q → False :=
  fun h1452 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2781 h2781))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1518_2633 (_rows : Prices q) : hit1453 q → hit1518 q → hit2633 q → False :=
  fun h1453 h1518 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1518 h1518))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1525_2615 (_rows : Prices q) : hit1453 q → hit1525 q → hit2615 q → False :=
  fun h1453 h1525 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1525 h1525))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1453_1529_2635 (_rows : Prices q) : hit1453 q → hit1529 q → hit2635 q → False :=
  fun h1453 h1529 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1549_1872_2333 (_rows : Prices q) : hit1453 q → hit1549 q → hit1872 q → hit2333 q → False :=
  fun h1453 h1549 h1872 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2333 h2333))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1549_2173 (_rows : Prices q) : hit1453 q → hit1549 q → hit2173 q → False :=
  fun h1453 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1549_2615 (_rows : Prices q) : hit1453 q → hit1549 q → hit2615 q → False :=
  fun h1453 h1549 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1549 h1549))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1549_2633 (_rows : Prices q) : hit1453 q → hit1549 q → hit2633 q → False :=
  fun h1453 h1549 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1549 h1549))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1874_2595 (_rows : Prices q) : hit1453 q → hit1874 q → hit2595 q → False :=
  fun h1453 h1874 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1874 h1874))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1875_2635 (_rows : Prices q) : hit1453 q → hit1875 q → hit2635 q → False :=
  fun h1453 h1875 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1880 (_rows : Prices q) : hit1453 q → hit1880 q → False :=
  fun h1453 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1880 h1880))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_2188_2229_2625 (_rows : Prices q) : hit1453 q → hit2188 q → hit2229 q → hit2625 q → False :=
  fun h1453 h2188 h2229 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2188 h2188))) (Strict.weak (up2229 h2229))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1453_2188_2512_2764 (_rows : Prices q) : hit1453 q → hit2188 q → hit2512 q → hit2764 q → False :=
  fun h1453 h2188 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2188 h2188))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) rfl

theorem ban1453_2188_2943_2974 (_rows : Prices q) : hit1453 q → hit2188 q → hit2943 q → hit2974 q → False :=
  fun h1453 h2188 h2943 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2188 h2188))) (Strict.weak (up2943 h2943))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_2197_2632 (_rows : Prices q) : hit1453 q → hit2197 q → hit2632 q → False :=
  fun h1453 h2197 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2197 h2197))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_2272_2689 (_rows : Prices q) : hit1453 q → hit2272 q → hit2689 q → False :=
  fun h1453 h2272 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2272 h2272))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1453_2345_2625 (_rows : Prices q) : hit1453 q → hit2345 q → hit2625 q → False :=
  fun h1453 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1453_2417_2632_2633 (_rows : Prices q) : hit1453 q → hit2417 q → hit2632 q → hit2633 q → False :=
  fun h1453 h2417 h2632 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2417 h2417))) (Strict.weak (up2632 h2632))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1453_2625_2712 (_rows : Prices q) : hit1453 q → hit2625 q → hit2712 q → False :=
  fun h1453 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1453_2632_2644_2802 (_rows : Prices q) : hit1453 q → hit2632 q → hit2644 q → hit2802 q → False :=
  fun h1453 h2632 h2644 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2632 h2632))) (Strict.weak (up2644 h2644))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_2632_2650 (_rows : Prices q) : hit1453 q → hit2632 q → hit2650 q → False :=
  fun h1453 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_2650_2802 (_rows : Prices q) : hit1453 q → hit2650 q → hit2802 q → False :=
  fun h1453 h2650 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2650 h2650))) (Strict.weak (up2802 h2802))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_2657_2802 (_rows : Prices q) : hit1453 q → hit2657 q → hit2802 q → False :=
  fun h1453 h2657 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2657 h2657))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_2658_2802 (_rows : Prices q) : hit1453 q → hit2658 q → hit2802 q → False :=
  fun h1453 h2658 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2658 h2658))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1453_2689_2813 (_rows : Prices q) : hit1453 q → hit2689 q → hit2813 q → False :=
  fun h1453 h2689 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2689 h2689))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) rfl

theorem ban1453_2704_2782 (_rows : Prices q) : hit1453 q → hit2704 q → hit2782 q → False :=
  fun h1453 h2704 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2704 h2704))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_2711_2723 (_rows : Prices q) : hit1453 q → hit2711 q → hit2723 q → False :=
  fun h1453 h2711 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2711 h2711))) (Strict.weak (up2723 h2723))) (rowBound70 _rows)) rfl

theorem ban1453_2712_2764 (_rows : Prices q) : hit1453 q → hit2712 q → hit2764 q → False :=
  fun h1453 h2712 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2712 h2712))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_2796 (_rows : Prices q) : hit1453 q → hit2796 q → False :=
  fun h1453 h2796 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2796 h2796))) (rowBound50 _rows)) rfl

theorem ban1453_2800 (_rows : Prices q) : hit1453 q → hit2800 q → False :=
  fun h1453 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2800 h2800))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_n1461 (_rows : Prices q) : hit1454 q → ¬ hit1461 q → False :=
  fun h1454 h1461 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1461 h1461)) (rowBound77 _rows)) rfl

theorem ban1454_n1456 (_rows : Prices q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound75 _rows)) rfl

theorem ban1454_n1451 (_rows : Prices q) : hit1454 q → ¬ hit1451 q → False :=
  fun h1454 h1451 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1451 h1451)) (rowBound73 _rows)) rfl

theorem ban1454_n1450 (_rows : Prices q) : hit1454 q → ¬ hit1450 q → False :=
  fun h1454 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1450 h1450)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_n1446 (_rows : Prices q) : hit1454 q → ¬ hit1446 q → False :=
  fun h1454 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1446 h1446)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_n1418 (_rows : Prices q) : hit1454 q → ¬ hit1418 q → False :=
  fun h1454 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1418 h1418)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_n1415 (_rows : Prices q) : hit1454 q → ¬ hit1415 q → False :=
  fun h1454 h1415 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1415 h1415)) (rowBound49 _rows)) rfl

theorem ban1454_n1412 (_rows : Prices q) : hit1454 q → ¬ hit1412 q → False :=
  fun h1454 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1412 h1412)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_1506_2605 (_rows : Prices q) : hit1454 q → hit1506 q → hit2605 q → False :=
  fun h1454 h1506 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1506 h1506))) (Strict.weak (up2605 h2605))) (rowBound67 _rows)) (rowBound47 _rows)) rfl

theorem ban1454_1828_2124 (_rows : Prices q) : hit1454 q → hit1828 q → hit2124 q → False :=
  fun h1454 h1828 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1828 h1828))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_2635 (_rows : Prices q) : hit1454 q → hit2635 q → False :=
  fun h1454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_n2432 (_rows : Prices q) : hit1455 q → ¬ hit2432 q → False :=
  fun h1455 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2432 h2432)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_n1890 (_rows : Prices q) : hit1455 q → ¬ hit1890 q → False :=
  fun h1455 h1890 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1890 h1890)) (rowBound57 _rows)) rfl

theorem ban1455_n1458 (_rows : Prices q) : hit1455 q → ¬ hit1458 q → False :=
  fun h1455 h1458 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1458 h1458)) (rowBound77 _rows)) rfl

theorem ban1455_n1457 (_rows : Prices q) : hit1455 q → ¬ hit1457 q → False :=
  fun h1455 h1457 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1457 h1457)) (rowBound76 _rows)) rfl

theorem ban1455_n1456 (_rows : Prices q) : hit1455 q → ¬ hit1456 q → False :=
  fun h1455 h1456 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound74 _rows)) rfl

theorem ban1455_n1452 (_rows : Prices q) : hit1455 q → ¬ hit1452 q → False :=
  fun h1455 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1452 h1452)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1455_n1447 (_rows : Prices q) : hit1455 q → ¬ hit1447 q → False :=
  fun h1455 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1447 h1447)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1455_n1443 (_rows : Prices q) : hit1455 q → ¬ hit1443 q → False :=
  fun h1455 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1443 h1443)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1455_n1416 (_rows : Prices q) : hit1455 q → ¬ hit1416 q → False :=
  fun h1455 h1416 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1416 h1416)) (rowBound49 _rows)) rfl

theorem ban1455_1500 (_rows : Prices q) : hit1455 q → hit1500 q → False :=
  fun h1455 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1500 h1500))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1455_1502_2635 (_rows : Prices q) : hit1455 q → hit1502 q → hit2635 q → False :=
  fun h1455 h1502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1503_2635 (_rows : Prices q) : hit1455 q → hit1503 q → hit2635 q → False :=
  fun h1455 h1503 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1504_2635 (_rows : Prices q) : hit1455 q → hit1504 q → hit2635 q → False :=
  fun h1455 h1504 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1506_2219_2635 (_rows : Prices q) : hit1455 q → hit1506 q → hit2219 q → hit2635 q → False :=
  fun h1455 h1506 h2219 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1508_2635 (_rows : Prices q) : hit1455 q → hit1508 q → hit2635 q → False :=
  fun h1455 h1508 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1455_1518_2635 (_rows : Prices q) : hit1455 q → hit1518 q → hit2635 q → False :=
  fun h1455 h1518 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1518 h1518))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1519 (_rows : Prices q) : hit1455 q → hit1519 q → False :=
  fun h1455 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1519 h1519))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1525_1962_2635 (_rows : Prices q) : hit1455 q → hit1525 q → hit1962 q → hit2635 q → False :=
  fun h1455 h1525 h1962 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1525 h1525))) (Strict.weak (up1962 h1962))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1526_1963_2635 (_rows : Prices q) : hit1455 q → hit1526 q → hit1963 q → hit2635 q → False :=
  fun h1455 h1526 h1963 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1526 h1526))) (Strict.weak (up1963 h1963))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1528_2635 (_rows : Prices q) : hit1455 q → hit1528 q → hit2635 q → False :=
  fun h1455 h1528 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1542_2635 (_rows : Prices q) : hit1455 q → hit1542 q → hit2635 q → False :=
  fun h1455 h1542 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1549_2635 (_rows : Prices q) : hit1455 q → hit1549 q → hit2635 q → False :=
  fun h1455 h1549 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1549_2959 (_rows : Prices q) : hit1455 q → hit1549 q → hit2959 q → False :=
  fun h1455 h1549 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1549 h1549))) (Strict.weak (up2959 h2959))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1455_1549_2976 (_rows : Prices q) : hit1455 q → hit1549 q → hit2976 q → False :=
  fun h1455 h1549 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1549 h1549))) (Strict.weak (up2976 h2976))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1666_2561_2635 (_rows : Prices q) : hit1455 q → hit1666 q → hit2561 q → hit2635 q → False :=
  fun h1455 h1666 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1666 h1666))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1455_1666_2633 (_rows : Prices q) : hit1455 q → hit1666 q → hit2633 q → False :=
  fun h1455 h1666 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1666 h1666))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1937 (_rows : Prices q) : hit1455 q → hit1937 q → False :=
  fun h1455 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1937 h1937))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1455_1940_2196_2635 (_rows : Prices q) : hit1455 q → hit1940 q → hit2196 q → hit2635 q → False :=
  fun h1455 h1940 h2196 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1940 h1940))) (Strict.weak (up2196 h2196))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1944_2635 (_rows : Prices q) : hit1455 q → hit1944 q → hit2635 q → False :=
  fun h1455 h1944 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1944 h1944))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1946_2635 (_rows : Prices q) : hit1455 q → hit1946 q → hit2635 q → False :=
  fun h1455 h1946 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1946 h1946))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1955 (_rows : Prices q) : hit1455 q → hit1955 q → False :=
  fun h1455 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1959 (_rows : Prices q) : hit1455 q → hit1959 q → False :=
  fun h1455 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1959 h1959))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1974_2635 (_rows : Prices q) : hit1455 q → hit1974 q → hit2635 q → False :=
  fun h1455 h1974 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1974 h1974))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1977_2635 (_rows : Prices q) : hit1455 q → hit1977 q → hit2635 q → False :=
  fun h1455 h1977 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1977 h1977))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_1986_2971 (_rows : Prices q) : hit1455 q → hit1986 q → hit2971 q → False :=
  fun h1455 h1986 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1986 h1986))) (Strict.weak (up2971 h2971))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_2647 (_rows : Prices q) : hit1455 q → hit2647 q → False :=
  fun h1455 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2647 h2647))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_2678 (_rows : Prices q) : hit1455 q → hit2678 q → False :=
  fun h1455 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_2689_2764 (_rows : Prices q) : hit1455 q → hit2689 q → hit2764 q → False :=
  fun h1455 h2689 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up2689 h2689))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_2712_2764 (_rows : Prices q) : hit1455 q → hit2712 q → hit2764 q → False :=
  fun h1455 h2712 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up2712 h2712))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1468_2635 (_rows : Prices q) : hit1456 q → hit1468 q → hit2635 q → False :=
  fun h1456 h1468 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1511_2176 (_rows : Prices q) : hit1456 q → hit1511 q → hit2176 q → False :=
  fun h1456 h1511 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1511 h1511))) (Strict.weak (up2176 h2176))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1518_2175_2941 (_rows : Prices q) : hit1456 q → hit1518 q → hit2175 q → hit2941 q → False :=
  fun h1456 h1518 h2175 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1518 h1518))) (Strict.weak (up2175 h2175))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1549_2119_2604 (_rows : Prices q) : hit1456 q → hit1549 q → hit2119 q → hit2604 q → False :=
  fun h1456 h1549 h2119 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2119 h2119))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1456_1549_2122_2670 (_rows : Prices q) : hit1456 q → hit1549 q → hit2122 q → hit2670 q → False :=
  fun h1456 h1549 h2122 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_1549_2175_2342_2850 (_rows : Prices q) : hit1456 q → hit1549 q → hit2175 q → hit2342 q → hit2850 q → False :=
  fun h1456 h1549 h2175 h2342 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2342 h2342))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_1549_2175_2560 (_rows : Prices q) : hit1456 q → hit1549 q → hit2175 q → hit2560 q → False :=
  fun h1456 h1549 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1549_2179_2659 (_rows : Prices q) : hit1456 q → hit1549 q → hit2179 q → hit2659 q → False :=
  fun h1456 h1549 h2179 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_1549_2205_2341 (_rows : Prices q) : hit1456 q → hit1549 q → hit2205 q → hit2341 q → False :=
  fun h1456 h1549 h2205 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1456_1549_2318_2681 (_rows : Prices q) : hit1456 q → hit1549 q → hit2318 q → hit2681 q → False :=
  fun h1456 h1549 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1456_1549_2606_2712 (_rows : Prices q) : hit1456 q → hit1549 q → hit2606 q → hit2712 q → False :=
  fun h1456 h1549 h2606 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1549 h1549))) (Strict.weak (up2606 h2606))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_1635_2124_2314 (_rows : Prices q) : hit1456 q → hit1635 q → hit2124 q → hit2314 q → False :=
  fun h1456 h1635 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1635 h1635))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1456_1635_2299_2519 (_rows : Prices q) : hit1456 q → hit1635 q → hit2299 q → hit2519 q → False :=
  fun h1456 h1635 h2299 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1717_2176 (_rows : Prices q) : hit1456 q → hit1717 q → hit2176 q → False :=
  fun h1456 h1717 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up2176 h2176))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1717_2205 (_rows : Prices q) : hit1456 q → hit1717 q → hit2205 q → False :=
  fun h1456 h1717 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up2205 h2205))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1740_2828 (_rows : Prices q) : hit1456 q → hit1740 q → hit2828 q → False :=
  fun h1456 h1740 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1740 h1740))) (Strict.weak (up2828 h2828))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1456_1768_1883_2343_2518 (_rows : Prices q) : hit1456 q → hit1768 q → hit1883 q → hit2343 q → hit2518 q → False :=
  fun h1456 h1768 h1883 h2343 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1768 h1768))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1826_2124_2345_2815 (_rows : Prices q) : hit1456 q → hit1826 q → hit2124 q → hit2345 q → hit2815 q → False :=
  fun h1456 h1826 h2124 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_1826_2179_2671 (_rows : Prices q) : hit1456 q → hit1826 q → hit2179 q → hit2671 q → False :=
  fun h1456 h1826 h2179 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1456_1826_2179_2742 (_rows : Prices q) : hit1456 q → hit1826 q → hit2179 q → hit2742 q → False :=
  fun h1456 h1826 h2179 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2742 h2742))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1456_1827_2178 (_rows : Prices q) : hit1456 q → hit1827 q → hit2178 q → False :=
  fun h1456 h1827 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1827 h1827))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1830_2120 (_rows : Prices q) : hit1456 q → hit1830 q → hit2120 q → False :=
  fun h1456 h1830 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1830 h1830))) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1830_2205 (_rows : Prices q) : hit1456 q → hit1830 q → hit2205 q → False :=
  fun h1456 h1830 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1830 h1830))) (Strict.weak (up2205 h2205))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1846_2175 (_rows : Prices q) : hit1456 q → hit1846 q → hit2175 q → False :=
  fun h1456 h1846 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1846 h1846))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1872_2714_2816 (_rows : Prices q) : hit1456 q → hit1872 q → hit2714 q → hit2816 q → False :=
  fun h1456 h1872 h2714 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1872 h1872))) (Strict.weak (up2714 h2714))) (Strict.weak (up2816 h2816))) rfl

theorem ban1456_1874_1883_2179 (_rows : Prices q) : hit1456 q → hit1874 q → hit1883 q → hit2179 q → False :=
  fun h1456 h1874 h1883 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2179 h2179))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1874_2287 (_rows : Prices q) : hit1456 q → hit1874 q → hit2287 q → False :=
  fun h1456 h1874 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2287 h2287))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1876_2636 (_rows : Prices q) : hit1456 q → hit1876 q → hit2636 q → False :=
  fun h1456 h1876 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1876 h1876))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1876_2650 (_rows : Prices q) : hit1456 q → hit1876 q → hit2650 q → False :=
  fun h1456 h1876 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1876 h1876))) (Strict.weak (up2650 h2650))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1876_2678_2712 (_rows : Prices q) : hit1456 q → hit1876 q → hit2678 q → hit2712 q → False :=
  fun h1456 h1876 h2678 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1876 h1876))) (Strict.weak (up2678 h2678))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1876_2689 (_rows : Prices q) : hit1456 q → hit1876 q → hit2689 q → False :=
  fun h1456 h1876 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1876 h1876))) (Strict.weak (up2689 h2689))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1879_1883_2175 (_rows : Prices q) : hit1456 q → hit1879 q → hit1883 q → hit2175 q → False :=
  fun h1456 h1879 h1883 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1879 h1879))) (Strict.weak (up1883 h1883))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1879_2407_2632 (_rows : Prices q) : hit1456 q → hit1879 q → hit2407 q → hit2632 q → False :=
  fun h1456 h1879 h2407 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2407 h2407))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1879_2775 (_rows : Prices q) : hit1456 q → hit1879 q → hit2775 q → False :=
  fun h1456 h1879 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1879 h1879))) (Strict.weak (up2775 h2775))) (rowBound47 _rows)) rfl

theorem ban1456_1883_2175_2205 (_rows : Prices q) : hit1456 q → hit1883 q → hit2175 q → hit2205 q → False :=
  fun h1456 h1883 h2175 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up2175 h2175))) (Strict.weak (up2205 h2205))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2175_2339 (_rows : Prices q) : hit1456 q → hit1883 q → hit2175 q → hit2339 q → False :=
  fun h1456 h1883 h2175 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up2175 h2175))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2179_2573 (_rows : Prices q) : hit1456 q → hit1883 q → hit2179 q → hit2573 q → False :=
  fun h1456 h1883 h2179 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2179 h2179))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2188_2670 (_rows : Prices q) : hit1456 q → hit1883 q → hit2188 q → hit2670 q → False :=
  fun h1456 h1883 h2188 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up2188 h2188))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2188_2815 (_rows : Prices q) : hit1456 q → hit1883 q → hit2188 q → hit2815 q → False :=
  fun h1456 h1883 h2188 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up2188 h2188))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2636 (_rows : Prices q) : hit1456 q → hit1883 q → hit2636 q → False :=
  fun h1456 h1883 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2711_2836 (_rows : Prices q) : hit1456 q → hit1883 q → hit2711 q → hit2836 q → False :=
  fun h1456 h1883 h2711 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1883_2814 (_rows : Prices q) : hit1456 q → hit1883 q → hit2814 q → False :=
  fun h1456 h1883 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up2814 h2814))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1911_2635 (_rows : Prices q) : hit1456 q → hit1911 q → hit2635 q → False :=
  fun h1456 h1911 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1911 h1911))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1945_2175 (_rows : Prices q) : hit1456 q → hit1945 q → hit2175 q → False :=
  fun h1456 h1945 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1945 h1945))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1976_2702 (_rows : Prices q) : hit1456 q → hit1976 q → hit2702 q → False :=
  fun h1456 h1976 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1976 h1976))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1456_1977_2178_2345 (_rows : Prices q) : hit1456 q → hit1977 q → hit2178 q → hit2345 q → False :=
  fun h1456 h1977 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1977 h1977))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_1977_2179 (_rows : Prices q) : hit1456 q → hit1977 q → hit2179 q → False :=
  fun h1456 h1977 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1986_2173 (_rows : Prices q) : hit1456 q → hit1986 q → hit2173 q → False :=
  fun h1456 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1986_2176_2229 (_rows : Prices q) : hit1456 q → hit1986 q → hit2176 q → hit2229 q → False :=
  fun h1456 h1986 h2176 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2055_2636_2741 (_rows : Prices q) : hit1456 q → hit2055 q → hit2636 q → hit2741 q → False :=
  fun h1456 h2055 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2055 h2055))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) rfl

theorem ban1456_2110_2680 (_rows : Prices q) : hit1456 q → hit2110 q → hit2680 q → False :=
  fun h1456 h2110 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2110 h2110))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2117_2634_2680 (_rows : Prices q) : hit1456 q → hit2117 q → hit2634 q → hit2680 q → False :=
  fun h1456 h2117 h2634 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2117 h2117))) (Strict.weak (up2634 h2634))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2175_2407 (_rows : Prices q) : hit1456 q → hit2175 q → hit2407 q → False :=
  fun h1456 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_2175_2604 (_rows : Prices q) : hit1456 q → hit2175 q → hit2604 q → False :=
  fun h1456 h2175 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2175 h2175))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2175_2614_2826 (_rows : Prices q) : hit1456 q → hit2175 q → hit2614 q → hit2826 q → False :=
  fun h1456 h2175 h2614 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2175 h2175))) (Strict.weak (up2614 h2614))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2175_2659 (_rows : Prices q) : hit1456 q → hit2175 q → hit2659 q → False :=
  fun h1456 h2175 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2175 h2175))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2176_2407 (_rows : Prices q) : hit1456 q → hit2176 q → hit2407 q → False :=
  fun h1456 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_2176_2659 (_rows : Prices q) : hit1456 q → hit2176 q → hit2659 q → False :=
  fun h1456 h2176 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2176 h2176))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2176_2660 (_rows : Prices q) : hit1456 q → hit2176 q → hit2660 q → False :=
  fun h1456 h2176 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2176 h2176))) (Strict.weak (up2660 h2660))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_2176_2688_2752 (_rows : Prices q) : hit1456 q → hit2176 q → hit2688 q → hit2752 q → False :=
  fun h1456 h2176 h2688 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2176 h2176))) (Strict.weak (up2688 h2688))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2176_2736 (_rows : Prices q) : hit1456 q → hit2176 q → hit2736 q → False :=
  fun h1456 h2176 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2176 h2176))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2176_2815 (_rows : Prices q) : hit1456 q → hit2176 q → hit2815 q → False :=
  fun h1456 h2176 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2176 h2176))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2178_2407 (_rows : Prices q) : hit1456 q → hit2178 q → hit2407 q → False :=
  fun h1456 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_2178_2670 (_rows : Prices q) : hit1456 q → hit2178 q → hit2670 q → False :=
  fun h1456 h2178 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2178 h2178))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2178_2678_2681 (_rows : Prices q) : hit1456 q → hit2178 q → hit2678 q → hit2681 q → False :=
  fun h1456 h2178 h2678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2178_2680 (_rows : Prices q) : hit1456 q → hit2178 q → hit2680 q → False :=
  fun h1456 h2178 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2178 h2178))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2178_2736 (_rows : Prices q) : hit1456 q → hit2178 q → hit2736 q → False :=
  fun h1456 h2178 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2178 h2178))) (Strict.weak (up2736 h2736))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2211_2649_2736 (_rows : Prices q) : hit1456 q → hit2211 q → hit2649 q → hit2736 q → False :=
  fun h1456 h2211 h2649 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2211 h2211))) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1456_2212_2649_2826 (_rows : Prices q) : hit1456 q → hit2212 q → hit2649 q → hit2826 q → False :=
  fun h1456 h2212 h2649 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2212 h2212))) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_2339_2606 (_rows : Prices q) : hit1456 q → hit2339 q → hit2606 q → False :=
  fun h1456 h2339 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2339 h2339))) (Strict.weak (up2606 h2606))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2342_2649_2752 (_rows : Prices q) : hit1456 q → hit2342 q → hit2649 q → hit2752 q → False :=
  fun h1456 h2342 h2649 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2342 h2342))) (Strict.weak (up2649 h2649))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2345_2650_2752 (_rows : Prices q) : hit1456 q → hit2345 q → hit2650 q → hit2752 q → False :=
  fun h1456 h2345 h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1456_2347_2644 (_rows : Prices q) : hit1456 q → hit2347 q → hit2644 q → False :=
  fun h1456 h2347 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2347 h2347))) (Strict.weak (up2644 h2644))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2347_2670 (_rows : Prices q) : hit1456 q → hit2347 q → hit2670 q → False :=
  fun h1456 h2347 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2347 h2347))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2376_2880 (_rows : Prices q) : hit1456 q → hit2376 q → hit2880 q → False :=
  fun h1456 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1456_2376_2934 (_rows : Prices q) : hit1456 q → hit2376 q → hit2934 q → False :=
  fun h1456 h2376 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2376 h2376))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1456_2407_2625_2643 (_rows : Prices q) : hit1456 q → hit2407 q → hit2625 q → hit2643 q → False :=
  fun h1456 h2407 h2625 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (Strict.weak (up2643 h2643))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_2407_2634 (_rows : Prices q) : hit1456 q → hit2407 q → hit2634 q → False :=
  fun h1456 h2407 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2407 h2407))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2407_2650 (_rows : Prices q) : hit1456 q → hit2407 q → hit2650 q → False :=
  fun h1456 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2407_2654 (_rows : Prices q) : hit1456 q → hit2407 q → hit2654 q → False :=
  fun h1456 h2407 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2407_2657 (_rows : Prices q) : hit1456 q → hit2407 q → hit2657 q → False :=
  fun h1456 h2407 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2407 h2407))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1456_2547_2649_2678 (_rows : Prices q) : hit1456 q → hit2547 q → hit2649 q → hit2678 q → False :=
  fun h1456 h2547 h2649 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2547 h2547))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2561_2649_2880 (_rows : Prices q) : hit1456 q → hit2561 q → hit2649 q → hit2880 q → False :=
  fun h1456 h2561 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2604_2636 (_rows : Prices q) : hit1456 q → hit2604 q → hit2636 q → False :=
  fun h1456 h2604 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2604 h2604))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2614_2636 (_rows : Prices q) : hit1456 q → hit2614 q → hit2636 q → False :=
  fun h1456 h2614 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2614 h2614))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1456_2614_2649_2678 (_rows : Prices q) : hit1456 q → hit2614 q → hit2649 q → hit2678 q → False :=
  fun h1456 h2614 h2649 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2614 h2614))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2633_2659 (_rows : Prices q) : hit1456 q → hit2633 q → hit2659 q → False :=
  fun h1456 h2633 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2633 h2633))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1456_2633_2668 (_rows : Prices q) : hit1456 q → hit2633 q → hit2668 q → False :=
  fun h1456 h2633 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2633 h2633))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1456_2636_2752 (_rows : Prices q) : hit1456 q → hit2636 q → hit2752 q → False :=
  fun h1456 h2636 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2636 h2636))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban1456_2643_2764 (_rows : Prices q) : hit1456 q → hit2643 q → hit2764 q → False :=
  fun h1456 h2643 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2643 h2643))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2644_2776 (_rows : Prices q) : hit1456 q → hit2644 q → hit2776 q → False :=
  fun h1456 h2644 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2644 h2644))) (Strict.weak (up2776 h2776))) (rowBound71 _rows)) rfl

theorem ban1456_2644_2943 (_rows : Prices q) : hit1456 q → hit2644 q → hit2943 q → False :=
  fun h1456 h2644 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2644 h2644))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) rfl

theorem ban1456_2647_2829 (_rows : Prices q) : hit1456 q → hit2647 q → hit2829 q → False :=
  fun h1456 h2647 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2647 h2647))) (Strict.weak (up2829 h2829))) (rowBound71 _rows)) rfl

theorem ban1456_2647_2836 (_rows : Prices q) : hit1456 q → hit2647 q → hit2836 q → False :=
  fun h1456 h2647 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2647 h2647))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2678_2741 (_rows : Prices q) : hit1456 q → hit2649 q → hit2678 q → hit2741 q → False :=
  fun h1456 h2649 h2678 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2678_2752 (_rows : Prices q) : hit1456 q → hit2649 q → hit2678 q → hit2752 q → False :=
  fun h1456 h2649 h2678 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2678_2776 (_rows : Prices q) : hit1456 q → hit2649 q → hit2678 q → hit2776 q → False :=
  fun h1456 h2649 h2678 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2678_2782 (_rows : Prices q) : hit1456 q → hit2649 q → hit2678 q → hit2782 q → False :=
  fun h1456 h2649 h2678 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2752_2940 (_rows : Prices q) : hit1456 q → hit2649 q → hit2752 q → hit2940 q → False :=
  fun h1456 h2649 h2752 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2649 h2649))) (Strict.weak (up2752 h2752))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1456_2649_2754 (_rows : Prices q) : hit1456 q → hit2649 q → hit2754 q → False :=
  fun h1456 h2649 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2649 h2649))) (Strict.weak (up2754 h2754))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2769 (_rows : Prices q) : hit1456 q → hit2649 q → hit2769 q → False :=
  fun h1456 h2649 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2649 h2649))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2649_2817 (_rows : Prices q) : hit1456 q → hit2649 q → hit2817 q → False :=
  fun h1456 h2649 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2649 h2649))) (Strict.weak (up2817 h2817))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2650_2741 (_rows : Prices q) : hit1456 q → hit2650 q → hit2741 q → False :=
  fun h1456 h2650 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2650 h2650))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_2651 (_rows : Prices q) : hit1456 q → hit2651 q → False :=
  fun h1456 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2651 h2651))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2654_2671_2688 (_rows : Prices q) : hit1456 q → hit2654 q → hit2671 q → hit2688 q → False :=
  fun h1456 h2654 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2654_2678_2688 (_rows : Prices q) : hit1456 q → hit2654 q → hit2678 q → hit2688 q → False :=
  fun h1456 h2654 h2678 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1456_2658 (_rows : Prices q) : hit1456 q → hit2658 q → False :=
  fun h1456 h2658 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2658 h2658))) (rowBound57 _rows)) rfl

theorem ban1456_2671_2681 (_rows : Prices q) : hit1456 q → hit2671 q → hit2681 q → False :=
  fun h1456 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1457_1477_2635 (_rows : Prices q) : hit1457 q → hit1477 q → hit2635 q → False :=
  fun h1457 h1477 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1500_2197 (_rows : Prices q) : hit1457 q → hit1500 q → hit2197 q → False :=
  fun h1457 h1500 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1512_2658 (_rows : Prices q) : hit1457 q → hit1512 q → hit2658 q → False :=
  fun h1457 h1512 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1512 h1512))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1457_1514_2179 (_rows : Prices q) : hit1457 q → hit1514 q → hit2179 q → False :=
  fun h1457 h1514 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1518_2173 (_rows : Prices q) : hit1457 q → hit1518 q → hit2173 q → False :=
  fun h1457 h1518 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1518_2246 (_rows : Prices q) : hit1457 q → hit1518 q → hit2246 q → False :=
  fun h1457 h1518 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1518 h1518))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1457_1549_2636 (_rows : Prices q) : hit1457 q → hit1549 q → hit2636 q → False :=
  fun h1457 h1549 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1549 h1549))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1616_2635 (_rows : Prices q) : hit1457 q → hit1616 q → hit2635 q → False :=
  fun h1457 h1616 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1635_2873 (_rows : Prices q) : hit1457 q → hit1635 q → hit2873 q → False :=
  fun h1457 h1635 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1635 h1635))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1666_2635_2816 (_rows : Prices q) : hit1457 q → hit1666 q → hit2635 q → hit2816 q → False :=
  fun h1457 h1666 h2635 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1666 h1666))) (Strict.weak (up2635 h2635))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound71 _rows)) rfl

theorem ban1457_1669_2943 (_rows : Prices q) : hit1457 q → hit1669 q → hit2943 q → False :=
  fun h1457 h1669 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1669 h1669))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1703_2635_2829 (_rows : Prices q) : hit1457 q → hit1703 q → hit2635 q → hit2829 q → False :=
  fun h1457 h1703 h2635 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2635 h2635))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1768_2407_2635 (_rows : Prices q) : hit1457 q → hit1768 q → hit2407 q → hit2635 q → False :=
  fun h1457 h1768 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1768 h1768))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_1827_2179 (_rows : Prices q) : hit1457 q → hit1827 q → hit2179 q → False :=
  fun h1457 h1827 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1827 h1827))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1827_2201 (_rows : Prices q) : hit1457 q → hit1827 q → hit2201 q → False :=
  fun h1457 h1827 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1827 h1827))) (Strict.weak (up2201 h2201))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1827_2204_2495_2681 (_rows : Prices q) : hit1457 q → hit1827 q → hit2204 q → hit2495 q → hit2681 q → False :=
  fun h1457 h1827 h2204 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1827 h1827))) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_1827_2658 (_rows : Prices q) : hit1457 q → hit1827 q → hit2658 q → False :=
  fun h1457 h1827 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1827 h1827))) (Strict.weak (up2658 h2658))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1844_2635 (_rows : Prices q) : hit1457 q → hit1844 q → hit2635 q → False :=
  fun h1457 h1844 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1844 h1844))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1846_2689 (_rows : Prices q) : hit1457 q → hit1846 q → hit2689 q → False :=
  fun h1457 h1846 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1846 h1846))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1872_1874 (_rows : Prices q) : hit1457 q → hit1872 q → hit1874 q → False :=
  fun h1457 h1872 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1872_2828 (_rows : Prices q) : hit1457 q → hit1872 q → hit2828 q → False :=
  fun h1457 h1872 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1872 h1872))) (Strict.weak (up2828 h2828))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1872_2836 (_rows : Prices q) : hit1457 q → hit1872 q → hit2836 q → False :=
  fun h1457 h1872 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1872 h1872))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1874_2179 (_rows : Prices q) : hit1457 q → hit1874 q → hit2179 q → False :=
  fun h1457 h1874 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1874 h1874))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1874_2635 (_rows : Prices q) : hit1457 q → hit1874 q → hit2635 q → False :=
  fun h1457 h1874 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1877_2635 (_rows : Prices q) : hit1457 q → hit1877 q → hit2635 q → False :=
  fun h1457 h1877 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1879 (_rows : Prices q) : hit1457 q → hit1879 q → False :=
  fun h1457 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1911_2689 (_rows : Prices q) : hit1457 q → hit1911 q → hit2689 q → False :=
  fun h1457 h1911 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1911 h1911))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1949_2689 (_rows : Prices q) : hit1457 q → hit1949 q → hit2689 q → False :=
  fun h1457 h1949 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1949 h1949))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1457_1986_2417_2635 (_rows : Prices q) : hit1457 q → hit1986 q → hit2417 q → hit2635 q → False :=
  fun h1457 h1986 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1986 h1986))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1457_1986_2689 (_rows : Prices q) : hit1457 q → hit1986 q → hit2689 q → False :=
  fun h1457 h1986 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1986 h1986))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_1986_2702 (_rows : Prices q) : hit1457 q → hit1986 q → hit2702 q → False :=
  fun h1457 h1986 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1986 h1986))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2010_2197 (_rows : Prices q) : hit1457 q → hit2010 q → hit2197 q → False :=
  fun h1457 h2010 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2010 h2010))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2025_2179_2659 (_rows : Prices q) : hit1457 q → hit2025 q → hit2179 q → hit2659 q → False :=
  fun h1457 h2025 h2179 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2025 h2025))) (Strict.weak (up2179 h2179))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1457_2085_2249 (_rows : Prices q) : hit1457 q → hit2085 q → hit2249 q → False :=
  fun h1457 h2085 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2085 h2085))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1457_2117_2296_2625 (_rows : Prices q) : hit1457 q → hit2117 q → hit2296 q → hit2625 q → False :=
  fun h1457 h2117 h2296 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2117 h2117))) (Strict.weak (up2296 h2296))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2188_2671 (_rows : Prices q) : hit1457 q → hit2188 q → hit2671 q → False :=
  fun h1457 h2188 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2188 h2188))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1457_2188_2817 (_rows : Prices q) : hit1457 q → hit2188 q → hit2817 q → False :=
  fun h1457 h2188 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2188 h2188))) (Strict.weak (up2817 h2817))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1457_2192_2915 (_rows : Prices q) : hit1457 q → hit2192 q → hit2915 q → False :=
  fun h1457 h2192 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2192 h2192))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1457_2201_2635 (_rows : Prices q) : hit1457 q → hit2201 q → hit2635 q → False :=
  fun h1457 h2201 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2204_2659 (_rows : Prices q) : hit1457 q → hit2204 q → hit2659 q → False :=
  fun h1457 h2204 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2204 h2204))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) rfl

theorem ban1457_2209 (_rows : Prices q) : hit1457 q → hit2209 q → False :=
  fun h1457 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2209 h2209))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2275_2658 (_rows : Prices q) : hit1457 q → hit2275 q → hit2658 q → False :=
  fun h1457 h2275 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2275 h2275))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1457_2296_2689 (_rows : Prices q) : hit1457 q → hit2296 q → hit2689 q → False :=
  fun h1457 h2296 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2296 h2296))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1457_2345_2671 (_rows : Prices q) : hit1457 q → hit2345 q → hit2671 q → False :=
  fun h1457 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1457_2518_2764 (_rows : Prices q) : hit1457 q → hit2518 q → hit2764 q → False :=
  fun h1457 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound50 _rows)) rfl

theorem ban1457_2561_2625_2975 (_rows : Prices q) : hit1457 q → hit2561 q → hit2625 q → hit2975 q → False :=
  fun h1457 h2561 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2595_2766 (_rows : Prices q) : hit1457 q → hit2595 q → hit2766 q → False :=
  fun h1457 h2595 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2595 h2595))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1457_2615_2658 (_rows : Prices q) : hit1457 q → hit2615 q → hit2658 q → False :=
  fun h1457 h2615 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2615 h2615))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_2626_2671 (_rows : Prices q) : hit1457 q → hit2626 q → hit2671 q → False :=
  fun h1457 h2626 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2626 h2626))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_2632_2671 (_rows : Prices q) : hit1457 q → hit2632 q → hit2671 q → False :=
  fun h1457 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2632_2758 (_rows : Prices q) : hit1457 q → hit2632 q → hit2758 q → False :=
  fun h1457 h2632 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2632 h2632))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

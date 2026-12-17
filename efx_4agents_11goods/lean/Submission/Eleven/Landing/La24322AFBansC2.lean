import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1323_1902 (_rows : Prices q) : hit1323 q → hit1902 q → False :=
  fun h1323 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1902 h1902))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1323_1598_1862 (_rows : Prices q) : hit1323 q → hit1598 q → hit1862 q → False :=
  fun h1323 h1598 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1598_1857 (_rows : Prices q) : hit1323 q → hit1598 q → hit1857 q → False :=
  fun h1323 h1598 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1512_1848 (_rows : Prices q) : hit1323 q → hit1512 q → hit1848 q → False :=
  fun h1323 h1512 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1512 h1512))) (Strict.weak (up1848 h1848))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1512_1620 (_rows : Prices q) : hit1323 q → hit1512 q → hit1620 q → False :=
  fun h1323 h1512 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1620 h1620))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1480_1629 (_rows : Prices q) : hit1323 q → hit1480 q → hit1629 q → False :=
  fun h1323 h1480 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1480 h1480))) (Strict.weak (up1629 h1629))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1403_1481_1898 (_rows : Prices q) : hit1323 q → hit1403 q → hit1481 q → hit1898 q → False :=
  fun h1323 h1403 h1481 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1403 h1403))) (Strict.weak (up1481 h1481))) (Strict.weak (up1898 h1898))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1403_1480_1810_1877 (_rows : Prices q) : hit1323 q → hit1403 q → hit1480 q → hit1810 q → hit1877 q → False :=
  fun h1323 h1403 h1480 h1810 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1403 h1403))) (Strict.weak (up1480 h1480))) (Strict.weak (up1810 h1810))) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1403_1479_1941 (_rows : Prices q) : hit1323 q → hit1403 q → hit1479 q → hit1941 q → False :=
  fun h1323 h1403 h1479 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1403 h1403))) (Strict.weak (up1479 h1479))) (Strict.weak (up1941 h1941))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1403_1479_1588_1892 (_rows : Prices q) : hit1323 q → hit1403 q → hit1479 q → hit1588 q → hit1892 q → False :=
  fun h1323 h1403 h1479 h1588 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1403 h1403))) (Strict.weak (up1479 h1479))) (Strict.weak (up1588 h1588))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1378_1479_1941 (_rows : Prices q) : hit1323 q → hit1378 q → hit1479 q → hit1941 q → False :=
  fun h1323 h1378 h1479 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1378 h1378))) (Strict.weak (up1479 h1479))) (Strict.weak (up1941 h1941))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_1356_1403_1597_1777_1810_1857 (_rows : Prices q) : hit1323 q → hit1356 q → hit1403 q → hit1597 q → hit1777 q → hit1810 q → hit1857 q → False :=
  fun h1323 h1356 h1403 h1597 h1777 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1323_1356_1378_1710_1923 (_rows : Prices q) : hit1323 q → hit1356 q → hit1378 q → hit1710 q → hit1923 q → False :=
  fun h1323 h1356 h1378 h1710 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1378 h1378))) (Strict.weak (up1710 h1710))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_n1299 (_rows : Prices q) : hit1323 q → ¬ hit1299 q → False :=
  fun h1323 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1299 h1299)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1323_n1312 (_rows : Prices q) : hit1323 q → ¬ hit1312 q → False :=
  fun h1323 h1312 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1312 h1312)) (rowBound94 _rows)) rfl

theorem ban1322_n1323 (_rows : Prices q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1323 h1323)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1321_n1323 (_rows : Prices q) : hit1321 q → ¬ hit1323 q → False :=
  fun h1321 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1323 h1323)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1323 (_rows : Prices q) : hit1319 q → ¬ hit1323 q → False :=
  fun h1319 h1323 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1323 h1323)) (rowBound135 _rows)) rfl

theorem ban1317_n1312 (_rows : Prices q) : hit1317 q → ¬ hit1312 q → False :=
  fun h1317 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1312 h1312)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban1317_n1323 (_rows : Prices q) : hit1317 q → ¬ hit1323 q → False :=
  fun h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1323 h1323)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_n1892 (_rows : Prices q) : hit1317 q → ¬ hit1892 q → False :=
  fun h1317 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1892 h1892)) (rowBound132 _rows)) (rowBound85 _rows)) rfl

theorem ban1316_n1323 (_rows : Prices q) : hit1316 q → ¬ hit1323 q → False :=
  fun h1316 h1323 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1323 h1323)) (rowBound128 _rows)) rfl

theorem ban1315_n1323 (_rows : Prices q) : hit1315 q → ¬ hit1323 q → False :=
  fun h1315 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1323 h1323)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1314_n1312 (_rows : Prices q) : hit1314 q → ¬ hit1312 q → False :=
  fun h1314 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1312 h1312)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1314_n1323 (_rows : Prices q) : hit1314 q → ¬ hit1323 q → False :=
  fun h1314 h1323 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1323 h1323)) (rowBound123 _rows)) rfl

theorem ban1314_n1674 (_rows : Prices q) : hit1314 q → ¬ hit1674 q → False :=
  fun h1314 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1674 h1674)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1314_n1892 (_rows : Prices q) : hit1314 q → ¬ hit1892 q → False :=
  fun h1314 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1892 h1892)) (rowBound128 _rows)) (rowBound85 _rows)) rfl

theorem ban1313_n1323 (_rows : Prices q) : hit1313 q → ¬ hit1323 q → False :=
  fun h1313 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1323 h1323)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1312_1908 (_rows : Prices q) : hit1312 q → hit1908 q → False :=
  fun h1312 h1908 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up1908 h1908))) rfl

theorem ban1312_1686_1907 (_rows : Prices q) : hit1312 q → hit1686 q → hit1907 q → False :=
  fun h1312 h1686 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1686 h1686))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1512_1620 (_rows : Prices q) : hit1312 q → hit1512 q → hit1620 q → False :=
  fun h1312 h1512 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1512 h1512))) (Strict.weak (up1620 h1620))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1480_1653_1868 (_rows : Prices q) : hit1312 q → hit1480 q → hit1653 q → hit1868 q → False :=
  fun h1312 h1480 h1653 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1480 h1480))) (Strict.weak (up1653 h1653))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1480_1633 (_rows : Prices q) : hit1312 q → hit1480 q → hit1633 q → False :=
  fun h1312 h1480 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1480 h1480))) (Strict.weak (up1633 h1633))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1480_1632 (_rows : Prices q) : hit1312 q → hit1480 q → hit1632 q → False :=
  fun h1312 h1480 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1480 h1480))) (Strict.weak (up1632 h1632))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1470_1598 (_rows : Prices q) : hit1312 q → hit1470 q → hit1598 q → False :=
  fun h1312 h1470 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1470 h1470))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban1312_1470_1597 (_rows : Prices q) : hit1312 q → hit1470 q → hit1597 q → False :=
  fun h1312 h1470 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1470 h1470))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1356_1629 (_rows : Prices q) : hit1312 q → hit1356 q → hit1629 q → False :=
  fun h1312 h1356 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1356 h1356))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1311_n1301 (_rows : Prices q) : hit1311 q → ¬ hit1301 q → False :=
  fun h1311 h1301 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1301 h1301)) (rowBound87 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound132 _rows)) (rowBound90 _rows)) rfl

theorem ban1310_n1312 (_rows : Prices q) : hit1310 q → ¬ hit1312 q → False :=
  fun h1310 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1312 h1312)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1309_n1312 (_rows : Prices q) : hit1309 q → ¬ hit1312 q → False :=
  fun h1309 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1312 h1312)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1308_n1301 (_rows : Prices q) : hit1308 q → ¬ hit1301 q → False :=
  fun h1308 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1301 h1301)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban1308_n1312 (_rows : Prices q) : hit1308 q → ¬ hit1312 q → False :=
  fun h1308 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1312 h1312)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1307_n1301 (_rows : Prices q) : hit1307 q → ¬ hit1301 q → False :=
  fun h1307 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1301 h1301)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1307_n1312 (_rows : Prices q) : hit1307 q → ¬ hit1312 q → False :=
  fun h1307 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1312 h1312)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1305_n1301 (_rows : Prices q) : hit1305 q → ¬ hit1301 q → False :=
  fun h1305 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1301 h1301)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1305_n1312 (_rows : Prices q) : hit1305 q → ¬ hit1312 q → False :=
  fun h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1312 h1312)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_n1312 (_rows : Prices q) : hit1304 q → ¬ hit1312 q → False :=
  fun h1304 h1312 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1312 h1312)) (rowBound132 _rows)) rfl

theorem ban1302_n1312 (_rows : Prices q) : hit1302 q → ¬ hit1312 q → False :=
  fun h1302 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1312 h1312)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1301_1908 (_rows : Prices q) : hit1301 q → hit1908 q → False :=
  fun h1301 h1908 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1908 h1908))) (rowBound128 _rows)) rfl

theorem ban1301_1849 (_rows : Prices q) : hit1301 q → hit1849 q → False :=
  fun h1301 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1849 h1849))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1301_1598_1868 (_rows : Prices q) : hit1301 q → hit1598 q → hit1868 q → False :=
  fun h1301 h1598 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1598 h1598))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1301_1480_1853 (_rows : Prices q) : hit1301 q → hit1480 q → hit1853 q → False :=
  fun h1301 h1480 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1480 h1480))) (Strict.weak (up1853 h1853))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1301_n1312 (_rows : Prices q) : hit1301 q → ¬ hit1312 q → False :=
  fun h1301 h1312 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1312 h1312)) (rowBound128 _rows)) rfl

theorem ban1300_1898 (_rows : Prices q) : hit1300 q → hit1898 q → False :=
  fun h1300 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1898 h1898))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1300_1480_1777_1857 (_rows : Prices q) : hit1300 q → hit1480 q → hit1777 q → hit1857 q → False :=
  fun h1300 h1480 h1777 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1777 h1777))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1299_1677 (_rows : Prices q) : hit1299 q → hit1677 q → False :=
  fun h1299 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1677 h1677))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1299_1598_1877 (_rows : Prices q) : hit1299 q → hit1598 q → hit1877 q → False :=
  fun h1299 h1598 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1598 h1598))) (Strict.weak (up1877 h1877))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1403_1588_1602 (_rows : Prices q) : hit1299 q → hit1403 q → hit1588 q → hit1602 q → False :=
  fun h1299 h1403 h1588 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1403 h1403))) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1299_1403_1581 (_rows : Prices q) : hit1299 q → hit1403 q → hit1581 q → False :=
  fun h1299 h1403 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1403 h1403))) (Strict.weak (up1581 h1581))) (rowBound115 _rows)) rfl

theorem ban1299_1356_1479_1853 (_rows : Prices q) : hit1299 q → hit1356 q → hit1479 q → hit1853 q → False :=
  fun h1299 h1356 h1479 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1853 h1853))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1356_1403_1479_1777_1816_1857 (_rows : Prices q) : hit1299 q → hit1356 q → hit1403 q → hit1479 q → hit1777 q → hit1816 q → hit1857 q → False :=
  fun h1299 h1356 h1403 h1479 h1777 h1816 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1299_n1312 (_rows : Prices q) : hit1299 q → ¬ hit1312 q → False :=
  fun h1299 h1312 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1312 h1312)) (rowBound124 _rows)) rfl

theorem ban1298_1403_1586_1602 (_rows : Prices q) : hit1298 q → hit1403 q → hit1586 q → hit1602 q → False :=
  fun h1298 h1403 h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1403 h1403))) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1298_n1301 (_rows : Prices q) : hit1298 q → ¬ hit1301 q → False :=
  fun h1298 h1301 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1301 h1301)) (rowBound110 _rows)) rfl

theorem ban1298_n1312 (_rows : Prices q) : hit1298 q → ¬ hit1312 q → False :=
  fun h1298 h1312 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1312 h1312)) (rowBound123 _rows)) rfl

theorem ban1297_n1312 (_rows : Prices q) : hit1297 q → ¬ hit1312 q → False :=
  fun h1297 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1312 h1312)) (down1312 h1312)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_1908 (_rows : Prices q) : hit1296 q → hit1908 q → False :=
  fun h1296 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound96 _rows)) rfl

theorem ban1296_n1312 (_rows : Prices q) : hit1296 q → ¬ hit1312 q → False :=
  fun h1296 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1312 h1312)) (down1312 h1312)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound96 _rows)) rfl

theorem ban1294_n1312 (_rows : Prices q) : hit1294 q → ¬ hit1312 q → False :=
  fun h1294 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1312 h1312)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1293_1907 (_rows : Prices q) : hit1293 q → hit1907 q → False :=
  fun h1293 h1907 => Strict.close (Strict.combine (up1293 h1293) (Strict.weak (up1907 h1907))) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1291_n1293 (_rows : Prices q) : hit1291 q → ¬ hit1293 q → False :=
  fun h1291 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1293 h1293)) (down1293 h1293)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1290_n1293 (_rows : Prices q) : hit1290 q → ¬ hit1293 q → False :=
  fun h1290 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1293 h1293)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban1289_n1293 (_rows : Prices q) : hit1289 q → ¬ hit1293 q → False :=
  fun h1289 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1293 h1293)) (rowBound135 _rows)) (rowBound92 _rows)) rfl

theorem ban1288_n1293 (_rows : Prices q) : hit1288 q → ¬ hit1293 q → False :=
  fun h1288 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1293 h1293)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1288_n1312 (_rows : Prices q) : hit1288 q → ¬ hit1312 q → False :=
  fun h1288 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1312 h1312)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1288_n1586 (_rows : Prices q) : hit1288 q → ¬ hit1586 q → False :=
  fun h1288 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down1586 h1586)) (down1586 h1586)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1288_n1588 (_rows : Prices q) : hit1288 q → ¬ hit1588 q → False :=
  fun h1288 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (down1588 h1588)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1288_n1941 (_rows : Prices q) : hit1288 q → ¬ hit1941 q → False :=
  fun h1288 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1941 h1941)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1288_n1957 (_rows : Prices q) : hit1288 q → ¬ hit1957 q → False :=
  fun h1288 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1957 h1957)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1287_n1293 (_rows : Prices q) : hit1287 q → ¬ hit1293 q → False :=
  fun h1287 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1293 h1293)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_n1312 (_rows : Prices q) : hit1287 q → ¬ hit1312 q → False :=
  fun h1287 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1312 h1312)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_n1586 (_rows : Prices q) : hit1287 q → ¬ hit1586 q → False :=
  fun h1287 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1586 h1586)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1287_n1588 (_rows : Prices q) : hit1287 q → ¬ hit1588 q → False :=
  fun h1287 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1588 h1588)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1287_n1941 (_rows : Prices q) : hit1287 q → ¬ hit1941 q → False :=
  fun h1287 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1941 h1941)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1287_n1957 (_rows : Prices q) : hit1287 q → ¬ hit1957 q → False :=
  fun h1287 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1957 h1957)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1285_n1293 (_rows : Prices q) : hit1285 q → ¬ hit1293 q → False :=
  fun h1285 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1293 h1293)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1285_n1941 (_rows : Prices q) : hit1285 q → ¬ hit1941 q → False :=
  fun h1285 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1941 h1941)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1284_n1293 (_rows : Prices q) : hit1284 q → ¬ hit1293 q → False :=
  fun h1284 h1293 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1293 h1293)) (rowBound128 _rows)) rfl

theorem ban1283_n1293 (_rows : Prices q) : hit1283 q → ¬ hit1293 q → False :=
  fun h1283 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1293 h1293)) (down1293 h1293)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1282_n1293 (_rows : Prices q) : hit1282 q → ¬ hit1293 q → False :=
  fun h1282 h1293 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1293 h1293)) (rowBound123 _rows)) rfl

theorem ban1281_n1293 (_rows : Prices q) : hit1281 q → ¬ hit1293 q → False :=
  fun h1281 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1293 h1293)) (down1293 h1293)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1279_n1280 (_rows : Prices q) : hit1279 q → ¬ hit1280 q → False :=
  fun h1279 h1280 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (rowBound90 _rows)) rfl

theorem ban1279_n1293 (_rows : Prices q) : hit1279 q → ¬ hit1293 q → False :=
  fun h1279 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1293 h1293)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1278_1726_1830 (_rows : Prices q) : hit1278 q → hit1726 q → hit1830 q → False :=
  fun h1278 h1726 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban1278_1677_1958 (_rows : Prices q) : hit1278 q → hit1677 q → hit1958 q → False :=
  fun h1278 h1677 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1677 h1677))) (Strict.weak (up1958 h1958))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_n1267 (_rows : Prices q) : hit1276 q → ¬ hit1267 q → False :=
  fun h1276 h1267 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1267 h1267)) (rowBound86 _rows)) rfl

theorem ban1276_n1857 (_rows : Prices q) : hit1276 q → ¬ hit1857 q → False :=
  fun h1276 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1857 h1857)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1276_n1860 (_rows : Prices q) : hit1276 q → ¬ hit1860 q → False :=
  fun h1276 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1860 h1860)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1275_n1278 (_rows : Prices q) : hit1275 q → ¬ hit1278 q → False :=
  fun h1275 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1278 h1278)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1274_n1278 (_rows : Prices q) : hit1274 q → ¬ hit1278 q → False :=
  fun h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1278 h1278)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1273_n1278 (_rows : Prices q) : hit1273 q → ¬ hit1278 q → False :=
  fun h1273 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1278 h1278)) (rowBound135 _rows)) (rowBound92 _rows)) rfl

theorem ban1271_n1278 (_rows : Prices q) : hit1271 q → ¬ hit1278 q → False :=
  fun h1271 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1278 h1278)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1270_n1278 (_rows : Prices q) : hit1270 q → ¬ hit1278 q → False :=
  fun h1270 h1278 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1278 h1278)) (rowBound128 _rows)) rfl

theorem ban1269_n1278 (_rows : Prices q) : hit1269 q → ¬ hit1278 q → False :=
  fun h1269 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1278 h1278)) (down1278 h1278)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1356_1479 (_rows : Prices q) : hit1268 q → hit1356 q → hit1479 q → False :=
  fun h1268 h1356 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_n1278 (_rows : Prices q) : hit1268 q → ¬ hit1278 q → False :=
  fun h1268 h1278 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1278 h1278)) (rowBound123 _rows)) rfl

theorem ban1267_1709_1941 (_rows : Prices q) : hit1267 q → hit1709 q → hit1941 q → False :=
  fun h1267 h1709 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1941 h1941))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1267_1584_1667 (_rows : Prices q) : hit1267 q → hit1584 q → hit1667 q → False :=
  fun h1267 h1584 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1584 h1584))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1267_1414_1958 (_rows : Prices q) : hit1267 q → hit1414 q → hit1958 q → False :=
  fun h1267 h1414 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1267_1414_1836 (_rows : Prices q) : hit1267 q → hit1414 q → hit1836 q → False :=
  fun h1267 h1414 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1267_1356_1598_1892 (_rows : Prices q) : hit1267 q → hit1356 q → hit1598 q → hit1892 q → False :=
  fun h1267 h1356 h1598 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1356 h1356))) (Strict.weak (up1598 h1598))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1267_1312_1474_1480 (_rows : Prices q) : hit1267 q → hit1312 q → hit1474 q → hit1480 q → False :=
  fun h1267 h1312 h1474 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1312 h1312))) (Strict.weak (up1474 h1474))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_1598_1868 (_rows : Prices q) : hit1266 q → hit1598 q → hit1868 q → False :=
  fun h1266 h1598 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1414_1836 (_rows : Prices q) : hit1266 q → hit1414 q → hit1836 q → False :=
  fun h1266 h1414 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1266_1414_1539 (_rows : Prices q) : hit1266 q → hit1414 q → hit1539 q → False :=
  fun h1266 h1414 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1266_1378_1586_1709 (_rows : Prices q) : hit1266 q → hit1378 q → hit1586 q → hit1709 q → False :=
  fun h1266 h1378 h1586 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (rowBound89 _rows)) rfl

theorem ban1266_1356_1598_1857 (_rows : Prices q) : hit1266 q → hit1356 q → hit1598 q → hit1857 q → False :=
  fun h1266 h1356 h1598 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1265_n1278 (_rows : Prices q) : hit1265 q → ¬ hit1278 q → False :=
  fun h1265 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1278 h1278)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1264_1899 (_rows : Prices q) : hit1264 q → hit1899 q → False :=
  fun h1264 h1899 => Strict.close (Strict.combine (up1264 h1264) (Strict.weak (up1899 h1899))) rfl

theorem ban1264_1748_1959 (_rows : Prices q) : hit1264 q → hit1748 q → hit1959 q → False :=
  fun h1264 h1748 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1709_1951 (_rows : Prices q) : hit1264 q → hit1709 q → hit1951 q → False :=
  fun h1264 h1709 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1709 h1709))) (Strict.weak (up1951 h1951))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1603_1941 (_rows : Prices q) : hit1264 q → hit1603 q → hit1941 q → False :=
  fun h1264 h1603 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1603 h1603))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1596_1748 (_rows : Prices q) : hit1264 q → hit1596 q → hit1748 q → False :=
  fun h1264 h1596 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1596 h1596))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1594_1746 (_rows : Prices q) : hit1264 q → hit1594 q → hit1746 q → False :=
  fun h1264 h1594 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1594 h1594))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1594_1620 (_rows : Prices q) : hit1264 q → hit1594 q → hit1620 q → False :=
  fun h1264 h1594 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1594 h1594))) (Strict.weak (up1620 h1620))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1588_1907 (_rows : Prices q) : hit1264 q → hit1588 q → hit1907 q → False :=
  fun h1264 h1588 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1588 h1588))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1588_1603 (_rows : Prices q) : hit1264 q → hit1588 q → hit1603 q → False :=
  fun h1264 h1588 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1588 h1588))) (Strict.weak (up1603 h1603))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1586_1667_1777 (_rows : Prices q) : hit1264 q → hit1586 q → hit1667 q → hit1777 q → False :=
  fun h1264 h1586 h1667 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1264_1586_1603 (_rows : Prices q) : hit1264 q → hit1586 q → hit1603 q → False :=
  fun h1264 h1586 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1586 h1586))) (Strict.weak (up1603 h1603))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1585_1907 (_rows : Prices q) : hit1264 q → hit1585 q → hit1907 q → False :=
  fun h1264 h1585 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1585 h1585))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1585_1603 (_rows : Prices q) : hit1264 q → hit1585 q → hit1603 q → False :=
  fun h1264 h1585 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1585 h1585))) (Strict.weak (up1603 h1603))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1582_1892 (_rows : Prices q) : hit1264 q → hit1582 q → hit1892 q → False :=
  fun h1264 h1582 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1582 h1582))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1501_1898 (_rows : Prices q) : hit1264 q → hit1501 q → hit1898 q → False :=
  fun h1264 h1501 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1501 h1501))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1501_1845 (_rows : Prices q) : hit1264 q → hit1501 q → hit1845 q → False :=
  fun h1264 h1501 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1501 h1501))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1498_1898 (_rows : Prices q) : hit1264 q → hit1498 q → hit1898 q → False :=
  fun h1264 h1498 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1498 h1498))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1482_1844 (_rows : Prices q) : hit1264 q → hit1482 q → hit1844 q → False :=
  fun h1264 h1482 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1844 h1844))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1482_1677 (_rows : Prices q) : hit1264 q → hit1482 q → hit1677 q → False :=
  fun h1264 h1482 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1482 h1482))) (Strict.weak (up1677 h1677))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1480_1892_1941 (_rows : Prices q) : hit1264 q → hit1480 q → hit1892 q → hit1941 q → False :=
  fun h1264 h1480 h1892 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1480 h1480))) (Strict.weak (up1892 h1892))) (Strict.weak (up1941 h1941))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1480_1588_1892 (_rows : Prices q) : hit1264 q → hit1480 q → hit1588 q → hit1892 q → False :=
  fun h1264 h1480 h1588 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1480 h1480))) (Strict.weak (up1588 h1588))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1480_1585_1877_1892 (_rows : Prices q) : hit1264 q → hit1480 q → hit1585 q → hit1877 q → hit1892 q → False :=
  fun h1264 h1480 h1585 h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1585 h1585))) (Strict.weak (up1877 h1877))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1471_1480_1810 (_rows : Prices q) : hit1264 q → hit1471 q → hit1480 q → hit1810 q → False :=
  fun h1264 h1471 h1480 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1471 h1471))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1450_1810 (_rows : Prices q) : hit1264 q → hit1450 q → hit1810 q → False :=
  fun h1264 h1450 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1450 h1450))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1414_1585_1666 (_rows : Prices q) : hit1264 q → hit1414 q → hit1585 q → hit1666 q → False :=
  fun h1264 h1414 h1585 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1414 h1414))) (Strict.weak (up1585 h1585))) (Strict.weak (up1666 h1666))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1356_1636_1777_1816 (_rows : Prices q) : hit1264 q → hit1356 q → hit1636 q → hit1777 q → hit1816 q → False :=
  fun h1264 h1356 h1636 h1777 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1356 h1356))) (Strict.weak (up1636 h1636))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1264_1356_1597_1643_1810_1868 (_rows : Prices q) : hit1264 q → hit1356 q → hit1597 q → hit1643 q → hit1810 q → hit1868 q → False :=
  fun h1264 h1356 h1597 h1643 h1810 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1323_1480_1898 (_rows : Prices q) : hit1264 q → hit1323 q → hit1480 q → hit1898 q → False :=
  fun h1264 h1323 h1480 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (Strict.weak (up1898 h1898))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1323_1480_1799 (_rows : Prices q) : hit1264 q → hit1323 q → hit1480 q → hit1799 q → False :=
  fun h1264 h1323 h1480 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1323 h1323))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1799 h1799))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1323_1470_1480 (_rows : Prices q) : hit1264 q → hit1323 q → hit1470 q → hit1480 q → False :=
  fun h1264 h1323 h1470 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1323 h1323))) (Strict.weak (up1470 h1470))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1323_1356_1597_1848 (_rows : Prices q) : hit1264 q → hit1323 q → hit1356 q → hit1597 q → hit1848 q → False :=
  fun h1264 h1323 h1356 h1597 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1848 h1848))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1316_1480_1796 (_rows : Prices q) : hit1264 q → hit1316 q → hit1480 q → hit1796 q → False :=
  fun h1264 h1316 h1480 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1316 h1316))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1796 h1796))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1312_1356_1597_1868_1892 (_rows : Prices q) : hit1264 q → hit1312 q → hit1356 q → hit1597 q → hit1868 q → hit1892 q → False :=
  fun h1264 h1312 h1356 h1597 h1868 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1312 h1312))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1868 h1868))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_n1220 (_rows : Prices q) : hit1264 q → ¬ hit1220 q → False :=
  fun h1264 h1220 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1220 h1220)) (rowBound115 _rows)) rfl

theorem ban1264_n1243 (_rows : Prices q) : hit1264 q → ¬ hit1243 q → False :=
  fun h1264 h1243 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1243 h1243)) (rowBound111 _rows)) rfl

theorem ban1263_n1243 (_rows : Prices q) : hit1263 q → ¬ hit1243 q → False :=
  fun h1263 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1243 h1243)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban1263_n1264 (_rows : Prices q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1262_n1243 (_rows : Prices q) : hit1262 q → ¬ hit1243 q → False :=
  fun h1262 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1243 h1243)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1262_n1264 (_rows : Prices q) : hit1262 q → ¬ hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1264 h1264)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_n1243 (_rows : Prices q) : hit1261 q → ¬ hit1243 q → False :=
  fun h1261 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1243 h1243)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_n1264 (_rows : Prices q) : hit1261 q → ¬ hit1264 q → False :=
  fun h1261 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1264 h1264)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1260_n1243 (_rows : Prices q) : hit1260 q → ¬ hit1243 q → False :=
  fun h1260 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1243 h1243)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1260_n1264 (_rows : Prices q) : hit1260 q → ¬ hit1264 q → False :=
  fun h1260 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1264 h1264)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1259_n1243 (_rows : Prices q) : hit1259 q → ¬ hit1243 q → False :=
  fun h1259 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1243 h1243)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1259_n1264 (_rows : Prices q) : hit1259 q → ¬ hit1264 q → False :=
  fun h1259 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1264 h1264)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1255_n1243 (_rows : Prices q) : hit1255 q → ¬ hit1243 q → False :=
  fun h1255 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1243 h1243)) (rowBound140 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1255_n1264 (_rows : Prices q) : hit1255 q → ¬ hit1264 q → False :=
  fun h1255 h1264 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (rowBound123 _rows)) rfl

theorem ban1254_n1243 (_rows : Prices q) : hit1254 q → ¬ hit1243 q → False :=
  fun h1254 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1243 h1243)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban1254_n1264 (_rows : Prices q) : hit1254 q → ¬ hit1264 q → False :=
  fun h1254 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1264 h1264)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1542_1845 (_rows : Prices q) : hit1253 q → hit1542 q → hit1845 q → False :=
  fun h1253 h1542 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1542 h1542))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_1480_1868 (_rows : Prices q) : hit1253 q → hit1480 q → hit1868 q → False :=
  fun h1253 h1480 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1480 h1480))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1480_1862 (_rows : Prices q) : hit1253 q → hit1480 q → hit1862 q → False :=
  fun h1253 h1480 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_1403_1479_1586_1892 (_rows : Prices q) : hit1253 q → hit1403 q → hit1479 q → hit1586 q → hit1892 q → False :=
  fun h1253 h1403 h1479 h1586 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1403 h1403))) (Strict.weak (up1479 h1479))) (Strict.weak (up1586 h1586))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_1403_1479_1585_1892 (_rows : Prices q) : hit1253 q → hit1403 q → hit1479 q → hit1585 q → hit1892 q → False :=
  fun h1253 h1403 h1479 h1585 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1403 h1403))) (Strict.weak (up1479 h1479))) (Strict.weak (up1585 h1585))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_1356_1597_1857 (_rows : Prices q) : hit1253 q → hit1356 q → hit1597 q → hit1857 q → False :=
  fun h1253 h1356 h1597 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_1356_1481_1848 (_rows : Prices q) : hit1253 q → hit1356 q → hit1481 q → hit1848 q → False :=
  fun h1253 h1356 h1481 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1356 h1356))) (Strict.weak (up1481 h1481))) (Strict.weak (up1848 h1848))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1356_1479_1868 (_rows : Prices q) : hit1253 q → hit1356 q → hit1479 q → hit1868 q → False :=
  fun h1253 h1356 h1479 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1868 h1868))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1356_1479_1862 (_rows : Prices q) : hit1253 q → hit1356 q → hit1479 q → hit1862 q → False :=
  fun h1253 h1356 h1479 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_1356_1479_1857 (_rows : Prices q) : hit1253 q → hit1356 q → hit1479 q → hit1857 q → False :=
  fun h1253 h1356 h1479 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_n1243 (_rows : Prices q) : hit1253 q → ¬ hit1243 q → False :=
  fun h1253 h1243 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1243 h1243)) (rowBound116 _rows)) rfl

theorem ban1253_n1298 (_rows : Prices q) : hit1253 q → ¬ hit1298 q → False :=
  fun h1253 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1298 h1298)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_n1300 (_rows : Prices q) : hit1253 q → ¬ hit1300 q → False :=
  fun h1253 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1300 h1300)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1253_n1301 (_rows : Prices q) : hit1253 q → ¬ hit1301 q → False :=
  fun h1253 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1301 h1301)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1253_n1316 (_rows : Prices q) : hit1253 q → ¬ hit1316 q → False :=
  fun h1253 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1316 h1316)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1253_n1323 (_rows : Prices q) : hit1253 q → ¬ hit1323 q → False :=
  fun h1253 h1323 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1323 h1323)) (rowBound90 _rows)) rfl

theorem ban1253_n1734 (_rows : Prices q) : hit1253 q → ¬ hit1734 q → False :=
  fun h1253 h1734 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1734 h1734)) (rowBound85 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1251_n1326 (_rows : Prices q) : hit1251 q → ¬ hit1326 q → False :=
  fun h1251 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1326 h1326)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1250_n1253 (_rows : Prices q) : hit1250 q → ¬ hit1253 q → False :=
  fun h1250 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1253 h1253)) (rowBound135 _rows)) (rowBound92 _rows)) rfl

theorem ban1250_n1542 (_rows : Prices q) : hit1250 q → ¬ hit1542 q → False :=
  fun h1250 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1542 h1542)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1250_n1547 (_rows : Prices q) : hit1250 q → ¬ hit1547 q → False :=
  fun h1250 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1547 h1547)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_n1253 (_rows : Prices q) : hit1247 q → ¬ hit1253 q → False :=
  fun h1247 h1253 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1253 h1253)) (rowBound128 _rows)) rfl

theorem ban1246_n1253 (_rows : Prices q) : hit1246 q → ¬ hit1253 q → False :=
  fun h1246 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1253 h1253)) (down1253 h1253)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1246_n1326 (_rows : Prices q) : hit1246 q → ¬ hit1326 q → False :=
  fun h1246 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1326 h1326)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1245_n1253 (_rows : Prices q) : hit1245 q → ¬ hit1253 q → False :=
  fun h1245 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1253 h1253)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1245_n1326 (_rows : Prices q) : hit1245 q → ¬ hit1326 q → False :=
  fun h1245 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1326 h1326)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1244_n1232 (_rows : Prices q) : hit1244 q → ¬ hit1232 q → False :=
  fun h1244 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1232 h1232)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1244_n1253 (_rows : Prices q) : hit1244 q → ¬ hit1253 q → False :=
  fun h1244 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1253 h1253)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1244_n1922 (_rows : Prices q) : hit1244 q → ¬ hit1922 q → False :=
  fun h1244 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1922 h1922)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1243_1897 (_rows : Prices q) : hit1243 q → hit1897 q → False :=
  fun h1243 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1896 (_rows : Prices q) : hit1243 q → hit1896 q → False :=
  fun h1243 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1896 h1896))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1243_1769 (_rows : Prices q) : hit1243 q → hit1769 q → False :=
  fun h1243 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1769 h1769))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1243_1748_1958 (_rows : Prices q) : hit1243 q → hit1748 q → hit1958 q → False :=
  fun h1243 h1748 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1748 h1748))) (Strict.weak (up1958 h1958))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1748_1836 (_rows : Prices q) : hit1243 q → hit1748 q → hit1836 q → False :=
  fun h1243 h1748 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1748 h1748))) (Strict.weak (up1836 h1836))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1243_1596_1748 (_rows : Prices q) : hit1243 q → hit1596 q → hit1748 q → False :=
  fun h1243 h1596 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1596 h1596))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1594_1908 (_rows : Prices q) : hit1243 q → hit1594 q → hit1908 q → False :=
  fun h1243 h1594 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1594 h1594))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1243_1592_1908 (_rows : Prices q) : hit1243 q → hit1592 q → hit1908 q → False :=
  fun h1243 h1592 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1592 h1592))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1243_1588_1907 (_rows : Prices q) : hit1243 q → hit1588 q → hit1907 q → False :=
  fun h1243 h1588 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1588 h1588))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1588_1603 (_rows : Prices q) : hit1243 q → hit1588 q → hit1603 q → False :=
  fun h1243 h1588 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1588 h1588))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1586_1907 (_rows : Prices q) : hit1243 q → hit1586 q → hit1907 q → False :=
  fun h1243 h1586 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1586 h1586))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1512_1898 (_rows : Prices q) : hit1243 q → hit1512 q → hit1898 q → False :=
  fun h1243 h1512 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1512 h1512))) (Strict.weak (up1898 h1898))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1512_1748 (_rows : Prices q) : hit1243 q → hit1512 q → hit1748 q → False :=
  fun h1243 h1512 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1748 h1748))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1497_1898 (_rows : Prices q) : hit1243 q → hit1497 q → hit1898 q → False :=
  fun h1243 h1497 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1497 h1497))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1471_1480_1816 (_rows : Prices q) : hit1243 q → hit1471 q → hit1480 q → hit1816 q → False :=
  fun h1243 h1471 h1480 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1471 h1471))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1470_1480_1810 (_rows : Prices q) : hit1243 q → hit1470 q → hit1480 q → hit1810 q → False :=
  fun h1243 h1470 h1480 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1470 h1470))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1469_1588_1598 (_rows : Prices q) : hit1243 q → hit1469 q → hit1588 q → hit1598 q → False :=
  fun h1243 h1469 h1588 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_1469_1480_1810 (_rows : Prices q) : hit1243 q → hit1469 q → hit1480 q → hit1810 q → False :=
  fun h1243 h1469 h1480 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1378_1582_1881 (_rows : Prices q) : hit1243 q → hit1378 q → hit1582 q → hit1881 q → False :=
  fun h1243 h1378 h1582 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1378 h1378))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1243_1278_1584_1667 (_rows : Prices q) : hit1243 q → hit1278 q → hit1584 q → hit1667 q → False :=
  fun h1243 h1278 h1584 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1278 h1278))) (Strict.weak (up1584 h1584))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1241_n1243 (_rows : Prices q) : hit1241 q → ¬ hit1243 q → False :=
  fun h1241 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1243 h1243)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1241_n1264 (_rows : Prices q) : hit1241 q → ¬ hit1264 q → False :=
  fun h1241 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1264 h1264)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban1241_n1616 (_rows : Prices q) : hit1241 q → ¬ hit1616 q → False :=
  fun h1241 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1616 h1616)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_n1628 (_rows : Prices q) : hit1241 q → ¬ hit1628 q → False :=
  fun h1241 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1628 h1628)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_n1759 (_rows : Prices q) : hit1241 q → ¬ hit1759 q → False :=
  fun h1241 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1759 h1759)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_n1857 (_rows : Prices q) : hit1241 q → ¬ hit1857 q → False :=
  fun h1241 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1857 h1857)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_n1860 (_rows : Prices q) : hit1241 q → ¬ hit1860 q → False :=
  fun h1241 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1860 h1860)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_n1865 (_rows : Prices q) : hit1241 q → ¬ hit1865 q → False :=
  fun h1241 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1865 h1865)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_n1243 (_rows : Prices q) : hit1240 q → ¬ hit1243 q → False :=
  fun h1240 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1243 h1243)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1240_n1264 (_rows : Prices q) : hit1240 q → ¬ hit1264 q → False :=
  fun h1240 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1264 h1264)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_n1616 (_rows : Prices q) : hit1240 q → ¬ hit1616 q → False :=
  fun h1240 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1616 h1616)) (rowBound125 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1239_n1243 (_rows : Prices q) : hit1239 q → ¬ hit1243 q → False :=
  fun h1239 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1243 h1243)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1239_n1264 (_rows : Prices q) : hit1239 q → ¬ hit1264 q → False :=
  fun h1239 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1264 h1264)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1239_n1892 (_rows : Prices q) : hit1239 q → ¬ hit1892 q → False :=
  fun h1239 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1892 h1892)) (rowBound128 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1237_n1243 (_rows : Prices q) : hit1237 q → ¬ hit1243 q → False :=
  fun h1237 h1243 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1243 h1243)) (rowBound135 _rows)) rfl

theorem ban1235_n1243 (_rows : Prices q) : hit1235 q → ¬ hit1243 q → False :=
  fun h1235 h1243 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1243 h1243)) (rowBound128 _rows)) rfl

theorem ban1234_n1243 (_rows : Prices q) : hit1234 q → ¬ hit1243 q → False :=
  fun h1234 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1243 h1243)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1234_n1264 (_rows : Prices q) : hit1234 q → ¬ hit1264 q → False :=
  fun h1234 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1264 h1264)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1233_n1243 (_rows : Prices q) : hit1233 q → ¬ hit1243 q → False :=
  fun h1233 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1243 h1243)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1233_n1264 (_rows : Prices q) : hit1233 q → ¬ hit1264 q → False :=
  fun h1233 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1264 h1264)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban1233_n1616 (_rows : Prices q) : hit1233 q → ¬ hit1616 q → False :=
  fun h1233 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1616 h1616)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban1232_1588_1603 (_rows : Prices q) : hit1232 q → hit1588 q → hit1603 q → False :=
  fun h1232 h1588 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_1512_1748 (_rows : Prices q) : hit1232 q → hit1512 q → hit1748 q → False :=
  fun h1232 h1512 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_1435_1480 (_rows : Prices q) : hit1232 q → hit1435 q → hit1480 q → False :=
  fun h1232 h1435 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1435 h1435))) (Strict.weak (up1480 h1480))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_1403_1748_1937 (_rows : Prices q) : hit1232 q → hit1403 q → hit1748 q → hit1937 q → False :=
  fun h1232 h1403 h1748 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1403 h1403))) (Strict.weak (up1748 h1748))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_1392_1512_1898 (_rows : Prices q) : hit1232 q → hit1392 q → hit1512 q → hit1898 q → False :=
  fun h1232 h1392 h1512 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1392 h1392))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1898 h1898))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1232_1392_1512_1896 (_rows : Prices q) : hit1232 q → hit1392 q → hit1512 q → hit1896 q → False :=
  fun h1232 h1392 h1512 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1392 h1392))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1896 h1896))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1232_1356_1597_1892 (_rows : Prices q) : hit1232 q → hit1356 q → hit1597 q → hit1892 q → False :=
  fun h1232 h1356 h1597 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_1356_1480_1892 (_rows : Prices q) : hit1232 q → hit1356 q → hit1480 q → hit1892 q → False :=
  fun h1232 h1356 h1480 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1356 h1356))) (Strict.weak (up1480 h1480))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_1312_1471_1598 (_rows : Prices q) : hit1232 q → hit1312 q → hit1471 q → hit1598 q → False :=
  fun h1232 h1312 h1471 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1312 h1312))) (Strict.weak (up1471 h1471))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1232_1312_1404_1480 (_rows : Prices q) : hit1232 q → hit1312 q → hit1404 q → hit1480 q → False :=
  fun h1232 h1312 h1404 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1231_1588_1603 (_rows : Prices q) : hit1231 q → hit1588 q → hit1603 q → False :=
  fun h1231 h1588 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1231_1417_1512 (_rows : Prices q) : hit1231 q → hit1417 q → hit1512 q → False :=
  fun h1231 h1417 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1417 h1417))) (Strict.weak (up1512 h1512))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1231_1403_1417_1937 (_rows : Prices q) : hit1231 q → hit1403 q → hit1417 q → hit1937 q → False :=
  fun h1231 h1403 h1417 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1403 h1403))) (Strict.weak (up1417 h1417))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1231_1356_1908 (_rows : Prices q) : hit1231 q → hit1356 q → hit1908 q → False :=
  fun h1231 h1356 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1356 h1356))) (Strict.weak (up1908 h1908))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1231_1356_1849 (_rows : Prices q) : hit1231 q → hit1356 q → hit1849 q → False :=
  fun h1231 h1356 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1231_1356_1847 (_rows : Prices q) : hit1231 q → hit1356 q → hit1847 q → False :=
  fun h1231 h1356 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1356 h1356))) (Strict.weak (up1847 h1847))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1231_1356_1597_1862 (_rows : Prices q) : hit1231 q → hit1356 q → hit1597 q → hit1862 q → False :=
  fun h1231 h1356 h1597 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1230_n1243 (_rows : Prices q) : hit1230 q → ¬ hit1243 q → False :=
  fun h1230 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1243 h1243)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1228_1598 (_rows : Prices q) : hit1228 q → hit1598 q → False :=
  fun h1228 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1598 h1598))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1228_1498_1845 (_rows : Prices q) : hit1228 q → hit1498 q → hit1845 q → False :=
  fun h1228 h1498 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1845 h1845))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1228_1480 (_rows : Prices q) : hit1228 q → hit1480 q → False :=
  fun h1228 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1480 h1480))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1449_1481_1810_1848 (_rows : Prices q) : hit1228 q → hit1449 q → hit1481 q → hit1810 q → hit1848 q → False :=
  fun h1228 h1449 h1481 h1810 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1481 h1481))) (Strict.weak (up1810 h1810))) (Strict.weak (up1848 h1848))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1356_1816 (_rows : Prices q) : hit1228 q → hit1356 q → hit1816 q → False :=
  fun h1228 h1356 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1356 h1356))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1228_1356_1688_1725_1810 (_rows : Prices q) : hit1228 q → hit1356 q → hit1688 q → hit1725 q → hit1810 q → False :=
  fun h1228 h1356 h1688 h1725 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1688 h1688))) (Strict.weak (up1725 h1725))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1356_1603_1688_1810 (_rows : Prices q) : hit1228 q → hit1356 q → hit1603 q → hit1688 q → hit1810 q → False :=
  fun h1228 h1356 h1603 h1688 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1603 h1603))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_n1268 (_rows : Prices q) : hit1228 q → ¬ hit1268 q → False :=
  fun h1228 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1268 h1268)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1228_n1325 (_rows : Prices q) : hit1228 q → ¬ hit1325 q → False :=
  fun h1228 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1325 h1325)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_n1326 (_rows : Prices q) : hit1228 q → ¬ hit1326 q → False :=
  fun h1228 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1326 h1326)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_n1328 (_rows : Prices q) : hit1228 q → ¬ hit1328 q → False :=
  fun h1228 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1328 h1328)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_n1616 (_rows : Prices q) : hit1228 q → ¬ hit1616 q → False :=
  fun h1228 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1616 h1616)) (rowBound124 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1227_n1228 (_rows : Prices q) : hit1227 q → ¬ hit1228 q → False :=
  fun h1227 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_n1268 (_rows : Prices q) : hit1227 q → ¬ hit1268 q → False :=
  fun h1227 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1268 h1268)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1227_n1326 (_rows : Prices q) : hit1227 q → ¬ hit1326 q → False :=
  fun h1227 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1326 h1326)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1403_1498_1848 (_rows : Prices q) : hit1226 q → hit1403 q → hit1498 q → hit1848 q → False :=
  fun h1226 h1403 h1498 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_1356_1643_1816_1845 (_rows : Prices q) : hit1226 q → hit1356 q → hit1643 q → hit1816 q → hit1845 q → False :=
  fun h1226 h1356 h1643 h1816 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1356_1603_1628_1810 (_rows : Prices q) : hit1226 q → hit1356 q → hit1603 q → hit1628 q → hit1810 q → False :=
  fun h1226 h1356 h1603 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1603 h1603))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1356_1602 (_rows : Prices q) : hit1226 q → hit1356 q → hit1602 q → False :=
  fun h1226 h1356 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1356_1598_1604_1845 (_rows : Prices q) : hit1226 q → hit1356 q → hit1598 q → hit1604 q → hit1845 q → False :=
  fun h1226 h1356 h1598 h1604 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1226_1356_1597_1604_1857 (_rows : Prices q) : hit1226 q → hit1356 q → hit1597 q → hit1604 q → hit1857 q → False :=
  fun h1226 h1356 h1597 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1356_1597_1604_1845 (_rows : Prices q) : hit1226 q → hit1356 q → hit1597 q → hit1604 q → hit1845 q → False :=
  fun h1226 h1356 h1597 h1604 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1845 h1845))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1356_1480_1603 (_rows : Prices q) : hit1226 q → hit1356 q → hit1480 q → hit1603 q → False :=
  fun h1226 h1356 h1480 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1480 h1480))) (Strict.weak (up1603 h1603))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1356_1469_1597 (_rows : Prices q) : hit1226 q → hit1356 q → hit1469 q → hit1597 q → False :=
  fun h1226 h1356 h1469 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_1356_1378_1581_1604 (_rows : Prices q) : hit1226 q → hit1356 q → hit1378 q → hit1581 q → hit1604 q → False :=
  fun h1226 h1356 h1378 h1581 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1378 h1378))) (Strict.weak (up1581 h1581))) (Strict.weak (up1604 h1604))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_1323_1478_1480 (_rows : Prices q) : hit1226 q → hit1323 q → hit1478 q → hit1480 q → False :=
  fun h1226 h1323 h1478 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1323 h1323))) (Strict.weak (up1478 h1478))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1312_1356_1474_1597 (_rows : Prices q) : hit1226 q → hit1312 q → hit1356 q → hit1474 q → hit1597 q → False :=
  fun h1226 h1312 h1356 h1474 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1312 h1312))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_1312_1356_1471_1597 (_rows : Prices q) : hit1226 q → hit1312 q → hit1356 q → hit1471 q → hit1597 q → False :=
  fun h1226 h1312 h1356 h1471 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1312 h1312))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1471 h1471))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1312_1356_1404_1597 (_rows : Prices q) : hit1226 q → hit1312 q → hit1356 q → hit1404 q → hit1597 q → False :=
  fun h1226 h1312 h1356 h1404 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1312 h1312))) (Strict.weak (up1356 h1356))) (Strict.weak (up1404 h1404))) (Strict.weak (up1597 h1597))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_n1232 (_rows : Prices q) : hit1226 q → ¬ hit1232 q → False :=
  fun h1226 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1232 h1232)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1226_n1267 (_rows : Prices q) : hit1226 q → ¬ hit1267 q → False :=
  fun h1226 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1267 h1267)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1225_1498_1848 (_rows : Prices q) : hit1225 q → hit1498 q → hit1848 q → False :=
  fun h1225 h1498 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1498 h1498))) (Strict.weak (up1848 h1848))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1225_1498_1845 (_rows : Prices q) : hit1225 q → hit1498 q → hit1845 q → False :=
  fun h1225 h1498 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1498 h1498))) (Strict.weak (up1845 h1845))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1471_1484_1603 (_rows : Prices q) : hit1225 q → hit1471 q → hit1484 q → hit1603 q → False :=
  fun h1225 h1471 h1484 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1471 h1471))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1603 h1603))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1225_1470_1484_1603 (_rows : Prices q) : hit1225 q → hit1470 q → hit1484 q → hit1603 q → False :=
  fun h1225 h1470 h1484 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1470 h1470))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1225_1403_1585 (_rows : Prices q) : hit1225 q → hit1403 q → hit1585 q → False :=
  fun h1225 h1403 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1403 h1403))) (Strict.weak (up1585 h1585))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1225_1403_1582 (_rows : Prices q) : hit1225 q → hit1403 q → hit1582 q → False :=
  fun h1225 h1403 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1403 h1403))) (Strict.weak (up1582 h1582))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1225_1356_1598_1862 (_rows : Prices q) : hit1225 q → hit1356 q → hit1598 q → hit1862 q → False :=
  fun h1225 h1356 h1598 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1597_1857 (_rows : Prices q) : hit1225 q → hit1356 q → hit1597 q → hit1857 q → False :=
  fun h1225 h1356 h1597 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1481_1603_1862 (_rows : Prices q) : hit1225 q → hit1356 q → hit1481 q → hit1603 q → hit1862 q → False :=
  fun h1225 h1356 h1481 h1603 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1480_1860 (_rows : Prices q) : hit1225 q → hit1356 q → hit1480 q → hit1860 q → False :=
  fun h1225 h1356 h1480 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1860 h1860))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1480_1857 (_rows : Prices q) : hit1225 q → hit1356 q → hit1480 q → hit1857 q → False :=
  fun h1225 h1356 h1480 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1403_1588_1602 (_rows : Prices q) : hit1225 q → hit1356 q → hit1403 q → hit1588 q → hit1602 q → False :=
  fun h1225 h1356 h1403 h1588 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1403_1586_1666 (_rows : Prices q) : hit1225 q → hit1356 q → hit1403 q → hit1586 q → hit1666 q → False :=
  fun h1225 h1356 h1403 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1356_1403_1581 (_rows : Prices q) : hit1225 q → hit1356 q → hit1403 q → hit1581 q → False :=
  fun h1225 h1356 h1403 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (Strict.weak (up1581 h1581))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1225_n1231 (_rows : Prices q) : hit1225 q → ¬ hit1231 q → False :=
  fun h1225 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1231 h1231)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1225_n1266 (_rows : Prices q) : hit1225 q → ¬ hit1266 q → False :=
  fun h1225 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1266 h1266)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1224_1895 (_rows : Prices q) : hit1224 q → hit1895 q → False :=
  fun h1224 h1895 => Strict.close (Strict.combine (up1224 h1224) (Strict.weak (up1895 h1895))) rfl

theorem ban1224_1761_1790 (_rows : Prices q) : hit1224 q → hit1761 q → hit1790 q → False :=
  fun h1224 h1761 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1761 h1761))) (Strict.weak (up1790 h1790))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1223_n1224 (_rows : Prices q) : hit1223 q → ¬ hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1224 h1224)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1222_n1224 (_rows : Prices q) : hit1222 q → ¬ hit1224 q → False :=
  fun h1222 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1224 h1224)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1221_n1224 (_rows : Prices q) : hit1221 q → ¬ hit1224 q → False :=
  fun h1221 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1224 h1224)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_1789_1905 (_rows : Prices q) : hit1220 q → hit1789 q → hit1905 q → False :=
  fun h1220 h1789 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1220_1724_1941 (_rows : Prices q) : hit1220 q → hit1724 q → hit1941 q → False :=
  fun h1220 h1724 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1724 h1724))) (Strict.weak (up1941 h1941))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_1501_1777_1848 (_rows : Prices q) : hit1220 q → hit1501 q → hit1777 q → hit1848 q → False :=
  fun h1220 h1501 h1777 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1501 h1501))) (Strict.weak (up1777 h1777))) (Strict.weak (up1848 h1848))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_1478_1480_1810 (_rows : Prices q) : hit1220 q → hit1478 q → hit1480 q → hit1810 q → False :=
  fun h1220 h1478 h1480 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1478 h1478))) (Strict.weak (up1480 h1480))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_n1224 (_rows : Prices q) : hit1220 q → ¬ hit1224 q → False :=
  fun h1220 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1224 h1224)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1219_1898 (_rows : Prices q) : hit1219 q → hit1898 q → False :=
  fun h1219 h1898 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1898 h1898))) (rowBound140 _rows)) rfl

theorem ban1218_n1300 (_rows : Prices q) : hit1218 q → ¬ hit1300 q → False :=
  fun h1218 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1300 h1300)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1217_n1219 (_rows : Prices q) : hit1217 q → ¬ hit1219 q → False :=
  fun h1217 h1219 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1219 h1219)) (rowBound96 _rows)) rfl

theorem ban1216_n1264 (_rows : Prices q) : hit1216 q → ¬ hit1264 q → False :=
  fun h1216 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1264 h1264)) (rowBound135 _rows)) (rowBound92 _rows)) rfl

theorem ban1215_1761 (_rows : Prices q) : hit1215 q → hit1761 q → False :=
  fun h1215 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1761 h1761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1215_n1224 (_rows : Prices q) : hit1215 q → ¬ hit1224 q → False :=
  fun h1215 h1224 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1224 h1224)) (rowBound135 _rows)) rfl

theorem ban1214_n1264 (_rows : Prices q) : hit1214 q → ¬ hit1264 q → False :=
  fun h1214 h1264 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1264 h1264)) (rowBound135 _rows)) rfl

theorem ban1213_1339_1761_1830 (_rows : Prices q) : hit1213 q → hit1339 q → hit1761 q → hit1830 q → False :=
  fun h1213 h1339 h1761 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1339 h1339))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban1213_1231_1512_1898 (_rows : Prices q) : hit1213 q → hit1231 q → hit1512 q → hit1898 q → False :=
  fun h1213 h1231 h1512 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1231 h1231))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_n1224 (_rows : Prices q) : hit1213 q → ¬ hit1224 q → False :=
  fun h1213 h1224 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1224 h1224)) (rowBound128 _rows)) rfl

theorem ban1212_n1224 (_rows : Prices q) : hit1212 q → ¬ hit1224 q → False :=
  fun h1212 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1224 h1224)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1211_n1224 (_rows : Prices q) : hit1211 q → ¬ hit1224 q → False :=
  fun h1211 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1224 h1224)) (down1224 h1224)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_n1224 (_rows : Prices q) : hit1210 q → ¬ hit1224 q → False :=
  fun h1210 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1224 h1224)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1209_1710_1868 (_rows : Prices q) : hit1209 q → hit1710 q → hit1868 q → False :=
  fun h1209 h1710 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1710 h1710))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban1209_1597_1862 (_rows : Prices q) : hit1209 q → hit1597 q → hit1862 q → False :=
  fun h1209 h1597 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1209_1479_1868 (_rows : Prices q) : hit1209 q → hit1479 q → hit1868 q → False :=
  fun h1209 h1479 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1209_1479_1862 (_rows : Prices q) : hit1209 q → hit1479 q → hit1862 q → False :=
  fun h1209 h1479 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1209_1479_1857 (_rows : Prices q) : hit1209 q → hit1479 q → hit1857 q → False :=
  fun h1209 h1479 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1208_n1209 (_rows : Prices q) : hit1208 q → ¬ hit1209 q → False :=
  fun h1208 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1207_n1209 (_rows : Prices q) : hit1207 q → ¬ hit1209 q → False :=
  fun h1207 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1209 h1209)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1206_n1201 (_rows : Prices q) : hit1206 q → ¬ hit1201 q → False :=
  fun h1206 h1201 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1201 h1201)) (rowBound90 _rows)) rfl

theorem ban1206_n1209 (_rows : Prices q) : hit1206 q → ¬ hit1209 q → False :=
  fun h1206 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1209 h1209)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1205_n1171 (_rows : Prices q) : hit1205 q → ¬ hit1171 q → False :=
  fun h1205 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1171 h1171)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1205_n1209 (_rows : Prices q) : hit1205 q → ¬ hit1209 q → False :=
  fun h1205 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1209 h1209)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1209 (_rows : Prices q) : hit1204 q → ¬ hit1209 q → False :=
  fun h1204 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1209 h1209)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1204_n1497 (_rows : Prices q) : hit1204 q → ¬ hit1497 q → False :=
  fun h1204 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1497 h1497)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1204_n1501 (_rows : Prices q) : hit1204 q → ¬ hit1501 q → False :=
  fun h1204 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (down1501 h1501)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1203_n1209 (_rows : Prices q) : hit1203 q → ¬ hit1209 q → False :=
  fun h1203 h1209 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1209 h1209)) (rowBound135 _rows)) rfl

theorem ban1202_n1171 (_rows : Prices q) : hit1202 q → ¬ hit1171 q → False :=
  fun h1202 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1171 h1171)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_n1209 (_rows : Prices q) : hit1202 q → ¬ hit1209 q → False :=
  fun h1202 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1209 h1209)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1201_1597 (_rows : Prices q) : hit1201 q → hit1597 q → False :=
  fun h1201 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1597 h1597))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1201_1479_1688 (_rows : Prices q) : hit1201 q → hit1479 q → hit1688 q → False :=
  fun h1201 h1479 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1479 h1479))) (Strict.weak (up1688 h1688))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1200_n1209 (_rows : Prices q) : hit1200 q → ¬ hit1209 q → False :=
  fun h1200 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1209 h1209)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1199_n1201 (_rows : Prices q) : hit1199 q → ¬ hit1201 q → False :=
  fun h1199 h1201 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1201 h1201)) (rowBound96 _rows)) rfl

theorem ban1199_n1209 (_rows : Prices q) : hit1199 q → ¬ hit1209 q → False :=
  fun h1199 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1209 h1209)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_n1209 (_rows : Prices q) : hit1198 q → ¬ hit1209 q → False :=
  fun h1198 h1209 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1209 h1209)) (rowBound128 _rows)) rfl

theorem ban1197_n1209 (_rows : Prices q) : hit1197 q → ¬ hit1209 q → False :=
  fun h1197 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1209 h1209)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1196_n1209 (_rows : Prices q) : hit1196 q → ¬ hit1209 q → False :=
  fun h1196 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1209 h1209)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1710 (_rows : Prices q) : hit1195 q → hit1710 q → False :=
  fun h1195 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1710 h1710))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1195_1664_1810 (_rows : Prices q) : hit1195 q → hit1664 q → hit1810 q → False :=
  fun h1195 h1664 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1664 h1664))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_1598_1892 (_rows : Prices q) : hit1195 q → hit1598 q → hit1892 q → False :=
  fun h1195 h1598 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1598 h1598))) (Strict.weak (up1892 h1892))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1479 (_rows : Prices q) : hit1195 q → hit1479 q → False :=
  fun h1195 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_1462 (_rows : Prices q) : hit1195 q → hit1462 q → False :=
  fun h1195 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1462 h1462))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1458_1480 (_rows : Prices q) : hit1195 q → hit1458 q → hit1480 q → False :=
  fun h1195 h1458 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1458 h1458))) (Strict.weak (up1480 h1480))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1264_1471_1480 (_rows : Prices q) : hit1195 q → hit1264 q → hit1471 q → hit1480 q → False :=
  fun h1195 h1264 h1471 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1264 h1264))) (Strict.weak (up1471 h1471))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1264_1470_1480 (_rows : Prices q) : hit1195 q → hit1264 q → hit1470 q → hit1480 q → False :=
  fun h1195 h1264 h1470 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1264 h1264))) (Strict.weak (up1470 h1470))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1264_1469_1480 (_rows : Prices q) : hit1195 q → hit1264 q → hit1469 q → hit1480 q → False :=
  fun h1195 h1264 h1469 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1264 h1264))) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1225_1480 (_rows : Prices q) : hit1195 q → hit1225 q → hit1480 q → False :=
  fun h1195 h1225 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1225 h1225))) (Strict.weak (up1480 h1480))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n1312 (_rows : Prices q) : hit1195 q → ¬ hit1312 q → False :=
  fun h1195 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1312 h1312)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_n1356 (_rows : Prices q) : hit1195 q → ¬ hit1356 q → False :=
  fun h1195 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1356 h1356)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n1435 (_rows : Prices q) : hit1195 q → ¬ hit1435 q → False :=
  fun h1195 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1435 h1435)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_1597 (_rows : Prices q) : hit1194 q → hit1597 q → False :=
  fun h1194 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1194_1480 (_rows : Prices q) : hit1194 q → hit1480 q → False :=
  fun h1194 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1480 h1480))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1194_1479 (_rows : Prices q) : hit1194 q → hit1479 q → False :=
  fun h1194 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1479 h1479))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1193_n1192 (_rows : Prices q) : hit1193 q → ¬ hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1192 h1192)) (rowBound92 _rows)) rfl

theorem ban1192_1598 (_rows : Prices q) : hit1192 q → hit1598 q → False :=
  fun h1192 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1598 h1598))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1264_1480_1923 (_rows : Prices q) : hit1192 q → hit1264 q → hit1480 q → hit1923 q → False :=
  fun h1192 h1264 h1480 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1264 h1264))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1923 h1923))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1192_1264_1480_1586_1602 (_rows : Prices q) : hit1192 q → hit1264 q → hit1480 q → hit1586 q → hit1602 q → False :=
  fun h1192 h1264 h1480 h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1232_1480 (_rows : Prices q) : hit1192 q → hit1232 q → hit1480 q → False :=
  fun h1192 h1232 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1232 h1232))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1192_1225_1480 (_rows : Prices q) : hit1192 q → hit1225 q → hit1480 q → False :=
  fun h1192 h1225 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1225 h1225))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1191_1598 (_rows : Prices q) : hit1191 q → hit1598 q → False :=
  fun h1191 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1598 h1598))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1191_1264_1480_1892 (_rows : Prices q) : hit1191 q → hit1264 q → hit1480 q → hit1892 q → False :=
  fun h1191 h1264 h1480 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1264 h1264))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1191_1231_1480 (_rows : Prices q) : hit1191 q → hit1231 q → hit1480 q → False :=
  fun h1191 h1231 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1231 h1231))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1191_1226_1480 (_rows : Prices q) : hit1191 q → hit1226 q → hit1480 q → False :=
  fun h1191 h1226 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1226 h1226))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1190_1598 (_rows : Prices q) : hit1190 q → hit1598 q → False :=
  fun h1190 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1598 h1598))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban1190_1264_1480_1857 (_rows : Prices q) : hit1190 q → hit1264 q → hit1480 q → hit1857 q → False :=
  fun h1190 h1264 h1480 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1190_1231_1480 (_rows : Prices q) : hit1190 q → hit1231 q → hit1480 q → False :=
  fun h1190 h1231 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1231 h1231))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1190_1226_1480 (_rows : Prices q) : hit1190 q → hit1226 q → hit1480 q → False :=
  fun h1190 h1226 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1226 h1226))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1189_n1194 (_rows : Prices q) : hit1189 q → ¬ hit1194 q → False :=
  fun h1189 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1194 h1194)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1188_1923_1949 (_rows : Prices q) : hit1188 q → hit1923 q → hit1949 q → False :=
  fun h1188 h1923 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1923 h1923))) (Strict.weak (up1949 h1949))) (rowBound140 _rows)) (rowBound85 _rows)) rfl

theorem ban1188_1880_1961 (_rows : Prices q) : hit1188 q → hit1880 q → hit1961 q → False :=
  fun h1188 h1880 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1880 h1880))) (Strict.weak (up1961 h1961))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1188_1810_1892_1908 (_rows : Prices q) : hit1188 q → hit1810 q → hit1892 q → hit1908 q → False :=
  fun h1188 h1810 h1892 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1810 h1810))) (Strict.weak (up1892 h1892))) (Strict.weak (up1908 h1908))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1188_1760 (_rows : Prices q) : hit1188 q → hit1760 q → False :=
  fun h1188 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1760 h1760))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1667_1777_1816 (_rows : Prices q) : hit1188 q → hit1667 q → hit1777 q → hit1816 q → False :=
  fun h1188 h1667 h1777 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1667 h1667))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1188_1635_1941 (_rows : Prices q) : hit1188 q → hit1635 q → hit1941 q → False :=
  fun h1188 h1635 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1635 h1635))) (Strict.weak (up1941 h1941))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1603_1777_1810_1845 (_rows : Prices q) : hit1188 q → hit1603 q → hit1777 q → hit1810 q → hit1845 q → False :=
  fun h1188 h1603 h1777 h1810 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1603 h1603))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1188_1602_1941 (_rows : Prices q) : hit1188 q → hit1602 q → hit1941 q → False :=
  fun h1188 h1602 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1602 h1602))) (Strict.weak (up1941 h1941))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1581_1892 (_rows : Prices q) : hit1188 q → hit1581 q → hit1892 q → False :=
  fun h1188 h1581 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1581 h1581))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1547_1747 (_rows : Prices q) : hit1188 q → hit1547 q → hit1747 q → False :=
  fun h1188 h1547 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1547 h1547))) (Strict.weak (up1747 h1747))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1484_1880 (_rows : Prices q) : hit1188 q → hit1484 q → hit1880 q → False :=
  fun h1188 h1484 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1484 h1484))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1188_1480_1880 (_rows : Prices q) : hit1188 q → hit1480 q → hit1880 q → False :=
  fun h1188 h1480 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1480 h1480))) (Strict.weak (up1880 h1880))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1478_1479_1810 (_rows : Prices q) : hit1188 q → hit1478 q → hit1479 q → hit1810 q → False :=
  fun h1188 h1478 h1479 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1478 h1478))) (Strict.weak (up1479 h1479))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1474_1479_1810 (_rows : Prices q) : hit1188 q → hit1474 q → hit1479 q → hit1810 q → False :=
  fun h1188 h1474 h1479 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1474 h1474))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1471_1479_1810 (_rows : Prices q) : hit1188 q → hit1471 q → hit1479 q → hit1810 q → False :=
  fun h1188 h1471 h1479 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1471 h1471))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1470_1479_1810 (_rows : Prices q) : hit1188 q → hit1470 q → hit1479 q → hit1810 q → False :=
  fun h1188 h1470 h1479 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1469_1479_1810 (_rows : Prices q) : hit1188 q → hit1469 q → hit1479 q → hit1810 q → False :=
  fun h1188 h1469 h1479 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1469 h1469))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1423_1922 (_rows : Prices q) : hit1188 q → hit1423 q → hit1922 q → False :=
  fun h1188 h1423 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1423 h1423))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound85 _rows)) rfl

theorem ban1188_1416_1922 (_rows : Prices q) : hit1188 q → hit1416 q → hit1922 q → False :=
  fun h1188 h1416 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1188_1403_1581_1881 (_rows : Prices q) : hit1188 q → hit1403 q → hit1581 q → hit1881 q → False :=
  fun h1188 h1403 h1581 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1403 h1403))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1356_1603_1628_1777_1810_1857 (_rows : Prices q) : hit1188 q → hit1356 q → hit1603 q → hit1628 q → hit1777 q → hit1810 q → hit1857 q → False :=
  fun h1188 h1356 h1603 h1628 h1777 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1188_1356_1602_1777_1810_1862 (_rows : Prices q) : hit1188 q → hit1356 q → hit1602 q → hit1777 q → hit1810 q → hit1862 q → False :=
  fun h1188 h1356 h1602 h1777 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1188_1356_1602_1777_1810_1857 (_rows : Prices q) : hit1188 q → hit1356 q → hit1602 q → hit1777 q → hit1810 q → hit1857 q → False :=
  fun h1188 h1356 h1602 h1777 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1188_1356_1581_1604_1877 (_rows : Prices q) : hit1188 q → hit1356 q → hit1581 q → hit1604 q → hit1877 q → False :=
  fun h1188 h1356 h1581 h1604 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1581 h1581))) (Strict.weak (up1604 h1604))) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1356_1481_1604_1845 (_rows : Prices q) : hit1188 q → hit1356 q → hit1481 q → hit1604 q → hit1845 q → False :=
  fun h1188 h1356 h1481 h1604 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1481 h1481))) (Strict.weak (up1604 h1604))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1323_1597_1898 (_rows : Prices q) : hit1188 q → hit1323 q → hit1597 q → hit1898 q → False :=
  fun h1188 h1323 h1597 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1323 h1323))) (Strict.weak (up1597 h1597))) (Strict.weak (up1898 h1898))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1297_1748 (_rows : Prices q) : hit1188 q → hit1297 q → hit1748 q → False :=
  fun h1188 h1297 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1297 h1297))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1286_1907 (_rows : Prices q) : hit1188 q → hit1286 q → hit1907 q → False :=
  fun h1188 h1286 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1286 h1286))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound124 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1280_1907 (_rows : Prices q) : hit1188 q → hit1280 q → hit1907 q → False :=
  fun h1188 h1280 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1280 h1280))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1267_1469_1480 (_rows : Prices q) : hit1188 q → hit1267 q → hit1469 q → hit1480 q → False :=
  fun h1188 h1267 h1469 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1267 h1267))) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_1266_1356_1597_1868 (_rows : Prices q) : hit1188 q → hit1266 q → hit1356 q → hit1597 q → hit1868 q → False :=
  fun h1188 h1266 h1356 h1597 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1232_1769 (_rows : Prices q) : hit1188 q → hit1232 q → hit1769 q → False :=
  fun h1188 h1232 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1232 h1232))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1188_1231_1896 (_rows : Prices q) : hit1188 q → hit1231 q → hit1896 q → False :=
  fun h1188 h1231 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1231 h1231))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1231_1769 (_rows : Prices q) : hit1188 q → hit1231 q → hit1769 q → False :=
  fun h1188 h1231 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1231 h1231))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1188_1225_1356_1725_1810_1868 (_rows : Prices q) : hit1188 q → hit1225 q → hit1356 q → hit1725 q → hit1810 q → hit1868 q → False :=
  fun h1188 h1225 h1356 h1725 h1810 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1201_1479_1860 (_rows : Prices q) : hit1188 q → hit1201 q → hit1479 q → hit1860 q → False :=
  fun h1188 h1201 h1479 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1860 h1860))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1201_1479_1857 (_rows : Prices q) : hit1188 q → hit1201 q → hit1479 q → hit1857 q → False :=
  fun h1188 h1201 h1479 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1857 h1857))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1192_1479 (_rows : Prices q) : hit1188 q → hit1192 q → hit1479 q → False :=
  fun h1188 h1192 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1192 h1192))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1191_1479 (_rows : Prices q) : hit1188 q → hit1191 q → hit1479 q → False :=
  fun h1188 h1191 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1191 h1191))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1190_1479 (_rows : Prices q) : hit1188 q → hit1190 q → hit1479 q → False :=
  fun h1188 h1190 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1190 h1190))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_n1224 (_rows : Prices q) : hit1188 q → ¬ hit1224 q → False :=
  fun h1188 h1224 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1224 h1224)) (rowBound86 _rows)) rfl

theorem ban1187_n1188 (_rows : Prices q) : hit1187 q → ¬ hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1186_n1188 (_rows : Prices q) : hit1186 q → ¬ hit1188 q → False :=
  fun h1186 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1188 h1188)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1185_n1188 (_rows : Prices q) : hit1185 q → ¬ hit1188 q → False :=
  fun h1185 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1188 h1188)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1185_n1243 (_rows : Prices q) : hit1185 q → ¬ hit1243 q → False :=
  fun h1185 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1243 h1243)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1184_1898_1922 (_rows : Prices q) : hit1184 q → hit1898 q → hit1922 q → False :=
  fun h1184 h1898 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1898 h1898))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1184_1761 (_rows : Prices q) : hit1184 q → hit1761 q → False :=
  fun h1184 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1761 h1761))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1184_1512_1764_1898 (_rows : Prices q) : hit1184 q → hit1512 q → hit1764 q → hit1898 q → False :=
  fun h1184 h1512 h1764 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1512 h1512))) (Strict.weak (up1764 h1764))) (Strict.weak (up1898 h1898))) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1184_1479_1892_1941 (_rows : Prices q) : hit1184 q → hit1479 q → hit1892 q → hit1941 q → False :=
  fun h1184 h1479 h1892 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (Strict.weak (up1941 h1941))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1417_1922 (_rows : Prices q) : hit1184 q → hit1417 q → hit1922 q → False :=
  fun h1184 h1417 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1417 h1417))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1184_1356_1603_1777_1810_1862 (_rows : Prices q) : hit1184 q → hit1356 q → hit1603 q → hit1777 q → hit1810 q → hit1862 q → False :=
  fun h1184 h1356 h1603 h1777 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1356 h1356))) (Strict.weak (up1603 h1603))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1184_1356_1597_1604_1810_1857 (_rows : Prices q) : hit1184 q → hit1356 q → hit1597 q → hit1604 q → hit1810 q → hit1857 q → False :=
  fun h1184 h1356 h1597 h1604 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1604 h1604))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1356_1581_1604_1797 (_rows : Prices q) : hit1184 q → hit1356 q → hit1581 q → hit1604 q → hit1797 q → False :=
  fun h1184 h1356 h1581 h1604 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1797 h1797))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1356_1480_1604_1810_1857 (_rows : Prices q) : hit1184 q → hit1356 q → hit1480 q → hit1604 q → hit1810 q → hit1857 q → False :=
  fun h1184 h1356 h1480 h1604 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1356 h1356))) (Strict.weak (up1480 h1480))) (Strict.weak (up1604 h1604))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1356_1479_1628_1880 (_rows : Prices q) : hit1184 q → hit1356 q → hit1479 q → hit1628 q → hit1880 q → False :=
  fun h1184 h1356 h1479 h1628 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1628 h1628))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1356_1479_1604_1869 (_rows : Prices q) : hit1184 q → hit1356 q → hit1479 q → hit1604 q → hit1869 q → False :=
  fun h1184 h1356 h1479 h1604 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1356_1479_1604_1798_1810 (_rows : Prices q) : hit1184 q → hit1356 q → hit1479 q → hit1604 q → hit1798 q → hit1810 q → False :=
  fun h1184 h1356 h1479 h1604 h1798 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1798 h1798))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1323_1479_1898 (_rows : Prices q) : hit1184 q → hit1323 q → hit1479 q → hit1898 q → False :=
  fun h1184 h1323 h1479 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1323 h1323))) (Strict.weak (up1479 h1479))) (Strict.weak (up1898 h1898))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1184_1312_1471_1597_1941 (_rows : Prices q) : hit1184 q → hit1312 q → hit1471 q → hit1597 q → hit1941 q → False :=
  fun h1184 h1312 h1471 h1597 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1312 h1312))) (Strict.weak (up1471 h1471))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1941 h1941))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_n1188 (_rows : Prices q) : hit1183 q → ¬ hit1188 q → False :=
  fun h1183 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1188 h1188)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1183_n1243 (_rows : Prices q) : hit1183 q → ¬ hit1243 q → False :=
  fun h1183 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1243 h1243)) (rowBound140 _rows)) (rowBound86 _rows)) rfl

theorem ban1182_n1188 (_rows : Prices q) : hit1182 q → ¬ hit1188 q → False :=
  fun h1182 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1188 h1188)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1181_n1188 (_rows : Prices q) : hit1181 q → ¬ hit1188 q → False :=
  fun h1181 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1188 h1188)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1181_n1243 (_rows : Prices q) : hit1181 q → ¬ hit1243 q → False :=
  fun h1181 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1243 h1243)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban1180_n1188 (_rows : Prices q) : hit1180 q → ¬ hit1188 q → False :=
  fun h1180 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1188 h1188)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem ban1179_1603_1810 (_rows : Prices q) : hit1179 q → hit1603 q → hit1810 q → False :=
  fun h1179 h1603 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1603 h1603))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1479_1892 (_rows : Prices q) : hit1179 q → hit1479 q → hit1892 q → False :=
  fun h1179 h1479 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_1417_1922 (_rows : Prices q) : hit1179 q → hit1417 q → hit1922 q → False :=
  fun h1179 h1417 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1179_n1174 (_rows : Prices q) : hit1179 q → ¬ hit1174 q → False :=
  fun h1179 h1174 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1174 h1174)) (rowBound92 _rows)) rfl

theorem ban1179_n1215 (_rows : Prices q) : hit1179 q → ¬ hit1215 q → False :=
  fun h1179 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1215 h1215)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1603_1810 (_rows : Prices q) : hit1178 q → hit1603 q → hit1810 q → False :=
  fun h1178 h1603 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1603 h1603))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1178_1512_1759_1922 (_rows : Prices q) : hit1178 q → hit1512 q → hit1759 q → hit1922 q → False :=
  fun h1178 h1512 h1759 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1512 h1512))) (Strict.weak (up1759 h1759))) (Strict.weak (up1922 h1922))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1178_1479_1892 (_rows : Prices q) : hit1178 q → hit1479 q → hit1892 q → False :=
  fun h1178 h1479 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_1356_1597_1604_1857 (_rows : Prices q) : hit1178 q → hit1356 q → hit1597 q → hit1604 q → hit1857 q → False :=
  fun h1178 h1356 h1597 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1178_n1173 (_rows : Prices q) : hit1178 q → ¬ hit1173 q → False :=
  fun h1178 h1173 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1173 h1173)) (rowBound92 _rows)) rfl

theorem ban1177_n1184 (_rows : Prices q) : hit1177 q → ¬ hit1184 q → False :=
  fun h1177 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1184 h1184)) (down1184 h1184)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1176_1581_1674_1777_1857 (_rows : Prices q) : hit1176 q → hit1581 q → hit1674 q → hit1777 q → hit1857 q → False :=
  fun h1176 h1581 h1674 h1777 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1777 h1777))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1176_1479_1892_1941 (_rows : Prices q) : hit1176 q → hit1479 q → hit1892 q → hit1941 q → False :=
  fun h1176 h1479 h1892 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (Strict.weak (up1941 h1941))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1176_1479_1862 (_rows : Prices q) : hit1176 q → hit1479 q → hit1862 q → False :=
  fun h1176 h1479 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1862 h1862))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1176_1479_1857 (_rows : Prices q) : hit1176 q → hit1479 q → hit1857 q → False :=
  fun h1176 h1479 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1857 h1857))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1176_1471_1588_1597 (_rows : Prices q) : hit1176 q → hit1471 q → hit1588 q → hit1597 q → False :=
  fun h1176 h1471 h1588 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1356_1479_1628_1880 (_rows : Prices q) : hit1176 q → hit1356 q → hit1479 q → hit1628 q → hit1880 q → False :=
  fun h1176 h1356 h1479 h1628 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1339_1479_1898 (_rows : Prices q) : hit1176 q → hit1339 q → hit1479 q → hit1898 q → False :=
  fun h1176 h1339 h1479 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1339 h1339))) (Strict.weak (up1479 h1479))) (Strict.weak (up1898 h1898))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1176_n1171 (_rows : Prices q) : hit1176 q → ¬ hit1171 q → False :=
  fun h1176 h1171 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1171 h1171)) (rowBound92 _rows)) rfl

theorem ban1175_n1188 (_rows : Prices q) : hit1175 q → ¬ hit1188 q → False :=
  fun h1175 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1188 h1188)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_n1243 (_rows : Prices q) : hit1175 q → ¬ hit1243 q → False :=
  fun h1175 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1243 h1243)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1892_1898 (_rows : Prices q) : hit1174 q → hit1892 q → hit1898 q → False :=
  fun h1174 h1892 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1892 h1892))) (Strict.weak (up1898 h1898))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1880 (_rows : Prices q) : hit1174 q → hit1880 q → False :=
  fun h1174 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1880 h1880))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1174_1604_1777_1810_1857 (_rows : Prices q) : hit1174 q → hit1604 q → hit1777 q → hit1810 q → hit1857 q → False :=
  fun h1174 h1604 h1777 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1604 h1604))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1174_1603_1628_1810 (_rows : Prices q) : hit1174 q → hit1603 q → hit1628 q → hit1810 q → False :=
  fun h1174 h1603 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1603 h1603))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1174_1479_1892 (_rows : Prices q) : hit1174 q → hit1479 q → hit1892 q → False :=
  fun h1174 h1479 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1174_1471_1479 (_rows : Prices q) : hit1174 q → hit1471 q → hit1479 q → False :=
  fun h1174 h1471 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1471 h1471))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_n1188 (_rows : Prices q) : hit1174 q → ¬ hit1188 q → False :=
  fun h1174 h1188 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1188 h1188)) (rowBound135 _rows)) rfl

theorem ban1174_n1215 (_rows : Prices q) : hit1174 q → ¬ hit1215 q → False :=
  fun h1174 h1215 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1215 h1215)) (rowBound86 _rows)) rfl

theorem ban1173_1880 (_rows : Prices q) : hit1173 q → hit1880 q → False :=
  fun h1173 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1880 h1880))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1173_1761 (_rows : Prices q) : hit1173 q → hit1761 q → False :=
  fun h1173 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1761 h1761))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1603_1628_1810 (_rows : Prices q) : hit1173 q → hit1603 q → hit1628 q → hit1810 q → False :=
  fun h1173 h1603 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1603 h1603))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1173_1542_1764_1892_1898 (_rows : Prices q) : hit1173 q → hit1542 q → hit1764 q → hit1892 q → hit1898 q → False :=
  fun h1173 h1542 h1764 h1892 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1542 h1542))) (Strict.weak (up1764 h1764))) (Strict.weak (up1892 h1892))) (Strict.weak (up1898 h1898))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1479_1892 (_rows : Prices q) : hit1173 q → hit1479 q → hit1892 q → False :=
  fun h1173 h1479 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1173_1461_1581_1604 (_rows : Prices q) : hit1173 q → hit1461 q → hit1581 q → hit1604 q → False :=
  fun h1173 h1461 h1581 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1461 h1461))) (Strict.weak (up1581 h1581))) (Strict.weak (up1604 h1604))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1173_1417_1922 (_rows : Prices q) : hit1173 q → hit1417 q → hit1922 q → False :=
  fun h1173 h1417 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1417 h1417))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1173_1312_1471_1479 (_rows : Prices q) : hit1173 q → hit1312 q → hit1471 q → hit1479 q → False :=
  fun h1173 h1312 h1471 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1312 h1312))) (Strict.weak (up1471 h1471))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_n1184 (_rows : Prices q) : hit1172 q → ¬ hit1184 q → False :=
  fun h1172 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1184 h1184)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1171_1761 (_rows : Prices q) : hit1171 q → hit1761 q → False :=
  fun h1171 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1761 h1761))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban1171_1480_1643_1777_1810_1862 (_rows : Prices q) : hit1171 q → hit1480 q → hit1643 q → hit1777 q → hit1810 q → hit1862 q → False :=
  fun h1171 h1480 h1643 h1777 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1479_1777_1862 (_rows : Prices q) : hit1171 q → hit1479 q → hit1777 q → hit1862 q → False :=
  fun h1171 h1479 h1777 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1862 h1862))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1417_1922 (_rows : Prices q) : hit1171 q → hit1417 q → hit1922 q → False :=
  fun h1171 h1417 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1417 h1417))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_1243_1479_1898 (_rows : Prices q) : hit1171 q → hit1243 q → hit1479 q → hit1898 q → False :=
  fun h1171 h1243 h1479 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1243 h1243))) (Strict.weak (up1479 h1479))) (Strict.weak (up1898 h1898))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_1231_1898 (_rows : Prices q) : hit1171 q → hit1231 q → hit1898 q → False :=
  fun h1171 h1231 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1231 h1231))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_n1188 (_rows : Prices q) : hit1170 q → ¬ hit1188 q → False :=
  fun h1170 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1188 h1188)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1170_n1243 (_rows : Prices q) : hit1170 q → ¬ hit1243 q → False :=
  fun h1170 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1243 h1243)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_1898_1922 (_rows : Prices q) : hit1169 q → hit1898 q → hit1922 q → False :=
  fun h1169 h1898 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1898 h1898))) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1169_1479_1892_1941 (_rows : Prices q) : hit1169 q → hit1479 q → hit1892 q → hit1941 q → False :=
  fun h1169 h1479 h1892 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1479 h1479))) (Strict.weak (up1892 h1892))) (Strict.weak (up1941 h1941))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1417_1922 (_rows : Prices q) : hit1169 q → hit1417 q → hit1922 q → False :=
  fun h1169 h1417 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1417 h1417))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1169_1356_1603_1777_1810_1862 (_rows : Prices q) : hit1169 q → hit1356 q → hit1603 q → hit1777 q → hit1810 q → hit1862 q → False :=
  fun h1169 h1356 h1603 h1777 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1356 h1356))) (Strict.weak (up1603 h1603))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1169_1356_1597_1604_1810_1857 (_rows : Prices q) : hit1169 q → hit1356 q → hit1597 q → hit1604 q → hit1810 q → hit1857 q → False :=
  fun h1169 h1356 h1597 h1604 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1604 h1604))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1356_1581_1604_1857 (_rows : Prices q) : hit1169 q → hit1356 q → hit1581 q → hit1604 q → hit1857 q → False :=
  fun h1169 h1356 h1581 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1356_1479_1880 (_rows : Prices q) : hit1169 q → hit1356 q → hit1479 q → hit1880 q → False :=
  fun h1169 h1356 h1479 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (Strict.weak (up1880 h1880))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1323_1479_1898 (_rows : Prices q) : hit1169 q → hit1323 q → hit1479 q → hit1898 q → False :=
  fun h1169 h1323 h1479 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1323 h1323))) (Strict.weak (up1479 h1479))) (Strict.weak (up1898 h1898))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1312_1471_1588_1597 (_rows : Prices q) : hit1169 q → hit1312 q → hit1471 q → hit1588 q → hit1597 q → False :=
  fun h1169 h1312 h1471 h1588 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_n1188 (_rows : Prices q) : hit1169 q → ¬ hit1188 q → False :=
  fun h1169 h1188 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1188 h1188)) (rowBound128 _rows)) rfl

theorem ban1169_n1213 (_rows : Prices q) : hit1169 q → ¬ hit1213 q → False :=
  fun h1169 h1213 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1213 h1213)) (rowBound86 _rows)) rfl

theorem ban1168_n1184 (_rows : Prices q) : hit1168 q → ¬ hit1184 q → False :=
  fun h1168 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1184 h1184)) (down1184 h1184)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1168_n1213 (_rows : Prices q) : hit1168 q → ¬ hit1213 q → False :=
  fun h1168 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1213 h1213)) (down1213 h1213)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1167_n1169 (_rows : Prices q) : hit1167 q → ¬ hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1169 h1169)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1167_n1184 (_rows : Prices q) : hit1167 q → ¬ hit1184 q → False :=
  fun h1167 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1184 h1184)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1167_n1188 (_rows : Prices q) : hit1167 q → ¬ hit1188 q → False :=
  fun h1167 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1188 h1188)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1167_n1213 (_rows : Prices q) : hit1167 q → ¬ hit1213 q → False :=
  fun h1167 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1213 h1213)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1166_n1188 (_rows : Prices q) : hit1166 q → ¬ hit1188 q → False :=
  fun h1166 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1188 h1188)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1166_n1243 (_rows : Prices q) : hit1166 q → ¬ hit1243 q → False :=
  fun h1166 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1243 h1243)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Landing.La24322AF

import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1353_1409_1759_1767_1809_2011 (_rows : Prices q) : hit1353 q → hit1409 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1353 h1409 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1353_1409_1759_1808 (_rows : Prices q) : hit1353 q → hit1409 q → hit1759 q → hit1808 q → False :=
  fun h1353 h1409 h1759 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban1353_1410_1759_1808 (_rows : Prices q) : hit1353 q → hit1410 q → hit1759 q → hit1808 q → False :=
  fun h1353 h1410 h1759 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban1353_1412_1759_1767_1808_1897 (_rows : Prices q) : hit1353 q → hit1412 q → hit1759 q → hit1767 q → hit1808 q → hit1897 q → False :=
  fun h1353 h1412 h1759 h1767 h1808 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1353_1412_1759_1767_1809_2011 (_rows : Prices q) : hit1353 q → hit1412 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1353 h1412 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1353_1413_1759_1809_2011 (_rows : Prices q) : hit1353 q → hit1413 q → hit1759 q → hit1809 q → hit2011 q → False :=
  fun h1353 h1413 h1759 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban1353_1413_1759_1897_2011 (_rows : Prices q) : hit1353 q → hit1413 q → hit1759 q → hit1897 q → hit2011 q → False :=
  fun h1353 h1413 h1759 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1353_1418 (_rows : Prices q) : hit1353 q → hit1418 q → False :=
  fun h1353 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1418 h1418))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1427 (_rows : Prices q) : hit1353 q → hit1427 q → False :=
  fun h1353 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1746 (_rows : Prices q) : hit1353 q → hit1746 q → False :=
  fun h1353 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1353_1747 (_rows : Prices q) : hit1353 q → hit1747 q → False :=
  fun h1353 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1353_1750_1759_2095 (_rows : Prices q) : hit1353 q → hit1750 q → hit1759 q → hit2095 q → False :=
  fun h1353 h1750 h1759 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up2095 h2095))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1353_1807 (_rows : Prices q) : hit1353 q → hit1807 q → False :=
  fun h1353 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1807 h1807))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1895 (_rows : Prices q) : hit1353 q → hit1895 q → False :=
  fun h1353 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1895 h1895))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound145 _rows)) rfl

theorem ban1354_1418_1759_1897 (_rows : Prices q) : hit1354 q → hit1418 q → hit1759 q → hit1897 q → False :=
  fun h1354 h1418 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1354_1433_1759_1809 (_rows : Prices q) : hit1354 q → hit1433 q → hit1759 q → hit1809 q → False :=
  fun h1354 h1433 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1433 h1433))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1354_1433_1810_1847 (_rows : Prices q) : hit1354 q → hit1433 q → hit1810 q → hit1847 q → False :=
  fun h1354 h1433 h1810 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1354_1747 (_rows : Prices q) : hit1354 q → hit1747 q → False :=
  fun h1354 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1747 h1747))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1354_1759_1768_1895 (_rows : Prices q) : hit1354 q → hit1759 q → hit1768 q → hit1895 q → False :=
  fun h1354 h1759 h1768 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1354_1759_1807_1847 (_rows : Prices q) : hit1354 q → hit1759 q → hit1807 q → hit1847 q → False :=
  fun h1354 h1759 h1807 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1356_1409_1759_1767_1808_1873_2011 (_rows : Prices q) : hit1356 q → hit1409 q → hit1759 q → hit1767 q → hit1808 q → hit1873 q → hit2011 q → False :=
  fun h1356 h1409 h1759 h1767 h1808 h1873 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1409_1759_1767_1809_2011 (_rows : Prices q) : hit1356 q → hit1409 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1356 h1409 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1356_1410_1759_1767_1808_1873_2011 (_rows : Prices q) : hit1356 q → hit1410 q → hit1759 q → hit1767 q → hit1808 q → hit1873 q → hit2011 q → False :=
  fun h1356 h1410 h1759 h1767 h1808 h1873 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1410_1759_1767_1809_2011 (_rows : Prices q) : hit1356 q → hit1410 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1356 h1410 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1412_1759_1767_1808_1873_2011 (_rows : Prices q) : hit1356 q → hit1412 q → hit1759 q → hit1767 q → hit1808 q → hit1873 q → hit2011 q → False :=
  fun h1356 h1412 h1759 h1767 h1808 h1873 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1412_1759_1767_1809_2011 (_rows : Prices q) : hit1356 q → hit1412 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1356 h1412 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1413_1759_1809_2011 (_rows : Prices q) : hit1356 q → hit1413 q → hit1759 q → hit1809 q → hit2011 q → False :=
  fun h1356 h1413 h1759 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban1356_1413_1759_1897_2011 (_rows : Prices q) : hit1356 q → hit1413 q → hit1759 q → hit1897 q → hit2011 q → False :=
  fun h1356 h1413 h1759 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban1356_1427 (_rows : Prices q) : hit1356 q → hit1427 q → False :=
  fun h1356 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1356_1433_1792 (_rows : Prices q) : hit1356 q → hit1433 q → hit1792 q → False :=
  fun h1356 h1433 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1433 h1433))) (Strict.weak (up1792 h1792))) (rowBound28 _rows)) (rowBound141 _rows)) rfl

theorem ban1356_1746 (_rows : Prices q) : hit1356 q → hit1746 q → False :=
  fun h1356 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1747 (_rows : Prices q) : hit1356 q → hit1747 q → False :=
  fun h1356 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1356_1759_1951 (_rows : Prices q) : hit1356 q → hit1759 q → hit1951 q → False :=
  fun h1356 h1759 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1759 h1759))) (Strict.weak (up1951 h1951))) (rowBound153 _rows)) rfl

theorem ban1356_1807 (_rows : Prices q) : hit1356 q → hit1807 q → False :=
  fun h1356 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1807 h1807))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban1356_1895 (_rows : Prices q) : hit1356 q → hit1895 q → False :=
  fun h1356 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1895 h1895))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban1356_1945 (_rows : Prices q) : hit1356 q → hit1945 q → False :=
  fun h1356 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1945 h1945))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1357_1418_1759_1897 (_rows : Prices q) : hit1357 q → hit1418 q → hit1759 q → hit1897 q → False :=
  fun h1357 h1418 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1357_1433_1757_1810 (_rows : Prices q) : hit1357 q → hit1433 q → hit1757 q → hit1810 q → False :=
  fun h1357 h1433 h1757 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1433 h1433))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1810 h1810))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1357_1433_1759_1809 (_rows : Prices q) : hit1357 q → hit1433 q → hit1759 q → hit1809 q → False :=
  fun h1357 h1433 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1433 h1433))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1357_1433_1810_1847_2029 (_rows : Prices q) : hit1357 q → hit1433 q → hit1810 q → hit1847 q → hit2029 q → False :=
  fun h1357 h1433 h1810 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1357_1686_1759_1807_2013 (_rows : Prices q) : hit1357 q → hit1686 q → hit1759 q → hit1807 q → hit2013 q → False :=
  fun h1357 h1686 h1759 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1686 h1686))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1357_1747 (_rows : Prices q) : hit1357 q → hit1747 q → False :=
  fun h1357 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1747 h1747))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1357_1759_1807_1858 (_rows : Prices q) : hit1357 q → hit1759 q → hit1807 q → hit1858 q → False :=
  fun h1357 h1759 h1807 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1357_1759_1807_1868_2013 (_rows : Prices q) : hit1357 q → hit1759 q → hit1807 q → hit1868 q → hit2013 q → False :=
  fun h1357 h1759 h1807 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1357_1759_1895 (_rows : Prices q) : hit1357 q → hit1759 q → hit1895 q → False :=
  fun h1357 h1759 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1358_n1357 (_rows : Prices q) : hit1358 q → ¬ hit1357 q → False :=
  fun h1358 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1357 h1357)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1358_1409_1759_1767_1809_2011 (_rows : Prices q) : hit1358 q → hit1409 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1358 h1409 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1358_1409_1759_1767_1897_2011 (_rows : Prices q) : hit1358 q → hit1409 q → hit1759 q → hit1767 q → hit1897 q → hit2011 q → False :=
  fun h1358 h1409 h1759 h1767 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1358_1410_1759_1767_1809_2011 (_rows : Prices q) : hit1358 q → hit1410 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1358 h1410 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1358_1410_1759_1897 (_rows : Prices q) : hit1358 q → hit1410 q → hit1759 q → hit1897 q → False :=
  fun h1358 h1410 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban1358_1412_1759_1767_1809_2011 (_rows : Prices q) : hit1358 q → hit1412 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1358 h1412 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1358_1412_1759_1767_1897_2011 (_rows : Prices q) : hit1358 q → hit1412 q → hit1759 q → hit1767 q → hit1897 q → hit2011 q → False :=
  fun h1358 h1412 h1759 h1767 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1358_1413_1759_1809_2011 (_rows : Prices q) : hit1358 q → hit1413 q → hit1759 q → hit1809 q → hit2011 q → False :=
  fun h1358 h1413 h1759 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1358_1413_1759_1897_2011 (_rows : Prices q) : hit1358 q → hit1413 q → hit1759 q → hit1897 q → hit2011 q → False :=
  fun h1358 h1413 h1759 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban1358_1427 (_rows : Prices q) : hit1358 q → hit1427 q → False :=
  fun h1358 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1433 (_rows : Prices q) : hit1358 q → hit1433 q → False :=
  fun h1358 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1433 h1433))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1746 (_rows : Prices q) : hit1358 q → hit1746 q → False :=
  fun h1358 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1358_1747 (_rows : Prices q) : hit1358 q → hit1747 q → False :=
  fun h1358 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1358_1750_1759_2095 (_rows : Prices q) : hit1358 q → hit1750 q → hit1759 q → hit2095 q → False :=
  fun h1358 h1750 h1759 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up2095 h2095))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1358_1759_1902_2128 (_rows : Prices q) : hit1358 q → hit1759 q → hit1902 q → hit2128 q → False :=
  fun h1358 h1759 h1902 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2128 h2128))) (rowBound44 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1358_1807 (_rows : Prices q) : hit1358 q → hit1807 q → False :=
  fun h1358 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1807 h1807))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban1358_1895 (_rows : Prices q) : hit1358 q → hit1895 q → False :=
  fun h1358 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1895 h1895))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1945 (_rows : Prices q) : hit1358 q → hit1945 q → False :=
  fun h1358 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1945 h1945))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1360_n1363 (_rows : Prices q) : hit1360 q → ¬ hit1363 q → False :=
  fun h1360 h1363 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1363 h1363)) (rowBound145 _rows)) rfl

theorem ban1360_n1352 (_rows : Prices q) : hit1360 q → ¬ hit1352 q → False :=
  fun h1360 h1352 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1352 h1352)) (rowBound143 _rows)) rfl

theorem ban1360_1807 (_rows : Prices q) : hit1360 q → hit1807 q → False :=
  fun h1360 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1807 h1807))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1360_1945 (_rows : Prices q) : hit1360 q → hit1945 q → False :=
  fun h1360 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1945 h1945))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1361_n1363 (_rows : Prices q) : hit1361 q → ¬ hit1363 q → False :=
  fun h1361 h1363 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1363 h1363)) (rowBound151 _rows)) rfl

theorem ban1361_n1354 (_rows : Prices q) : hit1361 q → ¬ hit1354 q → False :=
  fun h1361 h1354 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1354 h1354)) (rowBound143 _rows)) rfl

theorem ban1361_1807_1847 (_rows : Prices q) : hit1361 q → hit1807 q → hit1847 q → False :=
  fun h1361 h1807 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1361_1945 (_rows : Prices q) : hit1361 q → hit1945 q → False :=
  fun h1361 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1945 h1945))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1363_1418_1897 (_rows : Prices q) : hit1363 q → hit1418 q → hit1897 q → False :=
  fun h1363 h1418 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1418 h1418))) (Strict.weak (up1897 h1897))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1363_1433_1757_1810 (_rows : Prices q) : hit1363 q → hit1433 q → hit1757 q → hit1810 q → False :=
  fun h1363 h1433 h1757 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1433 h1433))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1810 h1810))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1433_1809 (_rows : Prices q) : hit1363 q → hit1433 q → hit1809 q → False :=
  fun h1363 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1363_1433_1810_1813_1847_2029 (_rows : Prices q) : hit1363 q → hit1433 q → hit1810 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1363 h1433 h1810 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1433_1810_1847_2016 (_rows : Prices q) : hit1363 q → hit1433 q → hit1810 q → hit1847 q → hit2016 q → False :=
  fun h1363 h1433 h1810 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1363_1433_1810_1847_2026 (_rows : Prices q) : hit1363 q → hit1433 q → hit1810 q → hit1847 q → hit2026 q → False :=
  fun h1363 h1433 h1810 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1747 (_rows : Prices q) : hit1363 q → hit1747 q → False :=
  fun h1363 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1747 h1747))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1757_1807 (_rows : Prices q) : hit1363 q → hit1757 q → hit1807 q → False :=
  fun h1363 h1757 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1759_1781_1895 (_rows : Prices q) : hit1363 q → hit1759 q → hit1781 q → hit1895 q → False :=
  fun h1363 h1759 h1781 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1759_1807_1847_2013 (_rows : Prices q) : hit1363 q → hit1759 q → hit1807 q → hit1847 q → hit2013 q → False :=
  fun h1363 h1759 h1807 h1847 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1363_1945 (_rows : Prices q) : hit1363 q → hit1945 q → False :=
  fun h1363 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1945 h1945))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1363_1951_2086 (_rows : Prices q) : hit1363 q → hit1951 q → hit2086 q → False :=
  fun h1363 h1951 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1951 h1951))) (Strict.weak (up2086 h2086))) (rowBound28 _rows)) (rowBound155 _rows)) rfl

theorem ban1364_n1621 (_rows : Prices q) : hit1364 q → ¬ hit1621 q → False :=
  fun h1364 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1621 h1621)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound141 _rows)) rfl

theorem ban1364_n1608 (_rows : Prices q) : hit1364 q → ¬ hit1608 q → False :=
  fun h1364 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1608 h1608)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1364_n1581 (_rows : Prices q) : hit1364 q → ¬ hit1581 q → False :=
  fun h1364 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1581 h1581)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1364_n1363 (_rows : Prices q) : hit1364 q → ¬ hit1363 q → False :=
  fun h1364 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1363 h1363)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1364_1427 (_rows : Prices q) : hit1364 q → hit1427 q → False :=
  fun h1364 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1364_1433_1809 (_rows : Prices q) : hit1364 q → hit1433 q → hit1809 q → False :=
  fun h1364 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound27 _rows)) (rowBound149 _rows)) rfl

theorem ban1364_1433_1810 (_rows : Prices q) : hit1364 q → hit1433 q → hit1810 q → False :=
  fun h1364 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1364_1746 (_rows : Prices q) : hit1364 q → hit1746 q → False :=
  fun h1364 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1364_1747 (_rows : Prices q) : hit1364 q → hit1747 q → False :=
  fun h1364 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1364_1759_1781_1902 (_rows : Prices q) : hit1364 q → hit1759 q → hit1781 q → hit1902 q → False :=
  fun h1364 h1759 h1781 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound44 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1364_1759_1795_1902_2011 (_rows : Prices q) : hit1364 q → hit1759 q → hit1795 q → hit1902 q → hit2011 q → False :=
  fun h1364 h1759 h1795 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1759 h1759))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound44 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1364_1759_1809_2011 (_rows : Prices q) : hit1364 q → hit1759 q → hit1809 q → hit2011 q → False :=
  fun h1364 h1759 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1364_1759_1897_2011 (_rows : Prices q) : hit1364 q → hit1759 q → hit1897 q → hit2011 q → False :=
  fun h1364 h1759 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1364_1807 (_rows : Prices q) : hit1364 q → hit1807 q → False :=
  fun h1364 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1807 h1807))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound141 _rows)) rfl

theorem ban1365_n1363 (_rows : Prices q) : hit1365 q → ¬ hit1363 q → False :=
  fun h1365 h1363 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1363 h1363)) (rowBound147 _rows)) rfl

theorem ban1365_n1357 (_rows : Prices q) : hit1365 q → ¬ hit1357 q → False :=
  fun h1365 h1357 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1357 h1357)) (rowBound143 _rows)) rfl

theorem ban1365_1433_1809 (_rows : Prices q) : hit1365 q → hit1433 q → hit1809 q → False :=
  fun h1365 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1365_1433_1810_1847_2016 (_rows : Prices q) : hit1365 q → hit1433 q → hit1810 q → hit1847 q → hit2016 q → False :=
  fun h1365 h1433 h1810 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1365_1433_1810_1847_2029 (_rows : Prices q) : hit1365 q → hit1433 q → hit1810 q → hit1847 q → hit2029 q → False :=
  fun h1365 h1433 h1810 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1365_1568_1807_1847_2016 (_rows : Prices q) : hit1365 q → hit1568 q → hit1807 q → hit1847 q → hit2016 q → False :=
  fun h1365 h1568 h1807 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1568 h1568))) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1365_1807_1847_2029 (_rows : Prices q) : hit1365 q → hit1807 q → hit1847 q → hit2029 q → False :=
  fun h1365 h1807 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1365_1945 (_rows : Prices q) : hit1365 q → hit1945 q → False :=
  fun h1365 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1945 h1945))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1366_n1585 (_rows : Prices q) : hit1366 q → ¬ hit1585 q → False :=
  fun h1366 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1585 h1585)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1366_n1063 (_rows : Prices q) : hit1366 q → ¬ hit1063 q → False :=
  fun h1366 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1063 h1063)) (rowBound28 _rows)) (rowBound153 _rows)) rfl

theorem ban1366_1747 (_rows : Prices q) : hit1366 q → hit1747 q → False :=
  fun h1366 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1366_1807 (_rows : Prices q) : hit1366 q → hit1807 q → False :=
  fun h1366 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1807 h1807))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1369_1409_1747_1767_1809 (_rows : Prices q) : hit1369 q → hit1409 q → hit1747 q → hit1767 q → hit1809 q → False :=
  fun h1369 h1409 h1747 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1369_1412_1747_1767_1809 (_rows : Prices q) : hit1369 q → hit1412 q → hit1747 q → hit1767 q → hit1809 q → False :=
  fun h1369 h1412 h1747 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1369_1418_1897 (_rows : Prices q) : hit1369 q → hit1418 q → hit1897 q → False :=
  fun h1369 h1418 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1418 h1418))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1369_1433_1809 (_rows : Prices q) : hit1369 q → hit1433 q → hit1809 q → False :=
  fun h1369 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1369_1433_1810 (_rows : Prices q) : hit1369 q → hit1433 q → hit1810 q → False :=
  fun h1369 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1369_1807 (_rows : Prices q) : hit1369 q → hit1807 q → False :=
  fun h1369 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1369_1895 (_rows : Prices q) : hit1369 q → hit1895 q → False :=
  fun h1369 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1369_1945 (_rows : Prices q) : hit1369 q → hit1945 q → False :=
  fun h1369 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1945 h1945))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1376_1421_1433_1810 (_rows : Prices q) : hit1370 q → hit1376 q → hit1421 q → hit1433 q → hit1810 q → False :=
  fun h1370 h1376 h1421 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1376 h1376))) (Strict.weak (up1421 h1421))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1370_1376_1421_1807 (_rows : Prices q) : hit1370 q → hit1376 q → hit1421 q → hit1807 q → False :=
  fun h1370 h1376 h1421 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1376 h1376))) (Strict.weak (up1421 h1421))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1370_1376_1436_1807 (_rows : Prices q) : hit1370 q → hit1376 q → hit1436 q → hit1807 q → False :=
  fun h1370 h1376 h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1406_1750_1759_1781_1807 (_rows : Prices q) : hit1370 q → hit1406 q → hit1750 q → hit1759 q → hit1781 q → hit1807 q → False :=
  fun h1370 h1406 h1750 h1759 h1781 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1406 h1406))) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1409_1746_1750 (_rows : Prices q) : hit1370 q → hit1409 q → hit1746 q → hit1750 q → False :=
  fun h1370 h1409 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1409_1747_1750_1969 (_rows : Prices q) : hit1370 q → hit1409 q → hit1747 q → hit1750 q → hit1969 q → False :=
  fun h1370 h1409 h1747 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1409_1747_1750_1978 (_rows : Prices q) : hit1370 q → hit1409 q → hit1747 q → hit1750 q → hit1978 q → False :=
  fun h1370 h1409 h1747 h1750 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1410_1746_1750 (_rows : Prices q) : hit1370 q → hit1410 q → hit1746 q → hit1750 q → False :=
  fun h1370 h1410 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1410 h1410))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1410_1747_1750 (_rows : Prices q) : hit1370 q → hit1410 q → hit1747 q → hit1750 q → False :=
  fun h1370 h1410 h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1410 h1410))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1412_1746_1750 (_rows : Prices q) : hit1370 q → hit1412 q → hit1746 q → hit1750 q → False :=
  fun h1370 h1412 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1412_1747_1750_1969 (_rows : Prices q) : hit1370 q → hit1412 q → hit1747 q → hit1750 q → hit1969 q → False :=
  fun h1370 h1412 h1747 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1413_1746_1750 (_rows : Prices q) : hit1370 q → hit1413 q → hit1746 q → hit1750 q → False :=
  fun h1370 h1413 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1413 h1413))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1370_1413_1759_1767_1781_1807_1969 (_rows : Prices q) : hit1370 q → hit1413 q → hit1759 q → hit1767 q → hit1781 q → hit1807 q → hit1969 q → False :=
  fun h1370 h1413 h1759 h1767 h1781 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1416_1433_1810 (_rows : Prices q) : hit1370 q → hit1416 q → hit1433 q → hit1810 q → False :=
  fun h1370 h1416 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1416 h1416))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1370_1416_1807 (_rows : Prices q) : hit1370 q → hit1416 q → hit1807 q → False :=
  fun h1370 h1416 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1416 h1416))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1370_1418 (_rows : Prices q) : hit1370 q → hit1418 q → False :=
  fun h1370 h1418 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1418 h1418))) (rowBound161 _rows)) rfl

theorem ban1370_1420_1433_1807 (_rows : Prices q) : hit1370 q → hit1420 q → hit1433 q → hit1807 q → False :=
  fun h1370 h1420 h1433 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1420 h1420))) (Strict.weak (up1433 h1433))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1370_1420_1433_1809 (_rows : Prices q) : hit1370 q → hit1420 q → hit1433 q → hit1809 q → False :=
  fun h1370 h1420 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1420 h1420))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1420_1433_1810 (_rows : Prices q) : hit1370 q → hit1420 q → hit1433 q → hit1810 q → False :=
  fun h1370 h1420 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1420 h1420))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1370_1420_1435_1807 (_rows : Prices q) : hit1370 q → hit1420 q → hit1435 q → hit1807 q → False :=
  fun h1370 h1420 h1435 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1420 h1420))) (Strict.weak (up1435 h1435))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1370_1431_1807 (_rows : Prices q) : hit1370 q → hit1431 q → hit1807 q → False :=
  fun h1370 h1431 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1431 h1431))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1432_1485_1807_2016 (_rows : Prices q) : hit1370 q → hit1432 q → hit1485 q → hit1807 q → hit2016 q → False :=
  fun h1370 h1432 h1485 h1807 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1807 h1807))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1371_1406_1757_1807 (_rows : Prices q) : hit1371 q → hit1406 q → hit1757 q → hit1807 q → False :=
  fun h1371 h1406 h1757 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1406 h1406))) (Strict.weak (up1757 h1757))) (Strict.weak (up1807 h1807))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1371_1409_1746_1750 (_rows : Prices q) : hit1371 q → hit1409 q → hit1746 q → hit1750 q → False :=
  fun h1371 h1409 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1371_1409_1747_1750 (_rows : Prices q) : hit1371 q → hit1409 q → hit1747 q → hit1750 q → False :=
  fun h1371 h1409 h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1371_1409_1759_1767_1807_1969 (_rows : Prices q) : hit1371 q → hit1409 q → hit1759 q → hit1767 q → hit1807 q → hit1969 q → False :=
  fun h1371 h1409 h1759 h1767 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1371_1410_1746_1767_1807_1969 (_rows : Prices q) : hit1371 q → hit1410 q → hit1746 q → hit1767 q → hit1807 q → hit1969 q → False :=
  fun h1371 h1410 h1746 h1767 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1371_1410_1747_1750 (_rows : Prices q) : hit1371 q → hit1410 q → hit1747 q → hit1750 q → False :=
  fun h1371 h1410 h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1412_1746_1767_1807_1969 (_rows : Prices q) : hit1371 q → hit1412 q → hit1746 q → hit1767 q → hit1807 q → hit1969 q → False :=
  fun h1371 h1412 h1746 h1767 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1371_1412_1746_1767_1951 (_rows : Prices q) : hit1371 q → hit1412 q → hit1746 q → hit1767 q → hit1951 q → False :=
  fun h1371 h1412 h1746 h1767 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1951 h1951))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1371_1412_1747_1767_1951 (_rows : Prices q) : hit1371 q → hit1412 q → hit1747 q → hit1767 q → hit1951 q → False :=
  fun h1371 h1412 h1747 h1767 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1951 h1951))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1371_1412_1747_1767_1969 (_rows : Prices q) : hit1371 q → hit1412 q → hit1747 q → hit1767 q → hit1969 q → False :=
  fun h1371 h1412 h1747 h1767 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1371_1413_1759_1767_1781_1807_1969 (_rows : Prices q) : hit1371 q → hit1413 q → hit1759 q → hit1767 q → hit1781 q → hit1807 q → hit1969 q → False :=
  fun h1371 h1413 h1759 h1767 h1781 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1371_1418_1873 (_rows : Prices q) : hit1371 q → hit1418 q → hit1873 q → False :=
  fun h1371 h1418 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1418 h1418))) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) rfl

theorem ban1371_1432_1807 (_rows : Prices q) : hit1371 q → hit1432 q → hit1807 q → False :=
  fun h1371 h1432 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1432 h1432))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1371_1433_1809 (_rows : Prices q) : hit1371 q → hit1433 q → hit1809 q → False :=
  fun h1371 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1371_1433_1810 (_rows : Prices q) : hit1371 q → hit1433 q → hit1810 q → False :=
  fun h1371 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1372_1376_1436_1807 (_rows : Prices q) : hit1372 q → hit1376 q → hit1436 q → hit1807 q → False :=
  fun h1372 h1376 h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1372_1406_1750_1757_1807_2011 (_rows : Prices q) : hit1372 q → hit1406 q → hit1750 q → hit1757 q → hit1807 q → hit2011 q → False :=
  fun h1372 h1406 h1750 h1757 h1807 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1372_1406_1750_1759_1781_1807 (_rows : Prices q) : hit1372 q → hit1406 q → hit1750 q → hit1759 q → hit1781 q → hit1807 q → False :=
  fun h1372 h1406 h1750 h1759 h1781 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1406 h1406))) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1372_1409_1746_1750 (_rows : Prices q) : hit1372 q → hit1409 q → hit1746 q → hit1750 q → False :=
  fun h1372 h1409 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1372_1409_1747_1750_1969 (_rows : Prices q) : hit1372 q → hit1409 q → hit1747 q → hit1750 q → hit1969 q → False :=
  fun h1372 h1409 h1747 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1372_1409_1747_1750_1978 (_rows : Prices q) : hit1372 q → hit1409 q → hit1747 q → hit1750 q → hit1978 q → False :=
  fun h1372 h1409 h1747 h1750 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1372_1410_1750_1757 (_rows : Prices q) : hit1372 q → hit1410 q → hit1750 q → hit1757 q → False :=
  fun h1372 h1410 h1750 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1410 h1410))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1372_1412_1746_1750 (_rows : Prices q) : hit1372 q → hit1412 q → hit1746 q → hit1750 q → False :=
  fun h1372 h1412 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1372_1412_1747_1750_1969 (_rows : Prices q) : hit1372 q → hit1412 q → hit1747 q → hit1750 q → hit1969 q → False :=
  fun h1372 h1412 h1747 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1372_1412_1747_1750_1978 (_rows : Prices q) : hit1372 q → hit1412 q → hit1747 q → hit1750 q → hit1978 q → False :=
  fun h1372 h1412 h1747 h1750 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1372_1413_1746_1993 (_rows : Prices q) : hit1372 q → hit1413 q → hit1746 q → hit1993 q → False :=
  fun h1372 h1413 h1746 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1413 h1413))) (Strict.weak (up1746 h1746))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1372_1413_1750_1757_2011 (_rows : Prices q) : hit1372 q → hit1413 q → hit1750 q → hit1757 q → hit2011 q → False :=
  fun h1372 h1413 h1750 h1757 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1372_1413_1759_1767_1781_1807_1969 (_rows : Prices q) : hit1372 q → hit1413 q → hit1759 q → hit1767 q → hit1781 q → hit1807 q → hit1969 q → False :=
  fun h1372 h1413 h1759 h1767 h1781 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1372_1431_1807 (_rows : Prices q) : hit1372 q → hit1431 q → hit1807 q → False :=
  fun h1372 h1431 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1431 h1431))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1372_1433 (_rows : Prices q) : hit1372 q → hit1433 q → False :=
  fun h1372 h1433 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1433 h1433))) (rowBound161 _rows)) rfl

theorem ban1372_1435_1807 (_rows : Prices q) : hit1372 q → hit1435 q → hit1807 q → False :=
  fun h1372 h1435 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1435 h1435))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_n1621 (_rows : Prices q) : hit1373 q → ¬ hit1621 q → False :=
  fun h1373 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1621 h1621)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1376_1436_1807 (_rows : Prices q) : hit1373 q → hit1376 q → hit1436 q → hit1807 q → False :=
  fun h1373 h1376 h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1373_1376_1444_1807 (_rows : Prices q) : hit1373 q → hit1376 q → hit1444 q → hit1807 q → False :=
  fun h1373 h1376 h1444 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1376 h1376))) (Strict.weak (up1444 h1444))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1373_1409_1747_1767_1781 (_rows : Prices q) : hit1373 q → hit1409 q → hit1747 q → hit1767 q → hit1781 q → False :=
  fun h1373 h1409 h1747 h1767 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1409 h1409))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1409_1759_1767_1781_1951 (_rows : Prices q) : hit1373 q → hit1409 q → hit1759 q → hit1767 q → hit1781 q → hit1951 q → False :=
  fun h1373 h1409 h1759 h1767 h1781 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1951 h1951))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1410_1747_1951 (_rows : Prices q) : hit1373 q → hit1410 q → hit1747 q → hit1951 q → False :=
  fun h1373 h1410 h1747 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1410 h1410))) (Strict.weak (up1747 h1747))) (Strict.weak (up1951 h1951))) (rowBound29 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1412_1747_1969 (_rows : Prices q) : hit1373 q → hit1412 q → hit1747 q → hit1969 q → False :=
  fun h1373 h1412 h1747 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1969 h1969))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1373_1412_1759_1767_1781_1951 (_rows : Prices q) : hit1373 q → hit1412 q → hit1759 q → hit1767 q → hit1781 q → hit1951 q → False :=
  fun h1373 h1412 h1759 h1767 h1781 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1373_1416_1895 (_rows : Prices q) : hit1373 q → hit1416 q → hit1895 q → False :=
  fun h1373 h1416 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1416 h1416))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1373_1418_1858 (_rows : Prices q) : hit1373 q → hit1418 q → hit1858 q → False :=
  fun h1373 h1418 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1418 h1418))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1373_1420_1858_1895 (_rows : Prices q) : hit1373 q → hit1420 q → hit1858 q → hit1895 q → False :=
  fun h1373 h1420 h1858 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1373_1431_1807 (_rows : Prices q) : hit1373 q → hit1431 q → hit1807 q → False :=
  fun h1373 h1431 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1431 h1431))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1373_1432_1807_1868_2016 (_rows : Prices q) : hit1373 q → hit1432 q → hit1807 q → hit1868 q → hit2016 q → False :=
  fun h1373 h1432 h1807 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1432 h1432))) (Strict.weak (up1807 h1807))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1433_1443_1807 (_rows : Prices q) : hit1373 q → hit1433 q → hit1443 q → hit1807 q → False :=
  fun h1373 h1433 h1443 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1433 h1433))) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1433_1443_1810 (_rows : Prices q) : hit1373 q → hit1433 q → hit1443 q → hit1810 q → False :=
  fun h1373 h1433 h1443 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1443 h1443))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1373_1433_1809_2013 (_rows : Prices q) : hit1373 q → hit1433 q → hit1809 q → hit2013 q → False :=
  fun h1373 h1433 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1433_1809_2016 (_rows : Prices q) : hit1373 q → hit1433 q → hit1809 q → hit2016 q → False :=
  fun h1373 h1433 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1435_1443_1807 (_rows : Prices q) : hit1373 q → hit1435 q → hit1443 q → hit1807 q → False :=
  fun h1373 h1435 h1443 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1435 h1435))) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1439_1807 (_rows : Prices q) : hit1373 q → hit1439 q → hit1807 q → False :=
  fun h1373 h1439 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1439 h1439))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1373_1441 (_rows : Prices q) : hit1373 q → hit1441 q → False :=
  fun h1373 h1441 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1441 h1441))) (rowBound161 _rows)) rfl

theorem ban1373_1781_1807_1969 (_rows : Prices q) : hit1373 q → hit1781 q → hit1807 q → hit1969 q → False :=
  fun h1373 h1781 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1781 h1781))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1373_1807_2013 (_rows : Prices q) : hit1373 q → hit1807 q → hit2013 q → False :=
  fun h1373 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1373_1858_1945 (_rows : Prices q) : hit1373 q → hit1858 q → hit1945 q → False :=
  fun h1373 h1858 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1858 h1858))) (Strict.weak (up1945 h1945))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1374_1433_1759_1809 (_rows : Prices q) : hit1374 q → hit1433 q → hit1759 q → hit1809 q → False :=
  fun h1374 h1433 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1433 h1433))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound25 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1374_1433_1810_1993 (_rows : Prices q) : hit1374 q → hit1433 q → hit1810 q → hit1993 q → False :=
  fun h1374 h1433 h1810 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1993 h1993))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1374_1747 (_rows : Prices q) : hit1374 q → hit1747 q → False :=
  fun h1374 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1747 h1747))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1374_1759_1807_1993 (_rows : Prices q) : hit1374 q → hit1759 q → hit1807 q → hit1993 q → False :=
  fun h1374 h1759 h1807 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1375_n1585 (_rows : Prices q) : hit1375 q → ¬ hit1585 q → False :=
  fun h1375 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1585 h1585)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1375_1376_1409_1759_1767_1781_1809 (_rows : Prices q) : hit1375 q → hit1376 q → hit1409 q → hit1759 q → hit1767 q → hit1781 q → hit1809 q → False :=
  fun h1375 h1376 h1409 h1759 h1767 h1781 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1376 h1376))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1375_1376_1412_1747 (_rows : Prices q) : hit1375 q → hit1376 q → hit1412 q → hit1747 q → False :=
  fun h1375 h1376 h1412 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1375_1376_1433_1809 (_rows : Prices q) : hit1375 q → hit1376 q → hit1433 q → hit1809 q → False :=
  fun h1375 h1376 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1375_1376_1433_1810 (_rows : Prices q) : hit1375 q → hit1376 q → hit1433 q → hit1810 q → False :=
  fun h1375 h1376 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1375_1376_1807 (_rows : Prices q) : hit1375 q → hit1376 q → hit1807 q → False :=
  fun h1375 h1376 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1376 h1376))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1376_1409_1436_1746_1809 (_rows : Prices q) : hit1376 q → hit1409 q → hit1436 q → hit1746 q → hit1809 q → False :=
  fun h1376 h1409 h1436 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1409 h1409))) (Strict.weak (up1436 h1436))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1409_1436_1746_1810 (_rows : Prices q) : hit1376 q → hit1409 q → hit1436 q → hit1746 q → hit1810 q → False :=
  fun h1376 h1409 h1436 h1746 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1409 h1409))) (Strict.weak (up1436 h1436))) (Strict.weak (up1746 h1746))) (Strict.weak (up1810 h1810))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1409_1746_1900 (_rows : Prices q) : hit1376 q → hit1409 q → hit1746 q → hit1900 q → False :=
  fun h1376 h1409 h1746 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1409_1749 (_rows : Prices q) : hit1376 q → hit1409 q → hit1749 q → False :=
  fun h1376 h1409 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1409 h1409))) (Strict.weak (up1749 h1749))) (rowBound29 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1410_1436_1767_1809 (_rows : Prices q) : hit1376 q → hit1410 q → hit1436 q → hit1767 q → hit1809 q → False :=
  fun h1376 h1410 h1436 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1410 h1410))) (Strict.weak (up1436 h1436))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1410_1749 (_rows : Prices q) : hit1376 q → hit1410 q → hit1749 q → False :=
  fun h1376 h1410 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1410 h1410))) (Strict.weak (up1749 h1749))) (rowBound29 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1412_1436_1746_1809 (_rows : Prices q) : hit1376 q → hit1412 q → hit1436 q → hit1746 q → hit1809 q → False :=
  fun h1376 h1412 h1436 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1412 h1412))) (Strict.weak (up1436 h1436))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1412_1436_1746_1810 (_rows : Prices q) : hit1376 q → hit1412 q → hit1436 q → hit1746 q → hit1810 q → False :=
  fun h1376 h1412 h1436 h1746 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1412 h1412))) (Strict.weak (up1436 h1436))) (Strict.weak (up1746 h1746))) (Strict.weak (up1810 h1810))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1412_1749 (_rows : Prices q) : hit1376 q → hit1412 q → hit1749 q → False :=
  fun h1376 h1412 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1412 h1412))) (Strict.weak (up1749 h1749))) (rowBound29 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1412_1759_1767_1900_2011 (_rows : Prices q) : hit1376 q → hit1412 q → hit1759 q → hit1767 q → hit1900 q → hit2011 q → False :=
  fun h1376 h1412 h1759 h1767 h1900 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1413_1436_1746_1809 (_rows : Prices q) : hit1376 q → hit1413 q → hit1436 q → hit1746 q → hit1809 q → False :=
  fun h1376 h1413 h1436 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1413 h1413))) (Strict.weak (up1436 h1436))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1413_1436_1746_1810 (_rows : Prices q) : hit1376 q → hit1413 q → hit1436 q → hit1746 q → hit1810 q → False :=
  fun h1376 h1413 h1436 h1746 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1413 h1413))) (Strict.weak (up1436 h1436))) (Strict.weak (up1746 h1746))) (Strict.weak (up1810 h1810))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1413_1749 (_rows : Prices q) : hit1376 q → hit1413 q → hit1749 q → False :=
  fun h1376 h1413 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1413 h1413))) (Strict.weak (up1749 h1749))) (rowBound29 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1418_1585_1858_1897 (_rows : Prices q) : hit1376 q → hit1418 q → hit1585 q → hit1858 q → hit1897 q → False :=
  fun h1376 h1418 h1585 h1858 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1585 h1585))) (Strict.weak (up1858 h1858))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1421_1433_1809 (_rows : Prices q) : hit1376 q → hit1421 q → hit1433 q → hit1809 q → False :=
  fun h1376 h1421 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1421 h1421))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1421_1807_2011 (_rows : Prices q) : hit1376 q → hit1421 q → hit1807 q → hit2011 q → False :=
  fun h1376 h1421 h1807 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1421 h1421))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1421_1858_1895 (_rows : Prices q) : hit1376 q → hit1421 q → hit1858 q → hit1895 q → False :=
  fun h1376 h1421 h1858 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1421 h1421))) (Strict.weak (up1858 h1858))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1421_1897_2078 (_rows : Prices q) : hit1376 q → hit1421 q → hit1897 q → hit2078 q → False :=
  fun h1376 h1421 h1897 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2078 h2078))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1433_1444_1810 (_rows : Prices q) : hit1376 q → hit1433 q → hit1444 q → hit1810 q → False :=
  fun h1376 h1433 h1444 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1433 h1433))) (Strict.weak (up1444 h1444))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1436_1470_1795_2016 (_rows : Prices q) : hit1376 q → hit1436 q → hit1470 q → hit1795 q → hit2016 q → False :=
  fun h1376 h1436 h1470 h1795 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1436_1470_1810 (_rows : Prices q) : hit1376 q → hit1436 q → hit1470 q → hit1810 q → False :=
  fun h1376 h1436 h1470 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1470 h1470))) (Strict.weak (up1810 h1810))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1436_1477_1795 (_rows : Prices q) : hit1376 q → hit1436 q → hit1477 q → hit1795 q → False :=
  fun h1376 h1436 h1477 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1477 h1477))) (Strict.weak (up1795 h1795))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1436_1480 (_rows : Prices q) : hit1376 q → hit1436 q → hit1480 q → False :=
  fun h1376 h1436 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1480 h1480))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1436_1747_1809 (_rows : Prices q) : hit1376 q → hit1436 q → hit1747 q → hit1809 q → False :=
  fun h1376 h1436 h1747 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1747 h1747))) (Strict.weak (up1809 h1809))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1436_1747_1810 (_rows : Prices q) : hit1376 q → hit1436 q → hit1747 q → hit1810 q → False :=
  fun h1376 h1436 h1747 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1747 h1747))) (Strict.weak (up1810 h1810))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1436_1807_2016 (_rows : Prices q) : hit1376 q → hit1436 q → hit1807 q → hit2016 q → False :=
  fun h1376 h1436 h1807 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1436_1809_2078 (_rows : Prices q) : hit1376 q → hit1436 q → hit1809 q → hit2078 q → False :=
  fun h1376 h1436 h1809 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2078 h2078))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1436_1809_2087 (_rows : Prices q) : hit1376 q → hit1436 q → hit1809 q → hit2087 q → False :=
  fun h1376 h1436 h1809 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2087 h2087))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1436_1810_2078 (_rows : Prices q) : hit1376 q → hit1436 q → hit1810 q → hit2078 q → False :=
  fun h1376 h1436 h1810 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2078 h2078))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1470_1812 (_rows : Prices q) : hit1376 q → hit1470 q → hit1812 q → False :=
  fun h1376 h1470 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1470 h1470))) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1477_1812 (_rows : Prices q) : hit1376 q → hit1477 q → hit1812 q → False :=
  fun h1376 h1477 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1477 h1477))) (Strict.weak (up1812 h1812))) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1480_1758_1812 (_rows : Prices q) : hit1376 q → hit1480 q → hit1758 q → hit1812 q → False :=
  fun h1376 h1480 h1758 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1480 h1480))) (Strict.weak (up1758 h1758))) (Strict.weak (up1812 h1812))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1493_1781 (_rows : Prices q) : hit1376 q → hit1493 q → hit1781 q → False :=
  fun h1376 h1493 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1493 h1493))) (Strict.weak (up1781 h1781))) (rowBound147 _rows)) rfl

theorem ban1376_1585_1858_1895 (_rows : Prices q) : hit1376 q → hit1585 q → hit1858 q → hit1895 q → False :=
  fun h1376 h1585 h1858 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1585 h1585))) (Strict.weak (up1858 h1858))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1747_1812 (_rows : Prices q) : hit1376 q → hit1747 q → hit1812 q → False :=
  fun h1376 h1747 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1747 h1747))) (Strict.weak (up1812 h1812))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1812_1838 (_rows : Prices q) : hit1376 q → hit1812 q → hit1838 q → False :=
  fun h1376 h1812 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1838 h1838))) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1812_2078 (_rows : Prices q) : hit1376 q → hit1812 q → hit2078 q → False :=
  fun h1376 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1376_1812_2087 (_rows : Prices q) : hit1376 q → hit1812 q → hit2087 q → False :=
  fun h1376 h1812 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2087 h2087))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1376_1812_2102 (_rows : Prices q) : hit1376 q → hit1812 q → hit2102 q → False :=
  fun h1376 h1812 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2102 h2102))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1376_1900_2078 (_rows : Prices q) : hit1376 q → hit1900 q → hit2078 q → False :=
  fun h1376 h1900 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2078 h2078))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1376_1998 (_rows : Prices q) : hit1376 q → hit1998 q → False :=
  fun h1376 h1998 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1998 h1998))) (rowBound151 _rows)) rfl

theorem ban1379_n2077 (_rows : Prices q) : hit1379 q → ¬ hit2077 q → False :=
  fun h1379 h2077 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down2077 h2077)) (rowBound153 _rows)) rfl

theorem ban1379_1405_1747 (_rows : Prices q) : hit1379 q → hit1405 q → hit1747 q → False :=
  fun h1379 h1405 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1405 h1405))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1379_1418_1897 (_rows : Prices q) : hit1379 q → hit1418 q → hit1897 q → False :=
  fun h1379 h1418 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1418 h1418))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1379_1433_1809 (_rows : Prices q) : hit1379 q → hit1433 q → hit1809 q → False :=
  fun h1379 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1379_1433_1810 (_rows : Prices q) : hit1379 q → hit1433 q → hit1810 q → False :=
  fun h1379 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1379_1807 (_rows : Prices q) : hit1379 q → hit1807 q → False :=
  fun h1379 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1379_1895 (_rows : Prices q) : hit1379 q → hit1895 q → False :=
  fun h1379 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1379_1945 (_rows : Prices q) : hit1379 q → hit1945 q → False :=
  fun h1379 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1945 h1945))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1384_1433_1746_1809 (_rows : Prices q) : hit1384 q → hit1433 q → hit1746 q → hit1809 q → False :=
  fun h1384 h1433 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1433 h1433))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1384_1747 (_rows : Prices q) : hit1384 q → hit1747 q → False :=
  fun h1384 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1747 h1747))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1386_1418_1759_1897 (_rows : Prices q) : hit1386 q → hit1418 q → hit1759 q → hit1897 q → False :=
  fun h1386 h1418 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1386_1433_1746_1809 (_rows : Prices q) : hit1386 q → hit1433 q → hit1746 q → hit1809 q → False :=
  fun h1386 h1433 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1433 h1433))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1386_1747 (_rows : Prices q) : hit1386 q → hit1747 q → False :=
  fun h1386 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1747 h1747))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1386_1759_1945 (_rows : Prices q) : hit1386 q → hit1759 q → hit1945 q → False :=
  fun h1386 h1759 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1759 h1759))) (Strict.weak (up1945 h1945))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1388_1433_1746_1809 (_rows : Prices q) : hit1388 q → hit1433 q → hit1746 q → hit1809 q → False :=
  fun h1388 h1433 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1433 h1433))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1388_1746_1895 (_rows : Prices q) : hit1388 q → hit1746 q → hit1895 q → False :=
  fun h1388 h1746 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1746 h1746))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1388_1747 (_rows : Prices q) : hit1388 q → hit1747 q → False :=
  fun h1388 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1747 h1747))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1389_1418_1759_1781_1897 (_rows : Prices q) : hit1389 q → hit1418 q → hit1759 q → hit1781 q → hit1897 q → False :=
  fun h1389 h1418 h1759 h1781 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1389_1433_1746_1809 (_rows : Prices q) : hit1389 q → hit1433 q → hit1746 q → hit1809 q → False :=
  fun h1389 h1433 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1433 h1433))) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1389_1747 (_rows : Prices q) : hit1389 q → hit1747 q → False :=
  fun h1389 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1747 h1747))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1389_1759_1781_1895 (_rows : Prices q) : hit1389 q → hit1759 q → hit1781 q → hit1895 q → False :=
  fun h1389 h1759 h1781 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1394_1746_1896 (_rows : Prices q) : hit1394 q → hit1746 q → hit1896 q → False :=
  fun h1394 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1394_1746_1897 (_rows : Prices q) : hit1394 q → hit1746 q → hit1897 q → False :=
  fun h1394 h1746 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1746 h1746))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1395_1746_1896 (_rows : Prices q) : hit1395 q → hit1746 q → hit1896 q → False :=
  fun h1395 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1395_1746_1897 (_rows : Prices q) : hit1395 q → hit1746 q → hit1897 q → False :=
  fun h1395 h1746 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1746 h1746))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1396_1746_1896 (_rows : Prices q) : hit1396 q → hit1746 q → hit1896 q → False :=
  fun h1396 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1396_1746_1897 (_rows : Prices q) : hit1396 q → hit1746 q → hit1897 q → False :=
  fun h1396 h1746 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1398_1746_1896 (_rows : Prices q) : hit1398 q → hit1746 q → hit1896 q → False :=
  fun h1398 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1398_1746_1897 (_rows : Prices q) : hit1398 q → hit1746 q → hit1897 q → False :=
  fun h1398 h1746 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1398_1747_1809 (_rows : Prices q) : hit1398 q → hit1747 q → hit1809 q → False :=
  fun h1398 h1747 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1401_1746_1896 (_rows : Prices q) : hit1401 q → hit1746 q → hit1896 q → False :=
  fun h1401 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1401_1746_1897 (_rows : Prices q) : hit1401 q → hit1746 q → hit1897 q → False :=
  fun h1401 h1746 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1403_1746_1896 (_rows : Prices q) : hit1403 q → hit1746 q → hit1896 q → False :=
  fun h1403 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1403_1759_1781_1897 (_rows : Prices q) : hit1403 q → hit1759 q → hit1781 q → hit1897 q → False :=
  fun h1403 h1759 h1781 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1405_n1063 (_rows : Prices q) : hit1405 q → ¬ hit1063 q → False :=
  fun h1405 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1063 h1063)) (rowBound28 _rows)) (rowBound141 _rows)) rfl

theorem ban1405_1746_1896 (_rows : Prices q) : hit1405 q → hit1746 q → hit1896 q → False :=
  fun h1405 h1746 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1746 h1746))) (Strict.weak (up1896 h1896))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1405_1746_1897 (_rows : Prices q) : hit1405 q → hit1746 q → hit1897 q → False :=
  fun h1405 h1746 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1746 h1746))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1406_1496_1781 (_rows : Prices q) : hit1406 q → hit1496 q → hit1781 q → False :=
  fun h1406 h1496 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1496 h1496))) (Strict.weak (up1781 h1781))) (rowBound29 _rows)) (rowBound147 _rows)) rfl

theorem ban1406_1746_1809 (_rows : Prices q) : hit1406 q → hit1746 q → hit1809 q → False :=
  fun h1406 h1746 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1746 h1746))) (Strict.weak (up1809 h1809))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1406_1749_1767_1809_2016 (_rows : Prices q) : hit1406 q → hit1749 q → hit1767 q → hit1809 q → hit2016 q → False :=
  fun h1406 h1749 h1767 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1406_1749_1810_1866_2029 (_rows : Prices q) : hit1406 q → hit1749 q → hit1810 q → hit1866 q → hit2029 q → False :=
  fun h1406 h1749 h1810 h1866 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1749 h1749))) (Strict.weak (up1810 h1810))) (Strict.weak (up1866 h1866))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1406_1750_1757_1810_2016 (_rows : Prices q) : hit1406 q → hit1750 q → hit1757 q → hit1810 q → hit2016 q → False :=
  fun h1406 h1750 h1757 h1810 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1406_1758_1808 (_rows : Prices q) : hit1406 q → hit1758 q → hit1808 q → False :=
  fun h1406 h1758 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1758 h1758))) (Strict.weak (up1808 h1808))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1406_1759_1767_1809_2011 (_rows : Prices q) : hit1406 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1406 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1406_1759_1767_1897_2011 (_rows : Prices q) : hit1406 q → hit1759 q → hit1767 q → hit1897 q → hit2011 q → False :=
  fun h1406 h1759 h1767 h1897 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1409_1496_1750_2011 (_rows : Prices q) : hit1409 q → hit1496 q → hit1750 q → hit2011 q → False :=
  fun h1409 h1496 h1750 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1496 h1496))) (Strict.weak (up1750 h1750))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1409_1660_1767_1902_2011 (_rows : Prices q) : hit1409 q → hit1660 q → hit1767 q → hit1902 q → hit2011 q → False :=
  fun h1409 h1660 h1767 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1660 h1660))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) rfl

theorem ban1409_1663_1767_2011 (_rows : Prices q) : hit1409 q → hit1663 q → hit1767 q → hit2011 q → False :=
  fun h1409 h1663 h1767 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1663 h1663))) (Strict.weak (up1767 h1767))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) rfl

theorem ban1409_1720_1750_1757_1809_2016 (_rows : Prices q) : hit1409 q → hit1720 q → hit1750 q → hit1757 q → hit1809 q → hit2016 q → False :=
  fun h1409 h1720 h1750 h1757 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1720 h1720))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1409_1723_1746_1750_1809_2016 (_rows : Prices q) : hit1409 q → hit1723 q → hit1746 q → hit1750 q → hit1809 q → hit2016 q → False :=
  fun h1409 h1723 h1746 h1750 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1723 h1723))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1409_1723_1746_1767_1809_2013 (_rows : Prices q) : hit1409 q → hit1723 q → hit1746 q → hit1767 q → hit1809 q → hit2013 q → False :=
  fun h1409 h1723 h1746 h1767 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1723 h1723))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1409_1746_1758_1808 (_rows : Prices q) : hit1409 q → hit1746 q → hit1758 q → hit1808 q → False :=
  fun h1409 h1746 h1758 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1409_1750_1757_1808_1978 (_rows : Prices q) : hit1409 q → hit1750 q → hit1757 q → hit1808 q → hit1978 q → False :=
  fun h1409 h1750 h1757 h1808 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1410_n1399 (_rows : Prices q) : hit1410 q → ¬ hit1399 q → False :=
  fun h1410 h1399 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1399 h1399)) (rowBound29 _rows)) rfl

theorem ban1410_1496_1750_1781 (_rows : Prices q) : hit1410 q → hit1496 q → hit1750 q → hit1781 q → False :=
  fun h1410 h1496 h1750 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1496 h1496))) (Strict.weak (up1750 h1750))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1410_1660_1750_1902_2011 (_rows : Prices q) : hit1410 q → hit1660 q → hit1750 q → hit1902 q → hit2011 q → False :=
  fun h1410 h1660 h1750 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1660 h1660))) (Strict.weak (up1750 h1750))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1410_1663_1767_1902_2011 (_rows : Prices q) : hit1410 q → hit1663 q → hit1767 q → hit1902 q → hit2011 q → False :=
  fun h1410 h1663 h1767 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1663 h1663))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) rfl

theorem ban1410_1746_1750_1809 (_rows : Prices q) : hit1410 q → hit1746 q → hit1750 q → hit1809 q → False :=
  fun h1410 h1746 h1750 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1410_1746_1750_1810 (_rows : Prices q) : hit1410 q → hit1746 q → hit1750 q → hit1810 q → False :=
  fun h1410 h1746 h1750 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1810 h1810))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1410_1746_1758_1808 (_rows : Prices q) : hit1410 q → hit1746 q → hit1758 q → hit1808 q → False :=
  fun h1410 h1746 h1758 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1410_1750_1757_1808 (_rows : Prices q) : hit1410 q → hit1750 q → hit1757 q → hit1808 q → False :=
  fun h1410 h1750 h1757 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1412_1496_1750_2011 (_rows : Prices q) : hit1412 q → hit1496 q → hit1750 q → hit2011 q → False :=
  fun h1412 h1496 h1750 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1496 h1496))) (Strict.weak (up1750 h1750))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1412_1660_1750_1902_2011 (_rows : Prices q) : hit1412 q → hit1660 q → hit1750 q → hit1902 q → hit2011 q → False :=
  fun h1412 h1660 h1750 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1660 h1660))) (Strict.weak (up1750 h1750))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1412_1663_1767_1902_2011 (_rows : Prices q) : hit1412 q → hit1663 q → hit1767 q → hit1902 q → hit2011 q → False :=
  fun h1412 h1663 h1767 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1663 h1663))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound147 _rows)) rfl

theorem ban1412_1720_1750_1757_1809_2016 (_rows : Prices q) : hit1412 q → hit1720 q → hit1750 q → hit1757 q → hit1809 q → hit2016 q → False :=
  fun h1412 h1720 h1750 h1757 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1720 h1720))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1412_1723_1746_1750_1809_2016 (_rows : Prices q) : hit1412 q → hit1723 q → hit1746 q → hit1750 q → hit1809 q → hit2016 q → False :=
  fun h1412 h1723 h1746 h1750 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1723 h1723))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1412_1746_1750_1809_1977 (_rows : Prices q) : hit1412 q → hit1746 q → hit1750 q → hit1809 q → hit1977 q → False :=
  fun h1412 h1746 h1750 h1809 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1977 h1977))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1412_1746_1758_1808 (_rows : Prices q) : hit1412 q → hit1746 q → hit1758 q → hit1808 q → False :=
  fun h1412 h1746 h1758 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1412_1747_1750_1808_1978 (_rows : Prices q) : hit1412 q → hit1747 q → hit1750 q → hit1808 q → hit1978 q → False :=
  fun h1412 h1747 h1750 h1808 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1412_1750_1759_1809_1978 (_rows : Prices q) : hit1412 q → hit1750 q → hit1759 q → hit1809 q → hit1978 q → False :=
  fun h1412 h1750 h1759 h1809 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1413_1496_1750_1781 (_rows : Prices q) : hit1413 q → hit1496 q → hit1750 q → hit1781 q → False :=
  fun h1413 h1496 h1750 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1496 h1496))) (Strict.weak (up1750 h1750))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1413_1660_1767_1902_2011 (_rows : Prices q) : hit1413 q → hit1660 q → hit1767 q → hit1902 q → hit2011 q → False :=
  fun h1413 h1660 h1767 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1660 h1660))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1413_1663_1902_2011 (_rows : Prices q) : hit1413 q → hit1663 q → hit1902 q → hit2011 q → False :=
  fun h1413 h1663 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1663 h1663))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound29 _rows)) rfl

theorem ban1413_1746_1758_1808 (_rows : Prices q) : hit1413 q → hit1746 q → hit1758 q → hit1808 q → False :=
  fun h1413 h1746 h1758 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1413_1747_1767_1781_1809_1969 (_rows : Prices q) : hit1413 q → hit1747 q → hit1767 q → hit1781 q → hit1809 q → hit1969 q → False :=
  fun h1413 h1747 h1767 h1781 h1809 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1809 h1809))) (Strict.weak (up1969 h1969))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1413_1750_1757_1808_2011 (_rows : Prices q) : hit1413 q → hit1750 q → hit1757 q → hit1808 q → hit2011 q → False :=
  fun h1413 h1750 h1757 h1808 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1413_1750_1759_1809_2011 (_rows : Prices q) : hit1413 q → hit1750 q → hit1759 q → hit1809 q → hit2011 q → False :=
  fun h1413 h1750 h1759 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1413_1759_1767_1781_1808_1951 (_rows : Prices q) : hit1413 q → hit1759 q → hit1767 q → hit1781 q → hit1808 q → hit1951 q → False :=
  fun h1413 h1759 h1767 h1781 h1808 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1808 h1808))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1413_1759_1767_1809_1902_2011 (_rows : Prices q) : hit1413 q → hit1759 q → hit1767 q → hit1809 q → hit1902 q → hit2011 q → False :=
  fun h1413 h1759 h1767 h1809 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1413_1759_1767_1809_1951_2016 (_rows : Prices q) : hit1413 q → hit1759 q → hit1767 q → hit1809 q → hit1951 q → hit2016 q → False :=
  fun h1413 h1759 h1767 h1809 h1951 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1413_1767_1978 (_rows : Prices q) : hit1413 q → hit1767 q → hit1978 q → False :=
  fun h1413 h1767 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1767 h1767))) (Strict.weak (up1978 h1978))) (rowBound141 _rows)) rfl

theorem ban1416_n1417 (_rows : Prices q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound44 _rows)) rfl

theorem ban1416_1809 (_rows : Prices q) : hit1416 q → hit1809 q → False :=
  fun h1416 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1809 h1809))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1416_1897 (_rows : Prices q) : hit1416 q → hit1897 q → False :=
  fun h1416 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1897 h1897))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1417_1509_1809_2013 (_rows : Prices q) : hit1417 q → hit1509 q → hit1809 q → hit2013 q → False :=
  fun h1417 h1509 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1509 h1509))) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) rfl

theorem ban1417_1896 (_rows : Prices q) : hit1417 q → hit1896 q → False :=
  fun h1417 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1896 h1896))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1418_n1417 (_rows : Prices q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1417 h1417)) (rowBound152 _rows)) rfl

theorem ban1418_1602_1897 (_rows : Prices q) : hit1418 q → hit1602 q → hit1897 q → False :=
  fun h1418 h1602 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1602 h1602))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1418_1608_1858_1897 (_rows : Prices q) : hit1418 q → hit1608 q → hit1858 q → hit1897 q → False :=
  fun h1418 h1608 h1858 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1608 h1608))) (Strict.weak (up1858 h1858))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1418_1621_1897_2016 (_rows : Prices q) : hit1418 q → hit1621 q → hit1897 q → hit2016 q → False :=
  fun h1418 h1621 h1897 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1621 h1621))) (Strict.weak (up1897 h1897))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1418_1896 (_rows : Prices q) : hit1418 q → hit1896 q → False :=
  fun h1418 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1896 h1896))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1420_n1417 (_rows : Prices q) : hit1420 q → ¬ hit1417 q → False :=
  fun h1420 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1417 h1417)) (down1417 h1417)) (rowBound39 _rows)) rfl

theorem ban1420_1896 (_rows : Prices q) : hit1420 q → hit1896 q → False :=
  fun h1420 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1896 h1896))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1420_1897 (_rows : Prices q) : hit1420 q → hit1897 q → False :=
  fun h1420 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1421_n1585 (_rows : Prices q) : hit1421 q → ¬ hit1585 q → False :=
  fun h1421 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1585 h1585)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1421_n1417 (_rows : Prices q) : hit1421 q → ¬ hit1417 q → False :=
  fun h1421 h1417 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1417 h1417)) (rowBound154 _rows)) rfl

theorem ban1421_1759_1897_2130 (_rows : Prices q) : hit1421 q → hit1759 q → hit1897 q → hit2130 q → False :=
  fun h1421 h1759 h1897 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up2130 h2130))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1421_1759_1897_2132 (_rows : Prices q) : hit1421 q → hit1759 q → hit1897 q → hit2132 q → False :=
  fun h1421 h1759 h1897 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2132 h2132))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1421_1759_1897_2135 (_rows : Prices q) : hit1421 q → hit1759 q → hit1897 q → hit2135 q → False :=
  fun h1421 h1759 h1897 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1421_1896 (_rows : Prices q) : hit1421 q → hit1896 q → False :=
  fun h1421 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1896 h1896))) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1421_1897_2077 (_rows : Prices q) : hit1421 q → hit1897 q → hit2077 q → False :=
  fun h1421 h1897 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1897 h1897))) (Strict.weak (up2077 h2077))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1421_1897_2137 (_rows : Prices q) : hit1421 q → hit1897 q → hit2137 q → False :=
  fun h1421 h1897 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1897 h1897))) (Strict.weak (up2137 h2137))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1425_1809 (_rows : Prices q) : hit1425 q → hit1809 q → False :=
  fun h1425 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1425_1810 (_rows : Prices q) : hit1425 q → hit1810 q → False :=
  fun h1425 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1427_n1433 (_rows : Prices q) : hit1427 q → ¬ hit1433 q → False :=
  fun h1427 h1433 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1433 h1433)) (rowBound147 _rows)) rfl

theorem ban1427_n1418 (_rows : Prices q) : hit1427 q → ¬ hit1418 q → False :=
  fun h1427 h1418 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1418 h1418)) (rowBound145 _rows)) rfl

theorem ban1427_2042 (_rows : Prices q) : hit1427 q → hit2042 q → False :=
  fun h1427 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2042 h2042))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1427_2044 (_rows : Prices q) : hit1427 q → hit2044 q → False :=
  fun h1427 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2044 h2044))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1427_2045 (_rows : Prices q) : hit1427 q → hit2045 q → False :=
  fun h1427 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2045 h2045))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1427_2048 (_rows : Prices q) : hit1427 q → hit2048 q → False :=
  fun h1427 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2048 h2048))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1427_2053 (_rows : Prices q) : hit1427 q → hit2053 q → False :=
  fun h1427 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2053 h2053))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1428_n1585 (_rows : Prices q) : hit1428 q → ¬ hit1585 q → False :=
  fun h1428 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1585 h1585)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1428_n1436 (_rows : Prices q) : hit1428 q → ¬ hit1436 q → False :=
  fun h1428 h1436 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1436 h1436)) (rowBound147 _rows)) rfl

theorem ban1431_n1432 (_rows : Prices q) : hit1431 q → ¬ hit1432 q → False :=
  fun h1431 h1432 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1432 h1432)) (rowBound44 _rows)) rfl

theorem ban1431_1809 (_rows : Prices q) : hit1431 q → hit1809 q → False :=
  fun h1431 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1809 h1809))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1431_1810 (_rows : Prices q) : hit1431 q → hit1810 q → False :=
  fun h1431 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1810 h1810))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1431_1811 (_rows : Prices q) : hit1431 q → hit1811 q → False :=
  fun h1431 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1811 h1811))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1432_1473_1809_2016 (_rows : Prices q) : hit1432 q → hit1473 q → hit1809 q → hit2016 q → False :=
  fun h1432 h1473 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1473 h1473))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1432_1485_1809_2016 (_rows : Prices q) : hit1432 q → hit1485 q → hit1809 q → hit2016 q → False :=
  fun h1432 h1485 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1485 h1485))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1432_1808 (_rows : Prices q) : hit1432 q → hit1808 q → False :=
  fun h1432 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1808 h1808))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1432_1810_1868_2016 (_rows : Prices q) : hit1432 q → hit1810 q → hit1868 q → hit2016 q → False :=
  fun h1432 h1810 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1810 h1810))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1432_1810_1935_2029 (_rows : Prices q) : hit1432 q → hit1810 q → hit1935 q → hit2029 q → False :=
  fun h1432 h1810 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1433_n1432 (_rows : Prices q) : hit1433 q → ¬ hit1432 q → False :=
  fun h1433 h1432 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1432 h1432)) (rowBound152 _rows)) rfl

theorem ban1433_1602_1809 (_rows : Prices q) : hit1433 q → hit1602 q → hit1809 q → False :=
  fun h1433 h1602 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1602 h1602))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1433_1603_1809_2016 (_rows : Prices q) : hit1433 q → hit1603 q → hit1809 q → hit2016 q → False :=
  fun h1433 h1603 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1603 h1603))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound25 _rows)) (rowBound151 _rows)) rfl

theorem ban1433_1608_1809_2011 (_rows : Prices q) : hit1433 q → hit1608 q → hit1809 q → hit2011 q → False :=
  fun h1433 h1608 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1608_1809_2013 (_rows : Prices q) : hit1433 q → hit1608 q → hit1809 q → hit2013 q → False :=
  fun h1433 h1608 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1608_1809_2016 (_rows : Prices q) : hit1433 q → hit1608 q → hit1809 q → hit2016 q → False :=
  fun h1433 h1608 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1433_1613_1809_2016 (_rows : Prices q) : hit1433 q → hit1613 q → hit1809 q → hit2016 q → False :=
  fun h1433 h1613 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1613 h1613))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound25 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1433_1617_1809_2016 (_rows : Prices q) : hit1433 q → hit1617 q → hit1809 q → hit2016 q → False :=
  fun h1433 h1617 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1617 h1617))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound25 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1433_1621_1809_2011 (_rows : Prices q) : hit1433 q → hit1621 q → hit1809 q → hit2011 q → False :=
  fun h1433 h1621 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1621 h1621))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1621_1809_2013 (_rows : Prices q) : hit1433 q → hit1621 q → hit1809 q → hit2013 q → False :=
  fun h1433 h1621 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1621 h1621))) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1621_1809_2016 (_rows : Prices q) : hit1433 q → hit1621 q → hit1809 q → hit2016 q → False :=
  fun h1433 h1621 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1621 h1621))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1433_1759_1809_1977 (_rows : Prices q) : hit1433 q → hit1759 q → hit1809 q → hit1977 q → False :=
  fun h1433 h1759 h1809 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1977 h1977))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1767_1809_1978 (_rows : Prices q) : hit1433 q → hit1767 q → hit1809 q → hit1978 q → False :=
  fun h1433 h1767 h1809 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1978 h1978))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_2044 (_rows : Prices q) : hit1433 q → hit2044 q → False :=
  fun h1433 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2044 h2044))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1435_n1432 (_rows : Prices q) : hit1435 q → ¬ hit1432 q → False :=
  fun h1435 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1432 h1432)) (down1432 h1432)) (rowBound39 _rows)) rfl

theorem ban1435_1809 (_rows : Prices q) : hit1435 q → hit1809 q → False :=
  fun h1435 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1435_1810 (_rows : Prices q) : hit1435 q → hit1810 q → False :=
  fun h1435 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1435_1811 (_rows : Prices q) : hit1435 q → hit1811 q → False :=
  fun h1435 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1811 h1811))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1436_n1585 (_rows : Prices q) : hit1436 q → ¬ hit1585 q → False :=
  fun h1436 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1585 h1585)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1436_n1432 (_rows : Prices q) : hit1436 q → ¬ hit1432 q → False :=
  fun h1436 h1432 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1432 h1432)) (rowBound154 _rows)) rfl

theorem ban1436_1573_1809_2016 (_rows : Prices q) : hit1436 q → hit1573 q → hit1809 q → hit2016 q → False :=
  fun h1436 h1573 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1573 h1573))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1436_1757_1810_2135 (_rows : Prices q) : hit1436 q → hit1757 q → hit1810 q → hit2135 q → False :=
  fun h1436 h1757 h1810 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1810 h1810))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1757_1810_2137 (_rows : Prices q) : hit1436 q → hit1757 q → hit1810 q → hit2137 q → False :=
  fun h1436 h1757 h1810 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1810 h1810))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1759_1809_2130 (_rows : Prices q) : hit1436 q → hit1759 q → hit1809 q → hit2130 q → False :=
  fun h1436 h1759 h1809 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up2130 h2130))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1759_1809_2132 (_rows : Prices q) : hit1436 q → hit1759 q → hit1809 q → hit2132 q → False :=
  fun h1436 h1759 h1809 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2132 h2132))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1759_1809_2135 (_rows : Prices q) : hit1436 q → hit1759 q → hit1809 q → hit2135 q → False :=
  fun h1436 h1759 h1809 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1767_1809_2094 (_rows : Prices q) : hit1436 q → hit1767 q → hit1809 q → hit2094 q → False :=
  fun h1436 h1767 h1809 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2094 h2094))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1767_1809_2095 (_rows : Prices q) : hit1436 q → hit1767 q → hit1809 q → hit2095 q → False :=
  fun h1436 h1767 h1809 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up2095 h2095))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_1808 (_rows : Prices q) : hit1436 q → hit1808 q → False :=
  fun h1436 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1808 h1808))) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1436_1809_2077 (_rows : Prices q) : hit1436 q → hit1809 q → hit2077 q → False :=
  fun h1436 h1809 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1809 h1809))) (Strict.weak (up2077 h2077))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_1809_2085 (_rows : Prices q) : hit1436 q → hit1809 q → hit2085 q → False :=
  fun h1436 h1809 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2085 h2085))) (rowBound25 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_1809_2091 (_rows : Prices q) : hit1436 q → hit1809 q → hit2091 q → False :=
  fun h1436 h1809 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (Strict.weak (up2091 h2091))) (rowBound25 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1809_2101 (_rows : Prices q) : hit1436 q → hit1809 q → hit2101 q → False :=
  fun h1436 h1809 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2101 h2101))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_1809_2102 (_rows : Prices q) : hit1436 q → hit1809 q → hit2102 q → False :=
  fun h1436 h1809 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1809 h1809))) (Strict.weak (up2102 h2102))) (rowBound25 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1436_1809_2127 (_rows : Prices q) : hit1436 q → hit1809 q → hit2127 q → False :=
  fun h1436 h1809 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2127 h2127))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_1809_2128 (_rows : Prices q) : hit1436 q → hit1809 q → hit2128 q → False :=
  fun h1436 h1809 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1809 h1809))) (Strict.weak (up2128 h2128))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_1809_2137 (_rows : Prices q) : hit1436 q → hit1809 q → hit2137 q → False :=
  fun h1436 h1809 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1809 h1809))) (Strict.weak (up2137 h2137))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1436_1810_1847_2016_2137 (_rows : Prices q) : hit1436 q → hit1810 q → hit1847 q → hit2016 q → hit2137 q → False :=
  fun h1436 h1810 h1847 h2016 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1436_1810_1847_2026_2135 (_rows : Prices q) : hit1436 q → hit1810 q → hit1847 q → hit2026 q → hit2135 q → False :=
  fun h1436 h1810 h1847 h2026 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1436_1810_1847_2132 (_rows : Prices q) : hit1436 q → hit1810 q → hit1847 q → hit2132 q → False :=
  fun h1436 h1810 h1847 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up2132 h2132))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1436_1810_2077 (_rows : Prices q) : hit1436 q → hit1810 q → hit2077 q → False :=
  fun h1436 h1810 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1810 h1810))) (Strict.weak (up2077 h2077))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1810_2127 (_rows : Prices q) : hit1436 q → hit1810 q → hit2127 q → False :=
  fun h1436 h1810 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2127 h2127))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1810_2128 (_rows : Prices q) : hit1436 q → hit1810 q → hit2128 q → False :=
  fun h1436 h1810 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1810 h1810))) (Strict.weak (up2128 h2128))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_1810_2130 (_rows : Prices q) : hit1436 q → hit1810 q → hit2130 q → False :=
  fun h1436 h1810 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1810 h1810))) (Strict.weak (up2130 h2130))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1436_1811_2127 (_rows : Prices q) : hit1436 q → hit1811 q → hit2127 q → False :=
  fun h1436 h1811 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2127 h2127))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1436_1856_2077 (_rows : Prices q) : hit1436 q → hit1856 q → hit2077 q → False :=
  fun h1436 h1856 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1856 h1856))) (Strict.weak (up2077 h2077))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1436_2093 (_rows : Prices q) : hit1436 q → hit2093 q → False :=
  fun h1436 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2093 h2093))) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1439_1810 (_rows : Prices q) : hit1439 q → hit1810 q → False :=
  fun h1439 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1810 h1810))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1440_1548 (_rows : Prices q) : hit1440 q → hit1548 q → False :=
  fun h1440 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1548 h1548))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1440_1686_1810_2029 (_rows : Prices q) : hit1440 q → hit1686 q → hit1810 q → hit2029 q → False :=
  fun h1440 h1686 h1810 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1453_1767_1811_1858 (_rows : Prices q) : hit1453 q → hit1767 q → hit1811 q → hit1858 q → False :=
  fun h1453 h1767 h1811 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1767 h1767))) (Strict.weak (up1811 h1811))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1453_1819 (_rows : Prices q) : hit1453 q → hit1819 q → False :=
  fun h1453 h1819 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1819 h1819))) (rowBound147 _rows)) rfl

theorem ban1453_1910 (_rows : Prices q) : hit1453 q → hit1910 q → False :=
  fun h1453 h1910 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1910 h1910))) (rowBound145 _rows)) rfl

theorem ban1453_1961 (_rows : Prices q) : hit1453 q → hit1961 q → False :=
  fun h1453 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1961 h1961))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1464_n1868 (_rows : Prices q) : hit1464 q → ¬ hit1868 q → False :=
  fun h1464 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1868 h1868)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_n1795 (_rows : Prices q) : hit1464 q → ¬ hit1795 q → False :=
  fun h1464 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1795 h1795)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_n1695 (_rows : Prices q) : hit1464 q → ¬ hit1695 q → False :=
  fun h1464 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1695 h1695)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_n1675 (_rows : Prices q) : hit1464 q → ¬ hit1675 q → False :=
  fun h1464 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1675 h1675)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban1464_1858 (_rows : Prices q) : hit1464 q → hit1858 q → False :=
  fun h1464 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound145 _rows)) rfl

theorem ban1464_1862 (_rows : Prices q) : hit1464 q → hit1862 q → False :=
  fun h1464 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_2011 (_rows : Prices q) : hit1464 q → hit2011 q → False :=
  fun h1464 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_2016 (_rows : Prices q) : hit1464 q → hit2016 q → False :=
  fun h1464 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_2026 (_rows : Prices q) : hit1464 q → hit2026 q → False :=
  fun h1464 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1464_2029 (_rows : Prices q) : hit1464 q → hit2029 q → False :=
  fun h1464 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1466_n1568 (_rows : Prices q) : hit1466 q → ¬ hit1568 q → False :=
  fun h1466 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1568 h1568)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1466_n1476 (_rows : Prices q) : hit1466 q → ¬ hit1476 q → False :=
  fun h1466 h1476 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1476 h1476)) (rowBound145 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound151 _rows)) rfl

theorem ban1466_n1102 (_rows : Prices q) : hit1466 q → ¬ hit1102 q → False :=
  fun h1466 h1102 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1102 h1102)) (rowBound143 _rows)) rfl

theorem ban1466_1627 (_rows : Prices q) : hit1466 q → hit1627 q → False :=
  fun h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1627 h1627))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1466_1781 (_rows : Prices q) : hit1466 q → hit1781 q → False :=
  fun h1466 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1466_1786_1858 (_rows : Prices q) : hit1466 q → hit1786 q → hit1858 q → False :=
  fun h1466 h1786 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1786 h1786))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1466_1792 (_rows : Prices q) : hit1466 q → hit1792 q → False :=
  fun h1466 h1792 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1792 h1792))) (rowBound143 _rows)) rfl

theorem ban1466_1795 (_rows : Prices q) : hit1466 q → hit1795 q → False :=
  fun h1466 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1795 h1795))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1466_1812 (_rows : Prices q) : hit1466 q → hit1812 q → False :=
  fun h1466 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1812 h1812))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1466_1813 (_rows : Prices q) : hit1466 q → hit1813 q → False :=
  fun h1466 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1813 h1813))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1466_1935 (_rows : Prices q) : hit1466 q → hit1935 q → False :=
  fun h1466 h1935 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1935 h1935))) (rowBound145 _rows)) rfl

theorem ban1466_1951 (_rows : Prices q) : hit1466 q → hit1951 q → False :=
  fun h1466 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1467_n1568 (_rows : Prices q) : hit1467 q → ¬ hit1568 q → False :=
  fun h1467 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1568 h1568)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1467_1781 (_rows : Prices q) : hit1467 q → hit1781 q → False :=
  fun h1467 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1467_1792_1902_2016 (_rows : Prices q) : hit1467 q → hit1792 q → hit1902 q → hit2016 q → False :=
  fun h1467 h1792 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound143 _rows)) rfl

theorem ban1467_1792_2011 (_rows : Prices q) : hit1467 q → hit1792 q → hit2011 q → False :=
  fun h1467 h1792 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2011 h2011))) (rowBound147 _rows)) rfl

theorem ban1467_1792_2013 (_rows : Prices q) : hit1467 q → hit1792 q → hit2013 q → False :=
  fun h1467 h1792 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2013 h2013))) rfl

theorem ban1467_1795_1868_2016 (_rows : Prices q) : hit1467 q → hit1795 q → hit1868 q → hit2016 q → False :=
  fun h1467 h1795 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) rfl

theorem ban1467_1795_2013 (_rows : Prices q) : hit1467 q → hit1795 q → hit2013 q → False :=
  fun h1467 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1467_1813 (_rows : Prices q) : hit1467 q → hit1813 q → False :=
  fun h1467 h1813 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1813 h1813))) (rowBound143 _rows)) rfl

theorem ban1467_1951 (_rows : Prices q) : hit1467 q → hit1951 q → False :=
  fun h1467 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1951 h1951))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1468_n1568 (_rows : Prices q) : hit1468 q → ¬ hit1568 q → False :=
  fun h1468 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1568 h1568)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1468_n1477 (_rows : Prices q) : hit1468 q → ¬ hit1477 q → False :=
  fun h1468 h1477 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1477 h1477)) (rowBound145 _rows)) rfl

theorem ban1468_n1470 (_rows : Prices q) : hit1468 q → ¬ hit1470 q → False :=
  fun h1468 h1470 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1470 h1470)) (rowBound151 _rows)) rfl

theorem ban1468_n1467 (_rows : Prices q) : hit1468 q → ¬ hit1467 q → False :=
  fun h1468 h1467 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1467 h1467)) (rowBound152 _rows)) rfl

theorem ban1468_1781 (_rows : Prices q) : hit1468 q → hit1781 q → False :=
  fun h1468 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1468_1795_1858 (_rows : Prices q) : hit1468 q → hit1795 q → hit1858 q → False :=
  fun h1468 h1795 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1468_1813 (_rows : Prices q) : hit1468 q → hit1813 q → False :=
  fun h1468 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1468_1951 (_rows : Prices q) : hit1468 q → hit1951 q → False :=
  fun h1468 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1469_1846 (_rows : Prices q) : hit1469 q → hit1846 q → False :=
  fun h1469 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1846 h1846))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_n1509 (_rows : Prices q) : hit1470 q → ¬ hit1509 q → False :=
  fun h1470 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1509 h1509)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1470_1781 (_rows : Prices q) : hit1470 q → hit1781 q → False :=
  fun h1470 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1470_1813_1868_2016 (_rows : Prices q) : hit1470 q → hit1813 q → hit1868 q → hit2016 q → False :=
  fun h1470 h1813 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1813 h1813))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) rfl

theorem ban1470_1951_2013 (_rows : Prices q) : hit1470 q → hit1951 q → hit2013 q → False :=
  fun h1470 h1951 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1951_2016 (_rows : Prices q) : hit1470 q → hit1951 q → hit2016 q → False :=
  fun h1470 h1951 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_n1608 (_rows : Prices q) : hit1472 q → ¬ hit1608 q → False :=
  fun h1472 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1608 h1608)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_n1573 (_rows : Prices q) : hit1472 q → ¬ hit1573 q → False :=
  fun h1472 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1573 h1573)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_n1476 (_rows : Prices q) : hit1472 q → ¬ hit1476 q → False :=
  fun h1472 h1476 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1476 h1476)) (rowBound147 _rows)) rfl

theorem ban1472_n1473 (_rows : Prices q) : hit1472 q → ¬ hit1473 q → False :=
  fun h1472 h1473 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1473 h1473)) (rowBound151 _rows)) rfl

theorem ban1472_n1110 (_rows : Prices q) : hit1472 q → ¬ hit1110 q → False :=
  fun h1472 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1110 h1110)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_n1109 (_rows : Prices q) : hit1472 q → ¬ hit1109 q → False :=
  fun h1472 h1109 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1109 h1109)) (rowBound143 _rows)) rfl

theorem ban1472_1675 (_rows : Prices q) : hit1472 q → hit1675 q → False :=
  fun h1472 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1675 h1675))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1703 (_rows : Prices q) : hit1472 q → hit1703 q → False :=
  fun h1472 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1703 h1703))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1781_1862 (_rows : Prices q) : hit1472 q → hit1781 q → hit1862 q → False :=
  fun h1472 h1781 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1781 h1781))) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1809 (_rows : Prices q) : hit1472 q → hit1809 q → False :=
  fun h1472 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1472_1858 (_rows : Prices q) : hit1472 q → hit1858 q → False :=
  fun h1472 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1472_1868 (_rows : Prices q) : hit1472 q → hit1868 q → False :=
  fun h1472 h1868 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1868 h1868))) (rowBound143 _rows)) rfl

theorem ban1472_1873 (_rows : Prices q) : hit1472 q → hit1873 q → False :=
  fun h1472 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1902 (_rows : Prices q) : hit1472 q → hit1902 q → False :=
  fun h1472 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1472_1935 (_rows : Prices q) : hit1472 q → hit1935 q → False :=
  fun h1472 h1935 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1935 h1935))) (rowBound147 _rows)) rfl

theorem ban1472_1951 (_rows : Prices q) : hit1472 q → hit1951 q → False :=
  fun h1472 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1473_n1608 (_rows : Prices q) : hit1473 q → ¬ hit1608 q → False :=
  fun h1473 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1608 h1608)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1473_n1573 (_rows : Prices q) : hit1473 q → ¬ hit1573 q → False :=
  fun h1473 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1573 h1573)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1473_1703 (_rows : Prices q) : hit1473 q → hit1703 q → False :=
  fun h1473 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1703 h1703))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1473_1781_1862 (_rows : Prices q) : hit1473 q → hit1781 q → hit1862 q → False :=
  fun h1473 h1781 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1781 h1781))) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1473_1795_1868_2013 (_rows : Prices q) : hit1473 q → hit1795 q → hit1868 q → hit2013 q → False :=
  fun h1473 h1795 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) rfl

theorem ban1473_1858 (_rows : Prices q) : hit1473 q → hit1858 q → False :=
  fun h1473 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1473_1868_2016 (_rows : Prices q) : hit1473 q → hit1868 q → hit2016 q → False :=
  fun h1473 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) rfl

theorem ban1473_1902 (_rows : Prices q) : hit1473 q → hit1902 q → False :=
  fun h1473 h1902 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1902 h1902))) (rowBound143 _rows)) rfl

theorem ban1473_1951 (_rows : Prices q) : hit1473 q → hit1951 q → False :=
  fun h1473 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1951 h1951))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1474_n1573 (_rows : Prices q) : hit1474 q → ¬ hit1573 q → False :=
  fun h1474 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1573 h1573)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1474_n1480 (_rows : Prices q) : hit1474 q → ¬ hit1480 q → False :=
  fun h1474 h1480 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1480 h1480)) (rowBound151 _rows)) rfl

theorem ban1474_n1477 (_rows : Prices q) : hit1474 q → ¬ hit1477 q → False :=
  fun h1474 h1477 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1477 h1477)) (rowBound147 _rows)) rfl

theorem ban1474_n1473 (_rows : Prices q) : hit1474 q → ¬ hit1473 q → False :=
  fun h1474 h1473 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1473 h1473)) (rowBound152 _rows)) rfl

theorem ban1474_n1113 (_rows : Prices q) : hit1474 q → ¬ hit1113 q → False :=
  fun h1474 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1113 h1113)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1474_1858 (_rows : Prices q) : hit1474 q → hit1858 q → False :=
  fun h1474 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1474_1902 (_rows : Prices q) : hit1474 q → hit1902 q → False :=
  fun h1474 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1902 h1902))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1474_1951 (_rows : Prices q) : hit1474 q → hit1951 q → False :=
  fun h1474 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1476_n1112 (_rows : Prices q) : hit1476 q → ¬ hit1112 q → False :=
  fun h1476 h1112 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1112 h1112)) (rowBound143 _rows)) rfl

theorem ban1476_1781_1868 (_rows : Prices q) : hit1476 q → hit1781 q → hit1868 q → False :=
  fun h1476 h1781 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1781 h1781))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1476_1792_1858 (_rows : Prices q) : hit1476 q → hit1792 q → hit1858 q → False :=
  fun h1476 h1792 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1858 h1858))) (rowBound147 _rows)) rfl

theorem ban1476_1795_1868_2013 (_rows : Prices q) : hit1476 q → hit1795 q → hit1868 q → hit2013 q → False :=
  fun h1476 h1795 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) rfl

theorem ban1476_1795_1868_2016 (_rows : Prices q) : hit1476 q → hit1795 q → hit1868 q → hit2016 q → False :=
  fun h1476 h1795 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) rfl

theorem ban1476_1809 (_rows : Prices q) : hit1476 q → hit1809 q → False :=
  fun h1476 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1476_1929 (_rows : Prices q) : hit1476 q → hit1929 q → False :=
  fun h1476 h1929 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1929 h1929))) (rowBound143 _rows)) rfl

theorem ban1476_1935 (_rows : Prices q) : hit1476 q → hit1935 q → False :=
  fun h1476 h1935 => Strict.close (Strict.combine (up1476 h1476) (Strict.weak (up1935 h1935))) rfl

theorem ban1476_1951 (_rows : Prices q) : hit1476 q → hit1951 q → False :=
  fun h1476 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1477_1781_1868 (_rows : Prices q) : hit1477 q → hit1781 q → hit1868 q → False :=
  fun h1477 h1781 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1781 h1781))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1477_1781_1873 (_rows : Prices q) : hit1477 q → hit1781 q → hit1873 q → False :=
  fun h1477 h1781 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1781 h1781))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1477_1781_1902 (_rows : Prices q) : hit1477 q → hit1781 q → hit1902 q → False :=
  fun h1477 h1781 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1781 h1781))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1477_1795_1858 (_rows : Prices q) : hit1477 q → hit1795 q → hit1858 q → False :=
  fun h1477 h1795 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1477_1951 (_rows : Prices q) : hit1477 q → hit1951 q → False :=
  fun h1477 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1480_n1533 (_rows : Prices q) : hit1480 q → ¬ hit1533 q → False :=
  fun h1480 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1533 h1533)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1480_n1529 (_rows : Prices q) : hit1480 q → ¬ hit1529 q → False :=
  fun h1480 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1529 h1529)) (rowBound26 _rows)) (rowBound147 _rows)) rfl

theorem ban1480_n1521 (_rows : Prices q) : hit1480 q → ¬ hit1521 q → False :=
  fun h1480 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1521 h1521)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1480_n1116 (_rows : Prices q) : hit1480 q → ¬ hit1116 q → False :=
  fun h1480 h1116 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1116 h1116)) (rowBound143 _rows)) rfl

theorem ban1480_1858 (_rows : Prices q) : hit1480 q → hit1858 q → False :=
  fun h1480 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1480_1951_2013 (_rows : Prices q) : hit1480 q → hit1951 q → hit2013 q → False :=
  fun h1480 h1951 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1480_1951_2016 (_rows : Prices q) : hit1480 q → hit1951 q → hit2016 q → False :=
  fun h1480 h1951 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1480_1969 (_rows : Prices q) : hit1480 q → hit1969 q → False :=
  fun h1480 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1483_1624_1899_2011 (_rows : Prices q) : hit1483 q → hit1624 q → hit1899 q → hit2011 q → False :=
  fun h1483 h1624 h1899 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1624 h1624))) (Strict.weak (up1899 h1899))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1483_1821 (_rows : Prices q) : hit1483 q → hit1821 q → False :=
  fun h1483 h1821 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1821 h1821))) (rowBound147 _rows)) rfl

theorem ban1483_1911 (_rows : Prices q) : hit1483 q → hit1911 q → False :=
  fun h1483 h1911 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1911 h1911))) (rowBound145 _rows)) rfl

theorem ban1483_1962 (_rows : Prices q) : hit1483 q → hit1962 q → False :=
  fun h1483 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1962 h1962))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1485_n1621 (_rows : Prices q) : hit1485 q → ¬ hit1621 q → False :=
  fun h1485 h1621 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1621 h1621)) (rowBound152 _rows)) rfl

theorem ban1485_1781 (_rows : Prices q) : hit1485 q → hit1781 q → False :=
  fun h1485 h1781 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1781 h1781))) (rowBound147 _rows)) rfl

theorem ban1485_1795_2013 (_rows : Prices q) : hit1485 q → hit1795 q → hit2013 q → False :=
  fun h1485 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) rfl

theorem ban1485_1858 (_rows : Prices q) : hit1485 q → hit1858 q → False :=
  fun h1485 h1858 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1858 h1858))) (rowBound145 _rows)) rfl

theorem ban1485_1873_2016 (_rows : Prices q) : hit1485 q → hit1873 q → hit2016 q → False :=
  fun h1485 h1873 h2016 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1873 h1873))) (Strict.weak (up2016 h2016))) rfl

theorem ban1485_2011 (_rows : Prices q) : hit1485 q → hit2011 q → False :=
  fun h1485 h2011 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) rfl

theorem ban1486_2011 (_rows : Prices q) : hit1486 q → hit2011 q → False :=
  fun h1486 h2011 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2011 h2011))) (rowBound44 _rows)) rfl

theorem ban1491_n1621 (_rows : Prices q) : hit1491 q → ¬ hit1621 q → False :=
  fun h1491 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1621 h1621)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1491_1781 (_rows : Prices q) : hit1491 q → hit1781 q → False :=
  fun h1491 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound147 _rows)) rfl

theorem ban1491_1792_2013 (_rows : Prices q) : hit1491 q → hit1792 q → hit2013 q → False :=
  fun h1491 h1792 h2013 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1792 h1792))) (Strict.weak (up2013 h2013))) rfl

theorem ban1491_1858 (_rows : Prices q) : hit1491 q → hit1858 q → False :=
  fun h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1491_1868_2016 (_rows : Prices q) : hit1491 q → hit1868 q → hit2016 q → False :=
  fun h1491 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) rfl

theorem ban1491_2011 (_rows : Prices q) : hit1491 q → hit2011 q → False :=
  fun h1491 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1508_n1526 (_rows : Prices q) : hit1508 q → ¬ hit1526 q → False :=
  fun h1508 h1526 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1526 h1526)) (rowBound145 _rows)) rfl

theorem ban1508_1747 (_rows : Prices q) : hit1508 q → hit1747 q → False :=
  fun h1508 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1747 h1747))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1508_1757_1786 (_rows : Prices q) : hit1508 q → hit1757 q → hit1786 q → False :=
  fun h1508 h1757 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1757 h1757))) (Strict.weak (up1786 h1786))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1508_1781 (_rows : Prices q) : hit1508 q → hit1781 q → False :=
  fun h1508 h1781 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1781 h1781))) (rowBound159 _rows)) rfl

theorem ban1508_1795_1847_2016 (_rows : Prices q) : hit1508 q → hit1795 q → hit1847 q → hit2016 q → False :=
  fun h1508 h1795 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1795 h1795))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) rfl

theorem ban1508_1795_2013 (_rows : Prices q) : hit1508 q → hit1795 q → hit2013 q → False :=
  fun h1508 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1509_1781 (_rows : Prices q) : hit1509 q → hit1781 q → False :=
  fun h1509 h1781 => Strict.close (Strict.combine (up1509 h1509) (Strict.weak (up1781 h1781))) rfl

theorem ban1509_1795_2011 (_rows : Prices q) : hit1509 q → hit1795 q → hit2011 q → False :=
  fun h1509 h1795 h2011 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1795 h1795))) (Strict.weak (up2011 h2011))) rfl

theorem ban1511_1781 (_rows : Prices q) : hit1511 q → hit1781 q → False :=
  fun h1511 h1781 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1781 h1781))) (rowBound157 _rows)) rfl

theorem ban1511_1786_1993 (_rows : Prices q) : hit1511 q → hit1786 q → hit1993 q → False :=
  fun h1511 h1786 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1786 h1786))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1511_1791_2011 (_rows : Prices q) : hit1511 q → hit1791 q → hit2011 q → False :=
  fun h1511 h1791 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1511_1846 (_rows : Prices q) : hit1511 q → hit1846 q → False :=
  fun h1511 h1846 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1846 h1846))) (rowBound143 _rows)) rfl

theorem ban1513_n1509 (_rows : Prices q) : hit1513 q → ¬ hit1509 q → False :=
  fun h1513 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1509 h1509)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_1781 (_rows : Prices q) : hit1513 q → hit1781 q → False :=
  fun h1513 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1514_1781 (_rows : Prices q) : hit1514 q → hit1781 q → False :=
  fun h1514 h1781 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1781 h1781))) (rowBound27 _rows)) rfl

theorem ban1515_1781 (_rows : Prices q) : hit1515 q → hit1781 q → False :=
  fun h1515 h1781 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1781 h1781))) (rowBound25 _rows)) rfl

theorem ban1517_1858_1969 (_rows : Prices q) : hit1517 q → hit1858 q → hit1969 q → False :=
  fun h1517 h1858 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1858 h1858))) (Strict.weak (up1969 h1969))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1518_n1604 (_rows : Prices q) : hit1518 q → ¬ hit1604 q → False :=
  fun h1518 h1604 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1604 h1604)) (rowBound152 _rows)) rfl

theorem ban1518_n1509 (_rows : Prices q) : hit1518 q → ¬ hit1509 q → False :=
  fun h1518 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1509 h1509)) (rowBound26 _rows)) (rowBound154 _rows)) rfl

theorem ban1518_1781 (_rows : Prices q) : hit1518 q → hit1781 q → False :=
  fun h1518 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound154 _rows)) rfl

theorem ban1520_n1526 (_rows : Prices q) : hit1520 q → ¬ hit1526 q → False :=
  fun h1520 h1526 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1526 h1526)) (rowBound147 _rows)) rfl

theorem ban1520_1757 (_rows : Prices q) : hit1520 q → hit1757 q → False :=
  fun h1520 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1757 h1757))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1520_1858 (_rows : Prices q) : hit1520 q → hit1858 q → False :=
  fun h1520 h1858 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1858 h1858))) (rowBound159 _rows)) rfl

theorem ban1521_1781_1862 (_rows : Prices q) : hit1521 q → hit1781 q → hit1862 q → False :=
  fun h1521 h1781 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1781 h1781))) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1521_1858 (_rows : Prices q) : hit1521 q → hit1858 q → False :=
  fun h1521 h1858 => Strict.close (Strict.combine (up1521 h1521) (Strict.weak (up1858 h1858))) rfl

theorem ban1523_1758 (_rows : Prices q) : hit1523 q → hit1758 q → False :=
  fun h1523 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1758 h1758))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1523_1993 (_rows : Prices q) : hit1523 q → hit1993 q → False :=
  fun h1523 h1993 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1993 h1993))) (rowBound143 _rows)) rfl

theorem ban1526_1746 (_rows : Prices q) : hit1526 q → hit1746 q → False :=
  fun h1526 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1746 h1746))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1526_1747 (_rows : Prices q) : hit1526 q → hit1747 q → False :=
  fun h1526 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1747 h1747))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1526_1749 (_rows : Prices q) : hit1526 q → hit1749 q → False :=
  fun h1526 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1749 h1749))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1527_1750 (_rows : Prices q) : hit1527 q → hit1750 q → False :=
  fun h1527 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1750 h1750))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1529_1795_1902_2011 (_rows : Prices q) : hit1529 q → hit1795 q → hit1902 q → hit2011 q → False :=
  fun h1529 h1795 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) rfl

theorem ban1529_1813_1858 (_rows : Prices q) : hit1529 q → hit1813 q → hit1858 q → False :=
  fun h1529 h1813 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1813 h1813))) (Strict.weak (up1858 h1858))) (rowBound152 _rows)) rfl

theorem ban1533_1902_2011 (_rows : Prices q) : hit1533 q → hit1902 q → hit2011 q → False :=
  fun h1533 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) rfl

theorem ban1536_2011 (_rows : Prices q) : hit1536 q → hit2011 q → False :=
  fun h1536 h2011 => Strict.close (Strict.combine (up1536 h1536) (Strict.weak (up2011 h2011))) rfl

theorem ban1537_2011 (_rows : Prices q) : hit1537 q → hit2011 q → False :=
  fun h1537 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2011 h2011))) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1539_2011 (_rows : Prices q) : hit1539 q → hit2011 q → False :=
  fun h1539 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2011 h2011))) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1542_2060 (_rows : Prices q) : hit1542 q → hit2060 q → False :=
  fun h1542 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2060 h2060))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1542_2061 (_rows : Prices q) : hit1542 q → hit2061 q → False :=
  fun h1542 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2061 h2061))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1542_2062 (_rows : Prices q) : hit1542 q → hit2062 q → False :=
  fun h1542 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2062 h2062))) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban1542_2063 (_rows : Prices q) : hit1542 q → hit2063 q → False :=
  fun h1542 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2063 h2063))) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban1542_2064 (_rows : Prices q) : hit1542 q → hit2064 q → False :=
  fun h1542 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2064 h2064))) (rowBound39 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1543_2068 (_rows : Prices q) : hit1543 q → hit2068 q → False :=
  fun h1543 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1543_2069 (_rows : Prices q) : hit1543 q → hit2069 q → False :=
  fun h1543 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2069 h2069))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1543_2070 (_rows : Prices q) : hit1543 q → hit2070 q → False :=
  fun h1543 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2070 h2070))) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban1543_2071 (_rows : Prices q) : hit1543 q → hit2071 q → False :=
  fun h1543 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2071 h2071))) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban1543_2072 (_rows : Prices q) : hit1543 q → hit2072 q → False :=
  fun h1543 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2072 h2072))) (rowBound39 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1543_2127 (_rows : Prices q) : hit1543 q → hit2127 q → False :=
  fun h1543 h2127 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) rfl

theorem ban1546_n1491 (_rows : Prices q) : hit1546 q → ¬ hit1491 q → False :=
  fun h1546 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1491 h1491)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1546_1858 (_rows : Prices q) : hit1546 q → hit1858 q → False :=
  fun h1546 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1547_n1695 (_rows : Prices q) : hit1547 q → ¬ hit1695 q → False :=
  fun h1547 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1695 h1695)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1547_n1686 (_rows : Prices q) : hit1547 q → ¬ hit1686 q → False :=
  fun h1547 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1686 h1686)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1547_n1491 (_rows : Prices q) : hit1547 q → ¬ hit1491 q → False :=
  fun h1547 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1491 h1491)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem ban1547_1781 (_rows : Prices q) : hit1547 q → hit1781 q → False :=
  fun h1547 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1547_1858 (_rows : Prices q) : hit1547 q → hit1858 q → False :=
  fun h1547 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1547_2016 (_rows : Prices q) : hit1547 q → hit2016 q → False :=
  fun h1547 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1549_n1491 (_rows : Prices q) : hit1549 q → ¬ hit1491 q → False :=
  fun h1549 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1491 h1491)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1549_1858 (_rows : Prices q) : hit1549 q → hit1858 q → False :=
  fun h1549 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1550_n1491 (_rows : Prices q) : hit1550 q → ¬ hit1491 q → False :=
  fun h1550 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1491 h1491)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1550_n1201 (_rows : Prices q) : hit1550 q → ¬ hit1201 q → False :=
  fun h1550 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1201 h1201)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1550_1750 (_rows : Prices q) : hit1550 q → hit1750 q → False :=
  fun h1550 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1750 h1750))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1551_n1063 (_rows : Prices q) : hit1551 q → ¬ hit1063 q → False :=
  fun h1551 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1063 h1063)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1551_1781 (_rows : Prices q) : hit1551 q → hit1781 q → False :=
  fun h1551 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1553_n1621 (_rows : Prices q) : hit1553 q → ¬ hit1621 q → False :=
  fun h1553 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1621 h1621)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1553_n1573 (_rows : Prices q) : hit1553 q → ¬ hit1573 q → False :=
  fun h1553 h1573 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1573 h1573)) (rowBound145 _rows)) rfl

theorem ban1553_n1485 (_rows : Prices q) : hit1553 q → ¬ hit1485 q → False :=
  fun h1553 h1485 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1485 h1485)) (rowBound151 _rows)) rfl

theorem ban1553_1781 (_rows : Prices q) : hit1553 q → hit1781 q → False :=
  fun h1553 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1781 h1781))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1553_1858 (_rows : Prices q) : hit1553 q → hit1858 q → False :=
  fun h1553 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1553_2011 (_rows : Prices q) : hit1553 q → hit2011 q → False :=
  fun h1553 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1553_2115 (_rows : Prices q) : hit1553 q → hit2115 q → False :=
  fun h1553 h2115 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2115 h2115))) (rowBound155 _rows)) rfl

theorem ban1559_n1495 (_rows : Prices q) : hit1559 q → ¬ hit1495 q → False :=
  fun h1559 h1495 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1495 h1495)) (rowBound151 _rows)) rfl

theorem ban1562_n1585 (_rows : Prices q) : hit1562 q → ¬ hit1585 q → False :=
  fun h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1585 h1585)) (rowBound32 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_n1253 (_rows : Prices q) : hit1562 q → ¬ hit1253 q → False :=
  fun h1562 h1253 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1253 h1253)) (rowBound143 _rows)) rfl

theorem ban1565_n1585 (_rows : Prices q) : hit1565 q → ¬ hit1585 q → False :=
  fun h1565 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1585 h1585)) (rowBound33 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_n1257 (_rows : Prices q) : hit1565 q → ¬ hit1257 q → False :=
  fun h1565 h1257 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1257 h1257)) (rowBound143 _rows)) rfl

theorem ban1567_1768 (_rows : Prices q) : hit1567 q → hit1768 q → False :=
  fun h1567 h1768 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1768 h1768))) (rowBound143 _rows)) rfl

theorem ban1568_1781 (_rows : Prices q) : hit1568 q → hit1781 q → False :=
  fun h1568 h1781 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1781 h1781))) (rowBound151 _rows)) rfl

theorem ban1568_1795_1858 (_rows : Prices q) : hit1568 q → hit1795 q → hit1858 q → False :=
  fun h1568 h1795 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (rowBound145 _rows)) rfl

theorem ban1568_1795_2013 (_rows : Prices q) : hit1568 q → hit1795 q → hit2013 q → False :=
  fun h1568 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) rfl

theorem ban1568_1809_2016 (_rows : Prices q) : hit1568 q → hit1809 q → hit2016 q → False :=
  fun h1568 h1809 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1569_1791 (_rows : Prices q) : hit1569 q → hit1791 q → False :=
  fun h1569 h1791 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1791 h1791))) (rowBound143 _rows)) rfl

theorem ban1572_1847 (_rows : Prices q) : hit1572 q → hit1847 q → False :=
  fun h1572 h1847 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1847 h1847))) (rowBound143 _rows)) rfl

theorem ban1573_n1608 (_rows : Prices q) : hit1573 q → ¬ hit1608 q → False :=
  fun h1573 h1608 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1608 h1608)) (rowBound152 _rows)) rfl

theorem ban1573_n1521 (_rows : Prices q) : hit1573 q → ¬ hit1521 q → False :=
  fun h1573 h1521 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1521 h1521)) (rowBound151 _rows)) rfl

theorem ban1573_1686_1795_2013 (_rows : Prices q) : hit1573 q → hit1686 q → hit1795 q → hit2013 q → False :=
  fun h1573 h1686 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1686 h1686))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) rfl

theorem ban1573_1809_2013 (_rows : Prices q) : hit1573 q → hit1809 q → hit2013 q → False :=
  fun h1573 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1573_1858 (_rows : Prices q) : hit1573 q → hit1858 q → False :=
  fun h1573 h1858 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) rfl

end Submission.Eleven.Early

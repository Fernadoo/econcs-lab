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

theorem ban1196_1357_1686_1759_1935_2013 (_rows : Prices q) : hit1196 q → hit1357 q → hit1686 q → hit1759 q → hit1935 q → hit2013 q → False :=
  fun h1196 h1357 h1686 h1759 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1686 h1686))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1695_1813_1847_2029 (_rows : Prices q) : hit1196 q → hit1357 q → hit1695 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1196 h1357 h1695 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1757 (_rows : Prices q) : hit1196 q → hit1357 q → hit1757 q → False :=
  fun h1196 h1357 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1757 h1757))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1759_1813_1847_1868_2029 (_rows : Prices q) : hit1196 q → hit1357 q → hit1759 q → hit1813 q → hit1847 q → hit1868 q → hit2029 q → False :=
  fun h1196 h1357 h1759 h1813 h1847 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1759_1868_2016 (_rows : Prices q) : hit1196 q → hit1357 q → hit1759 q → hit1868 q → hit2016 q → False :=
  fun h1196 h1357 h1759 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1759_1902 (_rows : Prices q) : hit1196 q → hit1357 q → hit1759 q → hit1902 q → False :=
  fun h1196 h1357 h1759 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1902 h1902))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1358 (_rows : Prices q) : hit1196 q → hit1358 q → False :=
  fun h1196 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1358 h1358))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban1196_1360_1624_1847_2016 (_rows : Prices q) : hit1196 q → hit1360 q → hit1624 q → hit1847 q → hit2016 q → False :=
  fun h1196 h1360 h1624 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1360 h1360))) (Strict.weak (up1624 h1624))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1361_1768_1868_2021 (_rows : Prices q) : hit1196 q → hit1361 q → hit1768 q → hit1868 q → hit2021 q → False :=
  fun h1196 h1361 h1768 h1868 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1361 h1361))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1868 h1868))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1361_1786_1847 (_rows : Prices q) : hit1196 q → hit1361 q → hit1786 q → hit1847 q → False :=
  fun h1196 h1361 h1786 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1361 h1361))) (Strict.weak (up1786 h1786))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1361_1792_1847_2026 (_rows : Prices q) : hit1196 q → hit1361 q → hit1792 q → hit1847 q → hit2026 q → False :=
  fun h1196 h1361 h1792 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1686_1813_1847_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1686 q → hit1813 q → hit1847 q → hit2016 q → False :=
  fun h1196 h1363 h1624 h1686 h1813 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1686_1935_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1686 q → hit1935 q → hit2016 q → False :=
  fun h1196 h1363 h1624 h1686 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1686_1940_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1686 q → hit1940 q → hit2016 q → False :=
  fun h1196 h1363 h1624 h1686 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1759_1868_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1759 q → hit1868 q → hit2016 q → False :=
  fun h1196 h1363 h1624 h1759 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1759_1935_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1759 q → hit1935 q → hit2013 q → False :=
  fun h1196 h1363 h1624 h1759 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1792_1868_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1792 q → hit1868 q → hit2013 q → False :=
  fun h1196 h1363 h1624 h1792 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1792 h1792))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1858 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1858 q → False :=
  fun h1196 h1363 h1624 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1868_1935_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1868 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1363 h1624 h1868 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

theorem ban1196_1363_1624_1902_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1902 q → hit2013 q → False :=
  fun h1196 h1363 h1624 h1902 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1624_1902_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1902 q → hit2029 q → False :=
  fun h1196 h1363 h1624 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1624_1940_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1624 q → hit1940 q → hit2013 q → False :=
  fun h1196 h1363 h1624 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1648_1847_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1648 q → hit1847 q → hit2016 q → False :=
  fun h1196 h1363 h1648 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1703_1768_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1703 q → hit1768 q → hit2013 q → False :=
  fun h1196 h1363 h1703 h1768 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1703_1768_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1703 q → hit1768 q → hit2029 q → False :=
  fun h1196 h1363 h1703 h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1746 (_rows : Prices q) : hit1196 q → hit1363 q → hit1746 q → False :=
  fun h1196 h1363 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1746 h1746))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1786 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1786 q → False :=
  fun h1196 h1363 h1757 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1786 h1786))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1792_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1792 q → hit2013 q → False :=
  fun h1196 h1363 h1757 h1792 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1792_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1792 q → hit2016 q → False :=
  fun h1196 h1363 h1757 h1792 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1792_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1792 q → hit2029 q → False :=
  fun h1196 h1363 h1757 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1813 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1813 q → False :=
  fun h1196 h1363 h1757 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1813 h1813))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1935_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1935 q → hit2016 q → False :=
  fun h1196 h1363 h1757 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1757_1935_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1363 h1757 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1363_1757_1940_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1757 q → hit1940 q → hit2016 q → False :=
  fun h1196 h1363 h1757 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1759_1768_1902_2016 (_rows : Prices q) : hit1196 q → hit1363 q → hit1759 q → hit1768 q → hit1902 q → hit2016 q → False :=
  fun h1196 h1363 h1759 h1768 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1759_1781_1847 (_rows : Prices q) : hit1196 q → hit1363 q → hit1759 q → hit1781 q → hit1847 q → False :=
  fun h1196 h1363 h1759 h1781 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1363_1759_1813_1847_2013 (_rows : Prices q) : hit1196 q → hit1363 q → hit1759 q → hit1813 q → hit1847 q → hit2013 q → False :=
  fun h1196 h1363 h1759 h1813 h1847 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1363_1759_1935_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1759 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1363 h1759 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

theorem ban1196_1363_1813_1847_2029 (_rows : Prices q) : hit1196 q → hit1363 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1196 h1363 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1363 h1363))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

theorem ban1196_1364 (_rows : Prices q) : hit1196 q → hit1364 q → False :=
  fun h1196 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1364 h1364))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1365_1624_1847_2013 (_rows : Prices q) : hit1196 q → hit1365 q → hit1624 q → hit1847 q → hit2013 q → False :=
  fun h1196 h1365 h1624 h1847 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1624 h1624))) (Strict.weak (up1847 h1847))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1365_1768_1847_2021 (_rows : Prices q) : hit1196 q → hit1365 q → hit1768 q → hit1847 q → hit2021 q → False :=
  fun h1196 h1365 h1768 h1847 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1768 h1768))) (Strict.weak (up1847 h1847))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1365_1847_2026 (_rows : Prices q) : hit1196 q → hit1365 q → hit1847 q → hit2026 q → False :=
  fun h1196 h1365 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1365 h1365))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1379 (_rows : Prices q) : hit1196 q → hit1379 q → False :=
  fun h1196 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1379 h1379))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1196_1384_1746 (_rows : Prices q) : hit1196 q → hit1384 q → hit1746 q → False :=
  fun h1196 h1384 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1384 h1384))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1386_1746 (_rows : Prices q) : hit1196 q → hit1386 q → hit1746 q → False :=
  fun h1196 h1386 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1386 h1386))) (Strict.weak (up1746 h1746))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1196_1388_1746 (_rows : Prices q) : hit1196 q → hit1388 q → hit1746 q → False :=
  fun h1196 h1388 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1388 h1388))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1196_1389_1746 (_rows : Prices q) : hit1196 q → hit1389 q → hit1746 q → False :=
  fun h1196 h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1389 h1389))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1584 (_rows : Prices q) : hit1196 q → hit1584 q → False :=
  fun h1196 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1602_1781 (_rows : Prices q) : hit1196 q → hit1602 q → hit1781 q → False :=
  fun h1196 h1602 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1602 h1602))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1603_1750_2016 (_rows : Prices q) : hit1196 q → hit1603 q → hit1750 q → hit2016 q → False :=
  fun h1196 h1603 h1750 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1603_1791_1902_2016 (_rows : Prices q) : hit1196 q → hit1603 q → hit1791 q → hit1902 q → hit2016 q → False :=
  fun h1196 h1603 h1791 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1603 h1603))) (Strict.weak (up1791 h1791))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) rfl

theorem ban1196_1608_1781_1862 (_rows : Prices q) : hit1196 q → hit1608 q → hit1781 q → hit1862 q → False :=
  fun h1196 h1608 h1781 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1608_1858 (_rows : Prices q) : hit1196 q → hit1608 q → hit1858 q → False :=
  fun h1196 h1608 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1608 h1608))) (Strict.weak (up1858 h1858))) (rowBound161 _rows)) rfl

theorem ban1196_1613_1781_1902 (_rows : Prices q) : hit1196 q → hit1613 q → hit1781 q → hit1902 q → False :=
  fun h1196 h1613 h1781 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1613 h1613))) (Strict.weak (up1781 h1781))) (Strict.weak (up1902 h1902))) (rowBound29 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1617_1866_1902_2016 (_rows : Prices q) : hit1196 q → hit1617 q → hit1866 q → hit1902 q → hit2016 q → False :=
  fun h1196 h1617 h1866 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1617 h1617))) (Strict.weak (up1866 h1866))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) rfl

theorem ban1196_1621_1858_2026 (_rows : Prices q) : hit1196 q → hit1621 q → hit1858 q → hit2026 q → False :=
  fun h1196 h1621 h1858 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1621_2011 (_rows : Prices q) : hit1196 q → hit1621 q → hit2011 q → False :=
  fun h1196 h1621 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1621 h1621))) (Strict.weak (up2011 h2011))) (rowBound161 _rows)) rfl

theorem ban1196_1720_1781 (_rows : Prices q) : hit1196 q → hit1720 q → hit1781 q → False :=
  fun h1196 h1720 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1720 h1720))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1723_2016 (_rows : Prices q) : hit1196 q → hit1723 q → hit2016 q → False :=
  fun h1196 h1723 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1723 h1723))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1759_1977 (_rows : Prices q) : hit1196 q → hit1759 q → hit1977 q → False :=
  fun h1196 h1759 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1759 h1759))) (Strict.weak (up1977 h1977))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1767_1978 (_rows : Prices q) : hit1196 q → hit1767 q → hit1978 q → False :=
  fun h1196 h1767 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1767 h1767))) (Strict.weak (up1978 h1978))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1862_1969 (_rows : Prices q) : hit1196 q → hit1862 q → hit1969 q → False :=
  fun h1196 h1862 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1862 h1862))) (Strict.weak (up1969 h1969))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_2038 (_rows : Prices q) : hit1196 q → hit2038 q → False :=
  fun h1196 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up2038 h2038))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_2042 (_rows : Prices q) : hit1196 q → hit2042 q → False :=
  fun h1196 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2042 h2042))) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_2044 (_rows : Prices q) : hit1196 q → hit2044 q → False :=
  fun h1196 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2044 h2044))) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1196_2045 (_rows : Prices q) : hit1196 q → hit2045 q → False :=
  fun h1196 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2045 h2045))) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_2048 (_rows : Prices q) : hit1196 q → hit2048 q → False :=
  fun h1196 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2048 h2048))) (rowBound39 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_2053 (_rows : Prices q) : hit1196 q → hit2053 q → False :=
  fun h1196 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up2053 h2053))) (rowBound36 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_2057 (_rows : Prices q) : hit1196 q → hit2057 q → False :=
  fun h1196 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1318_1418_1585_1781 (_rows : Prices q) : hit1197 q → hit1318 q → hit1418 q → hit1585 q → hit1781 q → False :=
  fun h1197 h1318 h1418 h1585 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1318 h1318))) (Strict.weak (up1418 h1418))) (Strict.weak (up1585 h1585))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1197_1318_1428 (_rows : Prices q) : hit1197 q → hit1318 q → hit1428 q → False :=
  fun h1197 h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1318 h1318))) (Strict.weak (up1428 h1428))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1352_1427_1624_2013 (_rows : Prices q) : hit1197 q → hit1352 q → hit1427 q → hit1624 q → hit2013 q → False :=
  fun h1197 h1352 h1427 h1624 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1352_1427_1624_2016 (_rows : Prices q) : hit1197 q → hit1352 q → hit1427 q → hit1624 q → hit2016 q → False :=
  fun h1197 h1352 h1427 h1624 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1197_1352_1427_1624_2029 (_rows : Prices q) : hit1197 q → hit1352 q → hit1427 q → hit1624 q → hit2029 q → False :=
  fun h1197 h1352 h1427 h1624 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1352_1427_1703_1768_2013 (_rows : Prices q) : hit1197 q → hit1352 q → hit1427 q → hit1703 q → hit1768 q → hit2013 q → False :=
  fun h1197 h1352 h1427 h1703 h1768 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1352_1427_1703_1768_2029 (_rows : Prices q) : hit1197 q → hit1352 q → hit1427 q → hit1703 q → hit1768 q → hit2029 q → False :=
  fun h1197 h1352 h1427 h1703 h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1352_1427_1759_1813 (_rows : Prices q) : hit1197 q → hit1352 q → hit1427 q → hit1759 q → hit1813 q → False :=
  fun h1197 h1352 h1427 h1759 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1354_1427_1759_1768 (_rows : Prices q) : hit1197 q → hit1354 q → hit1427 q → hit1759 q → hit1768 q → False :=
  fun h1197 h1354 h1427 h1759 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1357_1427_1759 (_rows : Prices q) : hit1197 q → hit1357 q → hit1427 q → hit1759 q → False :=
  fun h1197 h1357 h1427 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1363_1427_1624_1935_2029 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1624 q → hit1935 q → hit2029 q → False :=
  fun h1197 h1363 h1427 h1624 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1363_1427_1624_2013 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1624 q → hit2013 q → False :=
  fun h1197 h1363 h1427 h1624 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1363_1427_1703_1768_2013 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1703 q → hit1768 q → hit2013 q → False :=
  fun h1197 h1363 h1427 h1703 h1768 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1363_1427_1746 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1746 q → False :=
  fun h1197 h1363 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1363_1427_1759_1768_2016 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1759 q → hit1768 q → hit2016 q → False :=
  fun h1197 h1363 h1427 h1759 h1768 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1363_1427_1768_1902_2029 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1768 q → hit1902 q → hit2029 q → False :=
  fun h1197 h1363 h1427 h1768 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1363_1427_1813 (_rows : Prices q) : hit1197 q → hit1363 q → hit1427 q → hit1813 q → False :=
  fun h1197 h1363 h1427 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1365_1427 (_rows : Prices q) : hit1197 q → hit1365 q → hit1427 q → False :=
  fun h1197 h1365 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1376_1418_1543_1858 (_rows : Prices q) : hit1197 q → hit1376 q → hit1418 q → hit1543 q → hit1858 q → False :=
  fun h1197 h1376 h1418 h1543 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1376 h1376))) (Strict.weak (up1418 h1418))) (Strict.weak (up1543 h1543))) (Strict.weak (up1858 h1858))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1376_1421_1747 (_rows : Prices q) : hit1197 q → hit1376 q → hit1421 q → hit1747 q → False :=
  fun h1197 h1376 h1421 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1376 h1376))) (Strict.weak (up1421 h1421))) (Strict.weak (up1747 h1747))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1379_1395_1747 (_rows : Prices q) : hit1197 q → hit1379 q → hit1395 q → hit1747 q → False :=
  fun h1197 h1379 h1395 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1379_1396_1747 (_rows : Prices q) : hit1197 q → hit1379 q → hit1396 q → hit1747 q → False :=
  fun h1197 h1379 h1396 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1396 h1396))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1379_1401_1747 (_rows : Prices q) : hit1197 q → hit1379 q → hit1401 q → hit1747 q → False :=
  fun h1197 h1379 h1401 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1401 h1401))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1379_1418 (_rows : Prices q) : hit1197 q → hit1379 q → hit1418 q → False :=
  fun h1197 h1379 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1379 h1379))) (Strict.weak (up1418 h1418))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1197_1384_1427_1746 (_rows : Prices q) : hit1197 q → hit1384 q → hit1427 q → hit1746 q → False :=
  fun h1197 h1384 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1384 h1384))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1386_1427_1746 (_rows : Prices q) : hit1197 q → hit1386 q → hit1427 q → hit1746 q → False :=
  fun h1197 h1386 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1386 h1386))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1388_1427_1746 (_rows : Prices q) : hit1197 q → hit1388 q → hit1427 q → hit1746 q → False :=
  fun h1197 h1388 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1388 h1388))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1389_1427_1746 (_rows : Prices q) : hit1197 q → hit1389 q → hit1427 q → hit1746 q → False :=
  fun h1197 h1389 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1389 h1389))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1394_1747 (_rows : Prices q) : hit1197 q → hit1394 q → hit1747 q → False :=
  fun h1197 h1394 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1394 h1394))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1406_1624_1750_2013 (_rows : Prices q) : hit1197 q → hit1406 q → hit1624 q → hit1750 q → hit2013 q → False :=
  fun h1197 h1406 h1624 h1750 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1406 h1406))) (Strict.weak (up1624 h1624))) (Strict.weak (up1750 h1750))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1409_1720_1746_1750_1781 (_rows : Prices q) : hit1197 q → hit1409 q → hit1720 q → hit1746 q → hit1750 q → hit1781 q → False :=
  fun h1197 h1409 h1720 h1746 h1750 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1409 h1409))) (Strict.weak (up1720 h1720))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1409_1746_1750_2033 (_rows : Prices q) : hit1197 q → hit1409 q → hit1746 q → hit1750 q → hit2033 q → False :=
  fun h1197 h1409 h1746 h1750 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up2033 h2033))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1410_1747_1767_1969 (_rows : Prices q) : hit1197 q → hit1410 q → hit1747 q → hit1767 q → hit1969 q → False :=
  fun h1197 h1410 h1747 h1767 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1410 h1410))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1969 h1969))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1410_1747_1767_1978 (_rows : Prices q) : hit1197 q → hit1410 q → hit1747 q → hit1767 q → hit1978 q → False :=
  fun h1197 h1410 h1747 h1767 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1410 h1410))) (Strict.weak (up1747 h1747))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1412_1746_1750_1969 (_rows : Prices q) : hit1197 q → hit1412 q → hit1746 q → hit1750 q → hit1969 q → False :=
  fun h1197 h1412 h1746 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1418_1720_1781 (_rows : Prices q) : hit1197 q → hit1418 q → hit1720 q → hit1781 q → False :=
  fun h1197 h1418 h1720 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1418 h1418))) (Strict.weak (up1720 h1720))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1425 (_rows : Prices q) : hit1197 q → hit1425 q → False :=
  fun h1197 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_1602_1781 (_rows : Prices q) : hit1197 q → hit1427 q → hit1602 q → hit1781 q → False :=
  fun h1197 h1427 h1602 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1602 h1602))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_1608_1781 (_rows : Prices q) : hit1197 q → hit1427 q → hit1608 q → hit1781 q → False :=
  fun h1197 h1427 h1608 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1427 h1427))) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1197_1427_1608_2011 (_rows : Prices q) : hit1197 q → hit1427 q → hit1608 q → hit2011 q → False :=
  fun h1197 h1427 h1608 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1427 h1427))) (Strict.weak (up1608 h1608))) (Strict.weak (up2011 h2011))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1197_1427_1613_1750_1951_2013 (_rows : Prices q) : hit1197 q → hit1427 q → hit1613 q → hit1750 q → hit1951 q → hit2013 q → False :=
  fun h1197 h1427 h1613 h1750 h1951 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1951 h1951))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1427_1617_1750_2013 (_rows : Prices q) : hit1197 q → hit1427 q → hit1617 q → hit1750 q → hit2013 q → False :=
  fun h1197 h1427 h1617 h1750 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1197_1427_1621_2011 (_rows : Prices q) : hit1197 q → hit1427 q → hit1621 q → hit2011 q → False :=
  fun h1197 h1427 h1621 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1427 h1427))) (Strict.weak (up1621 h1621))) (Strict.weak (up2011 h2011))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_1720_1781 (_rows : Prices q) : hit1197 q → hit1427 q → hit1720 q → hit1781 q → False :=
  fun h1197 h1427 h1720 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1427 h1427))) (Strict.weak (up1720 h1720))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_1750_1978 (_rows : Prices q) : hit1197 q → hit1427 q → hit1750 q → hit1978 q → False :=
  fun h1197 h1427 h1750 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1750 h1750))) (Strict.weak (up1978 h1978))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_1759_1977 (_rows : Prices q) : hit1197 q → hit1427 q → hit1759 q → hit1977 q → False :=
  fun h1197 h1427 h1759 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1977 h1977))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_1792_2029 (_rows : Prices q) : hit1197 q → hit1427 q → hit1792 q → hit2029 q → False :=
  fun h1197 h1427 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1427 h1427))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1427_1862_1969 (_rows : Prices q) : hit1197 q → hit1427 q → hit1862 q → hit1969 q → False :=
  fun h1197 h1427 h1862 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1862 h1862))) (Strict.weak (up1969 h1969))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1427_2038 (_rows : Prices q) : hit1197 q → hit1427 q → hit2038 q → False :=
  fun h1197 h1427 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up2038 h2038))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1197_1433_1810_2016 (_rows : Prices q) : hit1197 q → hit1433 q → hit1810 q → hit2016 q → False :=
  fun h1197 h1433 h1810 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_1813_2029 (_rows : Prices q) : hit1197 q → hit1813 q → hit2029 q → False :=
  fun h1197 h1813 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1813 h1813))) (Strict.weak (up2029 h2029))) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1197_2026 (_rows : Prices q) : hit1197 q → hit2026 q → False :=
  fun h1197 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1198_1398_1747 (_rows : Prices q) : hit1198 q → hit1398 q → hit1747 q → False :=
  fun h1198 h1398 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1398 h1398))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1198_1403_1747 (_rows : Prices q) : hit1198 q → hit1403 q → hit1747 q → False :=
  fun h1198 h1403 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1403 h1403))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1198_1425 (_rows : Prices q) : hit1198 q → hit1425 q → False :=
  fun h1198 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1425 h1425))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1198_1426 (_rows : Prices q) : hit1198 q → hit1426 q → False :=
  fun h1198 h1426 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) rfl

theorem ban1198_1427 (_rows : Prices q) : hit1198 q → hit1427 q → False :=
  fun h1198 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1427 h1427))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1198_1428 (_rows : Prices q) : hit1198 q → hit1428 q → False :=
  fun h1198 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1428 h1428))) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1318_1428 (_rows : Prices q) : hit1199 q → hit1318 q → hit1428 q → False :=
  fun h1199 h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1318 h1318))) (Strict.weak (up1428 h1428))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1348_1427 (_rows : Prices q) : hit1199 q → hit1348 q → hit1427 q → False :=
  fun h1199 h1348 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1352_1427_1757 (_rows : Prices q) : hit1199 q → hit1352 q → hit1427 q → hit1757 q → False :=
  fun h1199 h1352 h1427 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1352_1427_1759 (_rows : Prices q) : hit1199 q → hit1352 q → hit1427 q → hit1759 q → False :=
  fun h1199 h1352 h1427 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1354_1427_1759_1847 (_rows : Prices q) : hit1199 q → hit1354 q → hit1427 q → hit1759 q → hit1847 q → False :=
  fun h1199 h1354 h1427 h1759 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1357_1427_1624_1686_2013 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1624 q → hit1686 q → hit2013 q → False :=
  fun h1199 h1357 h1427 h1624 h1686 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1357_1427_1686_1813_1847_2029 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1686 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1199 h1357 h1427 h1686 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1357_1427_1695_1759_2013 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1695 q → hit1759 q → hit2013 q → False :=
  fun h1199 h1357 h1427 h1695 h1759 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1695 h1695))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1357_1427_1695_1813_1847_2029 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1695 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1199 h1357 h1427 h1695 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1357_1427_1757 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1757 q → False :=
  fun h1199 h1357 h1427 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1357_1427_1759_1868_2013 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1759 q → hit1868 q → hit2013 q → False :=
  fun h1199 h1357 h1427 h1759 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1357_1427_1759_1902 (_rows : Prices q) : hit1199 q → hit1357 q → hit1427 q → hit1759 q → hit1902 q → False :=
  fun h1199 h1357 h1427 h1759 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1902 h1902))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1360_1427 (_rows : Prices q) : hit1199 q → hit1360 q → hit1427 q → False :=
  fun h1199 h1360 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1360 h1360))) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1363_1427_1624_1686_2013 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1624 q → hit1686 q → hit2013 q → False :=
  fun h1199 h1363 h1427 h1624 h1686 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1363_1427_1624_1868_2013 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1624 q → hit1868 q → hit2013 q → False :=
  fun h1199 h1363 h1427 h1624 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1363_1427_1648_1847_2016 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1648 q → hit1847 q → hit2016 q → False :=
  fun h1199 h1363 h1427 h1648 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1363_1427_1695_1759_2013 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1695 q → hit1759 q → hit2013 q → False :=
  fun h1199 h1363 h1427 h1695 h1759 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1695 h1695))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1363_1427_1695_1813_2013 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1695 q → hit1813 q → hit2013 q → False :=
  fun h1199 h1363 h1427 h1695 h1813 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (Strict.weak (up2013 h2013))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1363_1427_1757 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1757 q → False :=
  fun h1199 h1363 h1427 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1363_1427_1759_1868_2016 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1759 q → hit1868 q → hit2016 q → False :=
  fun h1199 h1363 h1427 h1759 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1363_1427_1759_1935_2029 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1759 q → hit1935 q → hit2029 q → False :=
  fun h1199 h1363 h1427 h1759 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1363_1427_1759_1940_2013 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1759 q → hit1940 q → hit2013 q → False :=
  fun h1199 h1363 h1427 h1759 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1363_1427_1813_1847_2029 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1199 h1363 h1427 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1363_1427_1902 (_rows : Prices q) : hit1199 q → hit1363 q → hit1427 q → hit1902 q → False :=
  fun h1199 h1363 h1427 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1365_1427_1759_1847_2013 (_rows : Prices q) : hit1199 q → hit1365 q → hit1427 q → hit1759 q → hit1847 q → hit2013 q → False :=
  fun h1199 h1365 h1427 h1759 h1847 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1365_1427_1847_2029 (_rows : Prices q) : hit1199 q → hit1365 q → hit1427 q → hit1847 q → hit2029 q → False :=
  fun h1199 h1365 h1427 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1379_1427 (_rows : Prices q) : hit1199 q → hit1379 q → hit1427 q → False :=
  fun h1199 h1379 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1379 h1379))) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1384_1427_1746 (_rows : Prices q) : hit1199 q → hit1384 q → hit1427 q → hit1746 q → False :=
  fun h1199 h1384 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1384 h1384))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1386_1427_1746 (_rows : Prices q) : hit1199 q → hit1386 q → hit1427 q → hit1746 q → False :=
  fun h1199 h1386 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1386 h1386))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1388_1427_1746 (_rows : Prices q) : hit1199 q → hit1388 q → hit1427 q → hit1746 q → False :=
  fun h1199 h1388 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1388 h1388))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1389_1427_1746 (_rows : Prices q) : hit1199 q → hit1389 q → hit1427 q → hit1746 q → False :=
  fun h1199 h1389 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1389 h1389))) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1406_1746 (_rows : Prices q) : hit1199 q → hit1406 q → hit1746 q → False :=
  fun h1199 h1406 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1406 h1406))) (Strict.weak (up1746 h1746))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1409_1746_1750_1969 (_rows : Prices q) : hit1199 q → hit1409 q → hit1746 q → hit1750 q → hit1969 q → False :=
  fun h1199 h1409 h1746 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1409_1746_1767_1977 (_rows : Prices q) : hit1199 q → hit1409 q → hit1746 q → hit1767 q → hit1977 q → False :=
  fun h1199 h1409 h1746 h1767 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1977 h1977))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1409_1746_1767_1978 (_rows : Prices q) : hit1199 q → hit1409 q → hit1746 q → hit1767 q → hit1978 q → False :=
  fun h1199 h1409 h1746 h1767 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1412_1746_1767_1977 (_rows : Prices q) : hit1199 q → hit1412 q → hit1746 q → hit1767 q → hit1977 q → False :=
  fun h1199 h1412 h1746 h1767 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1412_1746_1767_1978 (_rows : Prices q) : hit1199 q → hit1412 q → hit1746 q → hit1767 q → hit1978 q → False :=
  fun h1199 h1412 h1746 h1767 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1425 (_rows : Prices q) : hit1199 q → hit1425 q → False :=
  fun h1199 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1427_1602 (_rows : Prices q) : hit1199 q → hit1427 q → hit1602 q → False :=
  fun h1199 h1427 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1602 h1602))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1427_1603_1750_2016 (_rows : Prices q) : hit1199 q → hit1427 q → hit1603 q → hit1750 q → hit2016 q → False :=
  fun h1199 h1427 h1603 h1750 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1427_1608_1858 (_rows : Prices q) : hit1199 q → hit1427 q → hit1608 q → hit1858 q → False :=
  fun h1199 h1427 h1608 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1608 h1608))) (Strict.weak (up1858 h1858))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1427_1613_1758_2011 (_rows : Prices q) : hit1199 q → hit1427 q → hit1613 q → hit1758 q → hit2011 q → False :=
  fun h1199 h1427 h1613 h1758 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1427_1617_1750_1902_2016 (_rows : Prices q) : hit1199 q → hit1427 q → hit1617 q → hit1750 q → hit1902 q → hit2016 q → False :=
  fun h1199 h1427 h1617 h1750 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1427_1621_1858_2026 (_rows : Prices q) : hit1199 q → hit1427 q → hit1621 q → hit1858 q → hit2026 q → False :=
  fun h1199 h1427 h1621 h1858 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1427_1621_2013 (_rows : Prices q) : hit1199 q → hit1427 q → hit1621 q → hit2013 q → False :=
  fun h1199 h1427 h1621 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1621 h1621))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) rfl

theorem ban1199_1427_1686_1935_2029 (_rows : Prices q) : hit1199 q → hit1427 q → hit1686 q → hit1935 q → hit2029 q → False :=
  fun h1199 h1427 h1686 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1427_1686_2016 (_rows : Prices q) : hit1199 q → hit1427 q → hit1686 q → hit2016 q → False :=
  fun h1199 h1427 h1686 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1427_1695_1935_2029 (_rows : Prices q) : hit1199 q → hit1427 q → hit1695 q → hit1935 q → hit2029 q → False :=
  fun h1199 h1427 h1695 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1695 h1695))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1427_1720_2016 (_rows : Prices q) : hit1199 q → hit1427 q → hit1720 q → hit2016 q → False :=
  fun h1199 h1427 h1720 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1720 h1720))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1199_1427_1759_1977 (_rows : Prices q) : hit1199 q → hit1427 q → hit1759 q → hit1977 q → False :=
  fun h1199 h1427 h1759 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1977 h1977))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1427_1767_1978 (_rows : Prices q) : hit1199 q → hit1427 q → hit1767 q → hit1978 q → False :=
  fun h1199 h1427 h1767 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1767 h1767))) (Strict.weak (up1978 h1978))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1199_1427_1868_2029 (_rows : Prices q) : hit1199 q → hit1427 q → hit1868 q → hit2029 q → False :=
  fun h1199 h1427 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1427 h1427))) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_1427_2038 (_rows : Prices q) : hit1199 q → hit1427 q → hit2038 q → False :=
  fun h1199 h1427 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up2038 h2038))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1199_1902_2029 (_rows : Prices q) : hit1199 q → hit1902 q → hit2029 q → False :=
  fun h1199 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1199_2021 (_rows : Prices q) : hit1199 q → hit2021 q → False :=
  fun h1199 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1318_1427_1623 (_rows : Prices q) : hit1200 q → hit1318 q → hit1427 q → hit1623 q → False :=
  fun h1200 h1318 h1427 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (Strict.weak (up1623 h1623))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1318_1428 (_rows : Prices q) : hit1200 q → hit1318 q → hit1428 q → False :=
  fun h1200 h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1318 h1318))) (Strict.weak (up1428 h1428))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1318_1436_1750 (_rows : Prices q) : hit1200 q → hit1318 q → hit1436 q → hit1750 q → False :=
  fun h1200 h1318 h1436 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1318 h1318))) (Strict.weak (up1436 h1436))) (Strict.weak (up1750 h1750))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1348_1427 (_rows : Prices q) : hit1200 q → hit1348 q → hit1427 q → False :=
  fun h1200 h1348 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1352_1427_1624_1847_2016 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1624 q → hit1847 q → hit2016 q → False :=
  fun h1200 h1352 h1427 h1624 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1352_1427_1624_2013 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1624 q → hit2013 q → False :=
  fun h1200 h1352 h1427 h1624 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1352_1427_1703_1768_2013 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1703 q → hit1768 q → hit2013 q → False :=
  fun h1200 h1352 h1427 h1703 h1768 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1352_1427_1703_1768_2029 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1703 q → hit1768 q → hit2029 q → False :=
  fun h1200 h1352 h1427 h1703 h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1352_1427_1757_1786 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1757 q → hit1786 q → False :=
  fun h1200 h1352 h1427 h1757 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1786 h1786))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1352_1427_1757_1792_2029 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1757 q → hit1792 q → hit2029 q → False :=
  fun h1200 h1352 h1427 h1757 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1352_1427_1768_1902_2029 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1768 q → hit1902 q → hit2029 q → False :=
  fun h1200 h1352 h1427 h1768 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1200_1352_1427_1813 (_rows : Prices q) : hit1200 q → hit1352 q → hit1427 q → hit1813 q → False :=
  fun h1200 h1352 h1427 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1354_1427_1624_1868_2013 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1624 q → hit1868 q → hit2013 q → False :=
  fun h1200 h1354 h1427 h1624 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1354_1427_1624_1935_2013 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1624 q → hit1935 q → hit2013 q → False :=
  fun h1200 h1354 h1427 h1624 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1354_1427_1624_1940_2013 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1624 q → hit1940 q → hit2013 q → False :=
  fun h1200 h1354 h1427 h1624 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1354_1427_1703_1768 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1703 q → hit1768 q → False :=
  fun h1200 h1354 h1427 h1703 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1354_1427_1757_1768 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1757 q → hit1768 q → False :=
  fun h1200 h1354 h1427 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1354_1427_1768_1902 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1768 q → hit1902 q → False :=
  fun h1200 h1354 h1427 h1768 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1354_1427_1813_1847 (_rows : Prices q) : hit1200 q → hit1354 q → hit1427 q → hit1813 q → hit1847 q → False :=
  fun h1200 h1354 h1427 h1813 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1354 h1354))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1357_1427_1624_1935_2013 (_rows : Prices q) : hit1200 q → hit1357 q → hit1427 q → hit1624 q → hit1935 q → hit2013 q → False :=
  fun h1200 h1357 h1427 h1624 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1357_1427_1624_1940_2013 (_rows : Prices q) : hit1200 q → hit1357 q → hit1427 q → hit1624 q → hit1940 q → hit2013 q → False :=
  fun h1200 h1357 h1427 h1624 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1357_1427_1686_1813_1847_2016 (_rows : Prices q) : hit1200 q → hit1357 q → hit1427 q → hit1686 q → hit1813 q → hit1847 q → hit2016 q → False :=
  fun h1200 h1357 h1427 h1686 h1813 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1357_1427_1757 (_rows : Prices q) : hit1200 q → hit1357 q → hit1427 q → hit1757 q → False :=
  fun h1200 h1357 h1427 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1357_1427_1813_1847_2029 (_rows : Prices q) : hit1200 q → hit1357 q → hit1427 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1200 h1357 h1427 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1200_1357_1427_1902 (_rows : Prices q) : hit1200 q → hit1357 q → hit1427 q → hit1902 q → False :=
  fun h1200 h1357 h1427 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1360_1427_1768_1847_2016 (_rows : Prices q) : hit1200 q → hit1360 q → hit1427 q → hit1768 q → hit1847 q → hit2016 q → False :=
  fun h1200 h1360 h1427 h1768 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1361_1427_1768_1868_2021 (_rows : Prices q) : hit1200 q → hit1361 q → hit1427 q → hit1768 q → hit1868 q → hit2021 q → False :=
  fun h1200 h1361 h1427 h1768 h1868 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1868 h1868))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1361_1427_1786_1847 (_rows : Prices q) : hit1200 q → hit1361 q → hit1427 q → hit1786 q → hit1847 q → False :=
  fun h1200 h1361 h1427 h1786 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1786 h1786))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1361_1427_1792_1847_2026 (_rows : Prices q) : hit1200 q → hit1361 q → hit1427 q → hit1792 q → hit1847 q → hit2026 q → False :=
  fun h1200 h1361 h1427 h1792 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1792 h1792))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1624_1935_2013 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1624 q → hit1935 q → hit2013 q → False :=
  fun h1200 h1363 h1427 h1624 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1624_1940_2013 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1624 q → hit1940 q → hit2013 q → False :=
  fun h1200 h1363 h1427 h1624 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1703_1768_2029 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1703 q → hit1768 q → hit2029 q → False :=
  fun h1200 h1363 h1427 h1703 h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1757_1786 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1786 q → False :=
  fun h1200 h1363 h1427 h1757 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1786 h1786))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1757_1792_2016 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1792 q → hit2016 q → False :=
  fun h1200 h1363 h1427 h1757 h1792 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1757_1792_2029 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1792 q → hit2029 q → False :=
  fun h1200 h1363 h1427 h1757 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1757_1813 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1813 q → False :=
  fun h1200 h1363 h1427 h1757 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1813 h1813))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1757_1935_2013 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1935 q → hit2013 q → False :=
  fun h1200 h1363 h1427 h1757 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1200_1363_1427_1757_1935_2016 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1935 q → hit2016 q → False :=
  fun h1200 h1363 h1427 h1757 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1757_1940_2016 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1757 q → hit1940 q → hit2016 q → False :=
  fun h1200 h1363 h1427 h1757 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1768_1902_2013 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1768 q → hit1902 q → hit2013 q → False :=
  fun h1200 h1363 h1427 h1768 h1902 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1200_1363_1427_1768_1902_2029 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1768 q → hit1902 q → hit2029 q → False :=
  fun h1200 h1363 h1427 h1768 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1363_1427_1813_1847_2016 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1813 q → hit1847 q → hit2016 q → False :=
  fun h1200 h1363 h1427 h1813 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1200_1363_1427_1813_1847_2029 (_rows : Prices q) : hit1200 q → hit1363 q → hit1427 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1200 h1363 h1427 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1365_1427_1768_1847_2021 (_rows : Prices q) : hit1200 q → hit1365 q → hit1427 q → hit1768 q → hit1847 q → hit2021 q → False :=
  fun h1200 h1365 h1427 h1768 h1847 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1847 h1847))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1365_1427_1768_1868_2013 (_rows : Prices q) : hit1200 q → hit1365 q → hit1427 q → hit1768 q → hit1868 q → hit2013 q → False :=
  fun h1200 h1365 h1427 h1768 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1365_1427_1847_2016 (_rows : Prices q) : hit1200 q → hit1365 q → hit1427 q → hit1847 q → hit2016 q → False :=
  fun h1200 h1365 h1427 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1369_1427 (_rows : Prices q) : hit1200 q → hit1369 q → hit1427 q → False :=
  fun h1200 h1369 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1369 h1369))) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1379_1427 (_rows : Prices q) : hit1200 q → hit1379 q → hit1427 q → False :=
  fun h1200 h1379 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1379 h1379))) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1394_1746 (_rows : Prices q) : hit1200 q → hit1394 q → hit1746 q → False :=
  fun h1200 h1394 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1395_1746 (_rows : Prices q) : hit1200 q → hit1395 q → hit1746 q → False :=
  fun h1200 h1395 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1395 h1395))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1396_1746 (_rows : Prices q) : hit1200 q → hit1396 q → hit1746 q → False :=
  fun h1200 h1396 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1396 h1396))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1398_1746 (_rows : Prices q) : hit1200 q → hit1398 q → hit1746 q → False :=
  fun h1200 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1401_1746 (_rows : Prices q) : hit1200 q → hit1401 q → hit1746 q → False :=
  fun h1200 h1401 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1401 h1401))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1403_1746 (_rows : Prices q) : hit1200 q → hit1403 q → hit1746 q → False :=
  fun h1200 h1403 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1406_1746 (_rows : Prices q) : hit1200 q → hit1406 q → hit1746 q → False :=
  fun h1200 h1406 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1406 h1406))) (Strict.weak (up1746 h1746))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1417_1935_2021 (_rows : Prices q) : hit1200 q → hit1417 q → hit1935 q → hit2021 q → False :=
  fun h1200 h1417 h1935 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1417 h1417))) (Strict.weak (up1935 h1935))) (Strict.weak (up2021 h2021))) (rowBound161 _rows)) rfl

theorem ban1200_1425 (_rows : Prices q) : hit1200 q → hit1425 q → False :=
  fun h1200 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1426_1858 (_rows : Prices q) : hit1200 q → hit1426 q → hit1858 q → False :=
  fun h1200 h1426 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1426 h1426))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1200_1427_1584 (_rows : Prices q) : hit1200 q → hit1427 q → hit1584 q → False :=
  fun h1200 h1427 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1427 h1427))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1427_1686_1935_2016 (_rows : Prices q) : hit1200 q → hit1427 q → hit1686 q → hit1935 q → hit2016 q → False :=
  fun h1200 h1427 h1686 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1427_1686_1940_2016 (_rows : Prices q) : hit1200 q → hit1427 q → hit1686 q → hit1940 q → hit2016 q → False :=
  fun h1200 h1427 h1686 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1427_1792_2013 (_rows : Prices q) : hit1200 q → hit1427 q → hit1792 q → hit2013 q → False :=
  fun h1200 h1427 h1792 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1427 h1427))) (Strict.weak (up1792 h1792))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1427_1868_2016 (_rows : Prices q) : hit1200 q → hit1427 q → hit1868 q → hit2016 q → False :=
  fun h1200 h1427 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1427 h1427))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1427_1935_2029 (_rows : Prices q) : hit1200 q → hit1427 q → hit1935 q → hit2029 q → False :=
  fun h1200 h1427 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1427 h1427))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1432_1781 (_rows : Prices q) : hit1200 q → hit1432 q → hit1781 q → False :=
  fun h1200 h1432 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1432 h1432))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1781_1902 (_rows : Prices q) : hit1200 q → hit1781 q → hit1902 q → False :=
  fun h1200 h1781 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1781 h1781))) (Strict.weak (up1902 h1902))) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1858_2026 (_rows : Prices q) : hit1200 q → hit1858 q → hit2026 q → False :=
  fun h1200 h1858 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1200_1902_2016 (_rows : Prices q) : hit1200 q → hit1902 q → hit2016 q → False :=
  fun h1200 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1200_1951_2013 (_rows : Prices q) : hit1200 q → hit1951 q → hit2013 q → False :=
  fun h1200 h1951 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1951 h1951))) (Strict.weak (up2013 h2013))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1200_2011 (_rows : Prices q) : hit1200 q → hit2011 q → False :=
  fun h1200 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1348_1427 (_rows : Prices q) : hit1201 q → hit1348 q → hit1427 q → False :=
  fun h1201 h1348 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1360_1427_1768_1847_2026 (_rows : Prices q) : hit1201 q → hit1360 q → hit1427 q → hit1768 q → hit1847 q → hit2026 q → False :=
  fun h1201 h1360 h1427 h1768 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1361_1427_1786_1847 (_rows : Prices q) : hit1201 q → hit1361 q → hit1427 q → hit1786 q → hit1847 q → False :=
  fun h1201 h1361 h1427 h1786 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1786 h1786))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1365_1427_1847_2026 (_rows : Prices q) : hit1201 q → hit1365 q → hit1427 q → hit1847 q → hit2026 q → False :=
  fun h1201 h1365 h1427 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1425 (_rows : Prices q) : hit1201 q → hit1425 q → False :=
  fun h1201 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1624_1846_1868_2021 (_rows : Prices q) : hit1201 q → hit1624 q → hit1846 q → hit1868 q → hit2021 q → False :=
  fun h1201 h1624 h1846 h1868 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1624 h1624))) (Strict.weak (up1846 h1846))) (Strict.weak (up1868 h1868))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1703_1768_1791_2029 (_rows : Prices q) : hit1201 q → hit1703 q → hit1768 q → hit1791 q → hit2029 q → False :=
  fun h1201 h1703 h1768 h1791 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1201_1746 (_rows : Prices q) : hit1201 q → hit1746 q → False :=
  fun h1201 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1746 h1746))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1747 (_rows : Prices q) : hit1201 q → hit1747 q → False :=
  fun h1201 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1747 h1747))) (rowBound25 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1750 (_rows : Prices q) : hit1201 q → hit1750 q → False :=
  fun h1201 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1750 h1750))) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1757_1846 (_rows : Prices q) : hit1201 q → hit1757 q → hit1846 q → False :=
  fun h1201 h1757 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1757 h1757))) (Strict.weak (up1846 h1846))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1758_1792_1847_2026 (_rows : Prices q) : hit1201 q → hit1758 q → hit1792 q → hit1847 q → hit2026 q → False :=
  fun h1201 h1758 h1792 h1847 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1758 h1758))) (Strict.weak (up1792 h1792))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1759_1767_1781_1868 (_rows : Prices q) : hit1201 q → hit1759 q → hit1767 q → hit1781 q → hit1868 q → False :=
  fun h1201 h1759 h1767 h1781 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1201_1759_1813_1993 (_rows : Prices q) : hit1201 q → hit1759 q → hit1813 q → hit1993 q → False :=
  fun h1201 h1759 h1813 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) rfl

theorem ban1201_1759_1846_1902 (_rows : Prices q) : hit1201 q → hit1759 q → hit1846 q → hit1902 q → False :=
  fun h1201 h1759 h1846 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1759 h1759))) (Strict.weak (up1846 h1846))) (Strict.weak (up1902 h1902))) (rowBound161 _rows)) rfl

theorem ban1202_n1279 (_rows : Prices q) : hit1202 q → ¬ hit1279 q → False :=
  fun h1202 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1279 h1279)) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1202_n1063 (_rows : Prices q) : hit1202 q → ¬ hit1063 q → False :=
  fun h1202 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1063 h1063)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) rfl

theorem ban1202_1318 (_rows : Prices q) : hit1202 q → hit1318 q → False :=
  fun h1202 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1318 h1318))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) rfl

theorem ban1202_1376_1747 (_rows : Prices q) : hit1202 q → hit1376 q → hit1747 q → False :=
  fun h1202 h1376 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1376 h1376))) (Strict.weak (up1747 h1747))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1202_1759_1902_2135 (_rows : Prices q) : hit1202 q → hit1759 q → hit1902 q → hit2135 q → False :=
  fun h1202 h1759 h1902 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1902 h1902))) (Strict.weak (up2135 h2135))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1203_n2033 (_rows : Prices q) : hit1203 q → ¬ hit2033 q → False :=
  fun h1203 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down2033 h2033)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban1203_n1720 (_rows : Prices q) : hit1203 q → ¬ hit1720 q → False :=
  fun h1203 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1720 h1720)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban1203_n1621 (_rows : Prices q) : hit1203 q → ¬ hit1621 q → False :=
  fun h1203 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1621 h1621)) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_n1608 (_rows : Prices q) : hit1203 q → ¬ hit1608 q → False :=
  fun h1203 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1608 h1608)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_n1581 (_rows : Prices q) : hit1203 q → ¬ hit1581 q → False :=
  fun h1203 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1581 h1581)) (rowBound31 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_1322 (_rows : Prices q) : hit1203 q → hit1322 q → False :=
  fun h1203 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1322 h1322))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound155 _rows)) rfl

theorem ban1203_1412_1746 (_rows : Prices q) : hit1203 q → hit1412 q → hit1746 q → False :=
  fun h1203 h1412 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (rowBound29 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_1427_2013 (_rows : Prices q) : hit1203 q → hit1427 q → hit2013 q → False :=
  fun h1203 h1427 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1427 h1427))) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_1427_2016 (_rows : Prices q) : hit1203 q → hit1427 q → hit2016 q → False :=
  fun h1203 h1427 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1427 h1427))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_1427_2029 (_rows : Prices q) : hit1203 q → hit1427 q → hit2029 q → False :=
  fun h1203 h1427 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1427 h1427))) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1203_1433_1809 (_rows : Prices q) : hit1203 q → hit1433 q → hit1809 q → False :=
  fun h1203 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1203_1433_1810 (_rows : Prices q) : hit1203 q → hit1433 q → hit1810 q → False :=
  fun h1203 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1203_1477 (_rows : Prices q) : hit1203 q → hit1477 q → False :=
  fun h1203 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1477 h1477))) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1203_1747 (_rows : Prices q) : hit1203 q → hit1747 q → False :=
  fun h1203 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1747 h1747))) (rowBound29 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1203_1807 (_rows : Prices q) : hit1203 q → hit1807 q → False :=
  fun h1203 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1203_1895 (_rows : Prices q) : hit1203 q → hit1895 q → False :=
  fun h1203 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1895 h1895))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1203_1945 (_rows : Prices q) : hit1203 q → hit1945 q → False :=
  fun h1203 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1945 h1945))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1207_n1581 (_rows : Prices q) : hit1207 q → ¬ hit1581 q → False :=
  fun h1207 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1581 h1581)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban1208_n1581 (_rows : Prices q) : hit1208 q → ¬ hit1581 q → False :=
  fun h1208 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1581 h1581)) (rowBound31 _rows)) (rowBound157 _rows)) rfl

theorem ban1212_n1581 (_rows : Prices q) : hit1212 q → ¬ hit1581 q → False :=
  fun h1212 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1581 h1581)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1216_n1581 (_rows : Prices q) : hit1216 q → ¬ hit1581 q → False :=
  fun h1216 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1581 h1581)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban1217_n1352 (_rows : Prices q) : hit1217 q → ¬ hit1352 q → False :=
  fun h1217 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1352 h1352)) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1218_1767 (_rows : Prices q) : hit1218 q → hit1767 q → False :=
  fun h1218 h1767 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1767 h1767))) (rowBound153 _rows)) rfl

theorem ban1222_1757 (_rows : Prices q) : hit1222 q → hit1757 q → False :=
  fun h1222 h1757 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1757 h1757))) (rowBound153 _rows)) rfl

theorem ban1226_n1621 (_rows : Prices q) : hit1226 q → ¬ hit1621 q → False :=
  fun h1226 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1621 h1621)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban1227_n1581 (_rows : Prices q) : hit1227 q → ¬ hit1581 q → False :=
  fun h1227 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1581 h1581)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban1228_n1621 (_rows : Prices q) : hit1228 q → ¬ hit1621 q → False :=
  fun h1228 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1621 h1621)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban1229_n1581 (_rows : Prices q) : hit1229 q → ¬ hit1581 q → False :=
  fun h1229 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1581 h1581)) (rowBound35 _rows)) (rowBound159 _rows)) rfl

theorem ban1230_n1581 (_rows : Prices q) : hit1230 q → ¬ hit1581 q → False :=
  fun h1230 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1581 h1581)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban1232_n1581 (_rows : Prices q) : hit1232 q → ¬ hit1581 q → False :=
  fun h1232 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1581 h1581)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban1234_n1621 (_rows : Prices q) : hit1234 q → ¬ hit1621 q → False :=
  fun h1234 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1621 h1621)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban1248_1417 (_rows : Prices q) : hit1248 q → hit1417 q → False :=
  fun h1248 h1417 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1417 h1417))) (rowBound44 _rows)) rfl

theorem ban1250_1432 (_rows : Prices q) : hit1250 q → hit1432 q → False :=
  fun h1250 h1432 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1432 h1432))) (rowBound44 _rows)) rfl

theorem ban1252_1322 (_rows : Prices q) : hit1252 q → hit1322 q → False :=
  fun h1252 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1322 h1322))) (rowBound31 _rows)) (rowBound152 _rows)) rfl

theorem ban1252_1326_1417 (_rows : Prices q) : hit1252 q → hit1326 q → hit1417 q → False :=
  fun h1252 h1326 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1326 h1326))) (Strict.weak (up1417 h1417))) (rowBound31 _rows)) rfl

theorem ban1252_1328 (_rows : Prices q) : hit1252 q → hit1328 q → False :=
  fun h1252 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1328 h1328))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban1252_1329_1432 (_rows : Prices q) : hit1252 q → hit1329 q → hit1432 q → False :=
  fun h1252 h1329 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (rowBound31 _rows)) rfl

theorem ban1252_1332_1432 (_rows : Prices q) : hit1252 q → hit1332 q → hit1432 q → False :=
  fun h1252 h1332 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1332 h1332))) (Strict.weak (up1432 h1432))) (rowBound32 _rows)) rfl

theorem ban1252_1337 (_rows : Prices q) : hit1252 q → hit1337 q → False :=
  fun h1252 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1337 h1337))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban1252_1384_1417_1759_1895 (_rows : Prices q) : hit1252 q → hit1384 q → hit1417 q → hit1759 q → hit1895 q → False :=
  fun h1252 h1384 h1417 h1759 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1384 h1384))) (Strict.weak (up1417 h1417))) (Strict.weak (up1759 h1759))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1252_1384_1418_1759 (_rows : Prices q) : hit1252 q → hit1384 q → hit1418 q → hit1759 q → False :=
  fun h1252 h1384 h1418 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1384 h1384))) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (rowBound151 _rows)) rfl

theorem ban1252_1384_1759_1945 (_rows : Prices q) : hit1252 q → hit1384 q → hit1759 q → hit1945 q → False :=
  fun h1252 h1384 h1759 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1384 h1384))) (Strict.weak (up1759 h1759))) (Strict.weak (up1945 h1945))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1252_1386_1759_1895 (_rows : Prices q) : hit1252 q → hit1386 q → hit1759 q → hit1895 q → False :=
  fun h1252 h1386 h1759 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1386 h1386))) (Strict.weak (up1759 h1759))) (Strict.weak (up1895 h1895))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1252_1388_1418_1759_1897 (_rows : Prices q) : hit1252 q → hit1388 q → hit1418 q → hit1759 q → hit1897 q → False :=
  fun h1252 h1388 h1418 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1252_1388_1759_1895 (_rows : Prices q) : hit1252 q → hit1388 q → hit1759 q → hit1895 q → False :=
  fun h1252 h1388 h1759 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1388 h1388))) (Strict.weak (up1759 h1759))) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1252_1388_1759_1945 (_rows : Prices q) : hit1252 q → hit1388 q → hit1759 q → hit1945 q → False :=
  fun h1252 h1388 h1759 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1388 h1388))) (Strict.weak (up1759 h1759))) (Strict.weak (up1945 h1945))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1252_2119 (_rows : Prices q) : hit1252 q → hit2119 q → False :=
  fun h1252 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2119 h2119))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1252_2121 (_rows : Prices q) : hit1252 q → hit2121 q → False :=
  fun h1252 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2121 h2121))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1252_2122 (_rows : Prices q) : hit1252 q → hit2122 q → False :=
  fun h1252 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2122 h2122))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound151 _rows)) rfl

theorem ban1253_1318_2016 (_rows : Prices q) : hit1253 q → hit1318 q → hit2016 q → False :=
  fun h1253 h1318 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1318 h1318))) (Strict.weak (up2016 h2016))) (rowBound39 _rows)) (rowBound151 _rows)) rfl

theorem ban1253_1322 (_rows : Prices q) : hit1253 q → hit1322 q → False :=
  fun h1253 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1322 h1322))) (rowBound32 _rows)) (rowBound152 _rows)) rfl

theorem ban1253_1326_1417 (_rows : Prices q) : hit1253 q → hit1326 q → hit1417 q → False :=
  fun h1253 h1326 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1326 h1326))) (Strict.weak (up1417 h1417))) (rowBound32 _rows)) rfl

theorem ban1253_1326_1781 (_rows : Prices q) : hit1253 q → hit1326 q → hit1781 q → False :=
  fun h1253 h1326 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1326 h1326))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1253_1328 (_rows : Prices q) : hit1253 q → hit1328 q → False :=
  fun h1253 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1328 h1328))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban1253_1329_1417 (_rows : Prices q) : hit1253 q → hit1329 q → hit1417 q → False :=
  fun h1253 h1329 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1329 h1329))) (Strict.weak (up1417 h1417))) (rowBound33 _rows)) rfl

theorem ban1253_1329_1432 (_rows : Prices q) : hit1253 q → hit1329 q → hit1432 q → False :=
  fun h1253 h1329 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (rowBound32 _rows)) rfl

theorem ban1253_1332_1440 (_rows : Prices q) : hit1253 q → hit1332 q → hit1440 q → False :=
  fun h1253 h1332 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1332 h1332))) (Strict.weak (up1440 h1440))) (rowBound32 _rows)) rfl

theorem ban1253_1337 (_rows : Prices q) : hit1253 q → hit1337 q → False :=
  fun h1253 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1337 h1337))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban1253_1376_1418_1781 (_rows : Prices q) : hit1253 q → hit1376 q → hit1418 q → hit1781 q → False :=
  fun h1253 h1376 h1418 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1376 h1376))) (Strict.weak (up1418 h1418))) (Strict.weak (up1781 h1781))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1253_1376_1795_1895_2013 (_rows : Prices q) : hit1253 q → hit1376 q → hit1795 q → hit1895 q → hit2013 q → False :=
  fun h1253 h1376 h1795 h1895 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1376 h1376))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1895 h1895))) (Strict.weak (up2013 h2013))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1256_1440 (_rows : Prices q) : hit1256 q → hit1440 q → False :=
  fun h1256 h1440 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1440 h1440))) (rowBound44 _rows)) rfl

theorem ban1257_1322 (_rows : Prices q) : hit1257 q → hit1322 q → False :=
  fun h1257 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1322 h1322))) (rowBound33 _rows)) (rowBound152 _rows)) rfl

theorem ban1257_1326_1432 (_rows : Prices q) : hit1257 q → hit1326 q → hit1432 q → False :=
  fun h1257 h1326 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1326 h1326))) (Strict.weak (up1432 h1432))) (rowBound32 _rows)) rfl

theorem ban1257_1326_1781 (_rows : Prices q) : hit1257 q → hit1326 q → hit1781 q → False :=
  fun h1257 h1326 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban1257_1328 (_rows : Prices q) : hit1257 q → hit1328 q → False :=
  fun h1257 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1328 h1328))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban1257_1329_1432 (_rows : Prices q) : hit1257 q → hit1329 q → hit1432 q → False :=
  fun h1257 h1329 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (rowBound33 _rows)) rfl

theorem ban1257_1329_1858 (_rows : Prices q) : hit1257 q → hit1329 q → hit1858 q → False :=
  fun h1257 h1329 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1329 h1329))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1257_1332_1440 (_rows : Prices q) : hit1257 q → hit1332 q → hit1440 q → False :=
  fun h1257 h1332 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1332 h1332))) (Strict.weak (up1440 h1440))) (rowBound33 _rows)) rfl

theorem ban1257_1333 (_rows : Prices q) : hit1257 q → hit1333 q → False :=
  fun h1257 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban1257_1337 (_rows : Prices q) : hit1257 q → hit1337 q → False :=
  fun h1257 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1337 h1337))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban1257_1376_1858_1945 (_rows : Prices q) : hit1257 q → hit1376 q → hit1858 q → hit1945 q → False :=
  fun h1257 h1376 h1858 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1376 h1376))) (Strict.weak (up1858 h1858))) (Strict.weak (up1945 h1945))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1258_n1585 (_rows : Prices q) : hit1258 q → ¬ hit1585 q → False :=
  fun h1258 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1585 h1585)) (rowBound31 _rows)) (rowBound152 _rows)) rfl

theorem ban1258_n1257 (_rows : Prices q) : hit1258 q → ¬ hit1257 q → False :=
  fun h1258 h1257 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1257 h1257)) (rowBound145 _rows)) rfl

theorem ban1258_n1253 (_rows : Prices q) : hit1258 q → ¬ hit1253 q → False :=
  fun h1258 h1253 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1253 h1253)) (rowBound147 _rows)) rfl

theorem ban1258_1318_2016 (_rows : Prices q) : hit1258 q → hit1318 q → hit2016 q → False :=
  fun h1258 h1318 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1318 h1318))) (Strict.weak (up2016 h2016))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1258_1318_2029 (_rows : Prices q) : hit1258 q → hit1318 q → hit2029 q → False :=
  fun h1258 h1318 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1318 h1318))) (Strict.weak (up2029 h2029))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1258_1322 (_rows : Prices q) : hit1258 q → hit1322 q → False :=
  fun h1258 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1322 h1322))) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1258_1326 (_rows : Prices q) : hit1258 q → hit1326 q → False :=
  fun h1258 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1326 h1326))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban1258_1328 (_rows : Prices q) : hit1258 q → hit1328 q → False :=
  fun h1258 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound151 _rows)) rfl

theorem ban1258_1329 (_rows : Prices q) : hit1258 q → hit1329 q → False :=
  fun h1258 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1329 h1329))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1258_1332 (_rows : Prices q) : hit1258 q → hit1332 q → False :=
  fun h1258 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1332 h1332))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban1260_1453 (_rows : Prices q) : hit1260 q → hit1453 q → False :=
  fun h1260 h1453 => Strict.close (Strict.combine (up1260 h1260) (Strict.weak (up1453 h1453))) rfl

theorem ban1261_1483 (_rows : Prices q) : hit1261 q → hit1483 q → False :=
  fun h1261 h1483 => Strict.close (Strict.combine (up1261 h1261) (Strict.weak (up1483 h1483))) rfl

theorem ban1262_1767 (_rows : Prices q) : hit1262 q → hit1767 q → False :=
  fun h1262 h1767 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1767 h1767))) (rowBound44 _rows)) rfl

theorem ban1264_1318_1759_1767_1781 (_rows : Prices q) : hit1264 q → hit1318 q → hit1759 q → hit1767 q → hit1781 q → False :=
  fun h1264 h1318 h1759 h1767 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1264_1318_1767_1795 (_rows : Prices q) : hit1264 q → hit1318 q → hit1767 q → hit1795 q → False :=
  fun h1264 h1318 h1767 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1318 h1318))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (rowBound28 _rows)) rfl

theorem ban1264_1322 (_rows : Prices q) : hit1264 q → hit1322 q → False :=
  fun h1264 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1322 h1322))) (rowBound34 _rows)) (rowBound152 _rows)) rfl

theorem ban1264_1326_1417 (_rows : Prices q) : hit1264 q → hit1326 q → hit1417 q → False :=
  fun h1264 h1326 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1326 h1326))) (Strict.weak (up1417 h1417))) (rowBound34 _rows)) rfl

theorem ban1264_1326_1759_1767_1781 (_rows : Prices q) : hit1264 q → hit1326 q → hit1759 q → hit1767 q → hit1781 q → False :=
  fun h1264 h1326 h1759 h1767 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1264_1328 (_rows : Prices q) : hit1264 q → hit1328 q → False :=
  fun h1264 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1328 h1328))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban1264_1329 (_rows : Prices q) : hit1264 q → hit1329 q → False :=
  fun h1264 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1329 h1329))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban1264_1332 (_rows : Prices q) : hit1264 q → hit1332 q → False :=
  fun h1264 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1332 h1332))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban1264_1337 (_rows : Prices q) : hit1264 q → hit1337 q → False :=
  fun h1264 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1337 h1337))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban1264_1376_1767_1945 (_rows : Prices q) : hit1264 q → hit1376 q → hit1767 q → hit1945 q → False :=
  fun h1264 h1376 h1767 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1376 h1376))) (Strict.weak (up1767 h1767))) (Strict.weak (up1945 h1945))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1264_1759_1951_2127 (_rows : Prices q) : hit1264 q → hit1759 q → hit1951 q → hit2127 q → False :=
  fun h1264 h1759 h1951 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1759 h1759))) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1264_1767_1795_2085 (_rows : Prices q) : hit1264 q → hit1767 q → hit1795 q → hit2085 q → False :=
  fun h1264 h1767 h1795 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2085 h2085))) (rowBound26 _rows)) (rowBound147 _rows)) rfl

theorem ban1265_1750 (_rows : Prices q) : hit1265 q → hit1750 q → False :=
  fun h1265 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1750 h1750))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1265_1758 (_rows : Prices q) : hit1265 q → hit1758 q → False :=
  fun h1265 h1758 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1758 h1758))) (rowBound151 _rows)) rfl

theorem ban1269_1318_1767_1873 (_rows : Prices q) : hit1269 q → hit1318 q → hit1767 q → hit1873 q → False :=
  fun h1269 h1318 h1767 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1318 h1318))) (Strict.weak (up1767 h1767))) (Strict.weak (up1873 h1873))) (rowBound28 _rows)) rfl

theorem ban1269_1322 (_rows : Prices q) : hit1269 q → hit1322 q → False :=
  fun h1269 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1322 h1322))) (rowBound35 _rows)) (rowBound152 _rows)) rfl

theorem ban1269_1326 (_rows : Prices q) : hit1269 q → hit1326 q → False :=
  fun h1269 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1326 h1326))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban1269_1328 (_rows : Prices q) : hit1269 q → hit1328 q → False :=
  fun h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1328 h1328))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban1269_1329_1432 (_rows : Prices q) : hit1269 q → hit1329 q → hit1432 q → False :=
  fun h1269 h1329 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (rowBound35 _rows)) rfl

theorem ban1269_1329_1758 (_rows : Prices q) : hit1269 q → hit1329 q → hit1758 q → False :=
  fun h1269 h1329 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1329 h1329))) (Strict.weak (up1758 h1758))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1269_1332 (_rows : Prices q) : hit1269 q → hit1332 q → False :=
  fun h1269 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1332 h1332))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban1269_1337 (_rows : Prices q) : hit1269 q → hit1337 q → False :=
  fun h1269 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1337 h1337))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban1269_1376_1759_1945 (_rows : Prices q) : hit1269 q → hit1376 q → hit1759 q → hit1945 q → False :=
  fun h1269 h1376 h1759 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1376 h1376))) (Strict.weak (up1759 h1759))) (Strict.weak (up1945 h1945))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1269_1759_1951_2127 (_rows : Prices q) : hit1269 q → hit1759 q → hit1951 q → hit2127 q → False :=
  fun h1269 h1759 h1951 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1759 h1759))) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1270_n1264 (_rows : Prices q) : hit1270 q → ¬ hit1264 q → False :=
  fun h1270 h1264 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1264 h1264)) (rowBound147 _rows)) rfl

theorem ban1270_1318_1759 (_rows : Prices q) : hit1270 q → hit1318 q → hit1759 q → False :=
  fun h1270 h1318 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1318 h1318))) (Strict.weak (up1759 h1759))) (rowBound29 _rows)) (rowBound151 _rows)) rfl

theorem ban1270_1759_2127 (_rows : Prices q) : hit1270 q → hit1759 q → hit2127 q → False :=
  fun h1270 h1759 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1759 h1759))) (Strict.weak (up2127 h2127))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1273_1866 (_rows : Prices q) : hit1273 q → hit1866 q → False :=
  fun h1273 h1866 => Strict.close (Strict.combine (up1273 h1273) (Strict.weak (up1866 h1866))) rfl

theorem ban1274_1993 (_rows : Prices q) : hit1274 q → hit1993 q → False :=
  fun h1274 h1993 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1993 h1993))) (rowBound44 _rows)) rfl

theorem ban1276_n1585 (_rows : Prices q) : hit1276 q → ¬ hit1585 q → False :=
  fun h1276 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1585 h1585)) (rowBound35 _rows)) (rowBound152 _rows)) rfl

theorem ban1276_n1269 (_rows : Prices q) : hit1276 q → ¬ hit1269 q → False :=
  fun h1276 h1269 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1269 h1269)) (rowBound143 _rows)) rfl

theorem ban1276_n1257 (_rows : Prices q) : hit1276 q → ¬ hit1257 q → False :=
  fun h1276 h1257 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1257 h1257)) (rowBound141 _rows)) rfl

theorem ban1276_1326 (_rows : Prices q) : hit1276 q → hit1326 q → False :=
  fun h1276 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1326 h1326))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban1276_1328 (_rows : Prices q) : hit1276 q → hit1328 q → False :=
  fun h1276 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1328 h1328))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound151 _rows)) rfl

theorem ban1276_1329 (_rows : Prices q) : hit1276 q → hit1329 q → False :=
  fun h1276 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1329 h1329))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban1276_1332 (_rows : Prices q) : hit1276 q → hit1332 q → False :=
  fun h1276 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1332 h1332))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1276_1337 (_rows : Prices q) : hit1276 q → hit1337 q → False :=
  fun h1276 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1337 h1337))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1318_1624_2013 (_rows : Prices q) : hit1278 q → hit1318 q → hit1624 q → hit2013 q → False :=
  fun h1278 h1318 h1624 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1318 h1318))) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) rfl

theorem ban1278_1318_1746_2029 (_rows : Prices q) : hit1278 q → hit1318 q → hit1746 q → hit2029 q → False :=
  fun h1278 h1318 h1746 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1318 h1318))) (Strict.weak (up1746 h1746))) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1318_1747_2029 (_rows : Prices q) : hit1278 q → hit1318 q → hit1747 q → hit2029 q → False :=
  fun h1278 h1318 h1747 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1318 h1318))) (Strict.weak (up1747 h1747))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1318_1757_2016 (_rows : Prices q) : hit1278 q → hit1318 q → hit1757 q → hit2016 q → False :=
  fun h1278 h1318 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1318 h1318))) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1278_1318_1795_1847_2029 (_rows : Prices q) : hit1278 q → hit1318 q → hit1795 q → hit1847 q → hit2029 q → False :=
  fun h1278 h1318 h1795 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1318 h1318))) (Strict.weak (up1795 h1795))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) rfl

theorem ban1278_1322 (_rows : Prices q) : hit1278 q → hit1322 q → False :=
  fun h1278 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1322 h1322))) (rowBound28 _rows)) (rowBound152 _rows)) rfl

theorem ban1278_1333 (_rows : Prices q) : hit1278 q → hit1333 q → False :=
  fun h1278 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1333 h1333))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1376_1747_2016 (_rows : Prices q) : hit1278 q → hit1376 q → hit1747 q → hit2016 q → False :=
  fun h1278 h1376 h1747 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1376 h1376))) (Strict.weak (up1747 h1747))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1278_2060 (_rows : Prices q) : hit1278 q → hit2060 q → False :=
  fun h1278 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2060 h2060))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1278_2061 (_rows : Prices q) : hit1278 q → hit2061 q → False :=
  fun h1278 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2061 h2061))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1278_2062 (_rows : Prices q) : hit1278 q → hit2062 q → False :=
  fun h1278 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2062 h2062))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1278_2063 (_rows : Prices q) : hit1278 q → hit2063 q → False :=
  fun h1278 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2063 h2063))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1278_2064 (_rows : Prices q) : hit1278 q → hit2064 q → False :=
  fun h1278 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2064 h2064))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_1318_1625_2013 (_rows : Prices q) : hit1279 q → hit1318 q → hit1625 q → hit2013 q → False :=
  fun h1279 h1318 h1625 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1318 h1318))) (Strict.weak (up1625 h1625))) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) rfl

theorem ban1279_1318_1750_2029 (_rows : Prices q) : hit1279 q → hit1318 q → hit1750 q → hit2029 q → False :=
  fun h1279 h1318 h1750 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1318 h1318))) (Strict.weak (up1750 h1750))) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_1318_1758_2016 (_rows : Prices q) : hit1279 q → hit1318 q → hit1758 q → hit2016 q → False :=
  fun h1279 h1318 h1758 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1318 h1318))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1279_1318_1786_1866 (_rows : Prices q) : hit1279 q → hit1318 q → hit1786 q → hit1866 q → False :=
  fun h1279 h1318 h1786 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1318 h1318))) (Strict.weak (up1786 h1786))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) rfl

theorem ban1279_1318_1795_1866_2029 (_rows : Prices q) : hit1279 q → hit1318 q → hit1795 q → hit1866 q → hit2029 q → False :=
  fun h1279 h1318 h1795 h1866 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1318 h1318))) (Strict.weak (up1795 h1795))) (Strict.weak (up1866 h1866))) (Strict.weak (up2029 h2029))) rfl

theorem ban1279_1322 (_rows : Prices q) : hit1279 q → hit1322 q → False :=
  fun h1279 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1322 h1322))) (rowBound29 _rows)) (rowBound152 _rows)) rfl

theorem ban1279_1333 (_rows : Prices q) : hit1279 q → hit1333 q → False :=
  fun h1279 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1333 h1333))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_2068 (_rows : Prices q) : hit1279 q → hit2068 q → False :=
  fun h1279 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1279_2069 (_rows : Prices q) : hit1279 q → hit2069 q → False :=
  fun h1279 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2069 h2069))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1279_2070 (_rows : Prices q) : hit1279 q → hit2070 q → False :=
  fun h1279 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2070 h2070))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1279_2071 (_rows : Prices q) : hit1279 q → hit2071 q → False :=
  fun h1279 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2071 h2071))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1279_2072 (_rows : Prices q) : hit1279 q → hit2072 q → False :=
  fun h1279 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2072 h2072))) (rowBound39 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_2127 (_rows : Prices q) : hit1279 q → hit2127 q → False :=
  fun h1279 h2127 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2127 h2127))) (rowBound151 _rows)) rfl

theorem ban1318_n2077 (_rows : Prices q) : hit1318 q → ¬ hit2077 q → False :=
  fun h1318 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2077 h2077)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban1318_1351_1433 (_rows : Prices q) : hit1318 q → hit1351 q → hit1433 q → False :=
  fun h1318 h1351 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1351 h1351))) (Strict.weak (up1433 h1433))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1351_1807 (_rows : Prices q) : hit1318 q → hit1351 q → hit1807 q → False :=
  fun h1318 h1351 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1351 h1351))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1359_1759 (_rows : Prices q) : hit1318 q → hit1359 q → hit1759 q → False :=
  fun h1318 h1359 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1359 h1359))) (Strict.weak (up1759 h1759))) (rowBound153 _rows)) rfl

theorem ban1318_1366 (_rows : Prices q) : hit1318 q → hit1366 q → False :=
  fun h1318 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1366 h1366))) (rowBound28 _rows)) (rowBound153 _rows)) rfl

theorem ban1318_1370_1436_1807 (_rows : Prices q) : hit1318 q → hit1370 q → hit1436 q → hit1807 q → False :=
  fun h1318 h1370 h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1370 h1370))) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1372_1436_1807 (_rows : Prices q) : hit1318 q → hit1372 q → hit1436 q → hit1807 q → False :=
  fun h1318 h1372 h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1372 h1372))) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1373_1436_1807 (_rows : Prices q) : hit1318 q → hit1373 q → hit1436 q → hit1807 q → False :=
  fun h1318 h1373 h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1373 h1373))) (Strict.weak (up1436 h1436))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1373_1444_1807 (_rows : Prices q) : hit1318 q → hit1373 q → hit1444 q → hit1807 q → False :=
  fun h1318 h1373 h1444 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1373 h1373))) (Strict.weak (up1444 h1444))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1375_1409_1759_1767_1781 (_rows : Prices q) : hit1318 q → hit1375 q → hit1409 q → hit1759 q → hit1767 q → hit1781 q → False :=
  fun h1318 h1375 h1409 h1759 h1767 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1375 h1375))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1375_1412_1750_1759_1781 (_rows : Prices q) : hit1318 q → hit1375 q → hit1412 q → hit1750 q → hit1759 q → hit1781 q → False :=
  fun h1318 h1375 h1412 h1750 h1759 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1375 h1375))) (Strict.weak (up1412 h1412))) (Strict.weak (up1750 h1750))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1375_1427_2016 (_rows : Prices q) : hit1318 q → hit1375 q → hit1427 q → hit2016 q → False :=
  fun h1318 h1375 h1427 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1375 h1375))) (Strict.weak (up1427 h1427))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1375_1433_1809 (_rows : Prices q) : hit1318 q → hit1375 q → hit1433 q → hit1809 q → False :=
  fun h1318 h1375 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1375 h1375))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1375_1433_1810 (_rows : Prices q) : hit1318 q → hit1375 q → hit1433 q → hit1810 q → False :=
  fun h1318 h1375 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1375 h1375))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1375_1807 (_rows : Prices q) : hit1318 q → hit1375 q → hit1807 q → False :=
  fun h1318 h1375 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1375 h1375))) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1405 (_rows : Prices q) : hit1318 q → hit1405 q → False :=
  fun h1318 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1405 h1405))) (rowBound28 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1421_1809 (_rows : Prices q) : hit1318 q → hit1421 q → hit1809 q → False :=
  fun h1318 h1421 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1421 h1421))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1421_1810_1993 (_rows : Prices q) : hit1318 q → hit1421 q → hit1810 q → hit1993 q → False :=
  fun h1318 h1421 h1810 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1421 h1421))) (Strict.weak (up1810 h1810))) (Strict.weak (up1993 h1993))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1421_1858 (_rows : Prices q) : hit1318 q → hit1421 q → hit1858 q → False :=
  fun h1318 h1421 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1421 h1421))) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1421_2011 (_rows : Prices q) : hit1318 q → hit1421 q → hit2011 q → False :=
  fun h1318 h1421 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1421 h1421))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1428_2013 (_rows : Prices q) : hit1318 q → hit1428 q → hit2013 q → False :=
  fun h1318 h1428 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1428 h1428))) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1428_2029 (_rows : Prices q) : hit1318 q → hit1428 q → hit2029 q → False :=
  fun h1318 h1428 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1428 h1428))) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1433_1585_1809_2013 (_rows : Prices q) : hit1318 q → hit1433 q → hit1585 q → hit1809 q → hit2013 q → False :=
  fun h1318 h1433 h1585 h1809 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1585 h1585))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1436_1795_2013 (_rows : Prices q) : hit1318 q → hit1436 q → hit1795 q → hit2013 q → False :=
  fun h1318 h1436 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1436 h1436))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1436_1809 (_rows : Prices q) : hit1318 q → hit1436 q → hit1809 q → False :=
  fun h1318 h1436 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1436 h1436))) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1436_1810 (_rows : Prices q) : hit1318 q → hit1436 q → hit1810 q → False :=
  fun h1318 h1436 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1436 h1436))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1436_2011 (_rows : Prices q) : hit1318 q → hit1436 q → hit2011 q → False :=
  fun h1318 h1436 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1436 h1436))) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1436_2016 (_rows : Prices q) : hit1318 q → hit1436 q → hit2016 q → False :=
  fun h1318 h1436 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1436 h1436))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1444_1810 (_rows : Prices q) : hit1318 q → hit1444 q → hit1810 q → False :=
  fun h1318 h1444 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1444 h1444))) (Strict.weak (up1810 h1810))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1453_1966_2013 (_rows : Prices q) : hit1318 q → hit1453 q → hit1966 q → hit2013 q → False :=
  fun h1318 h1453 h1966 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1453 h1453))) (Strict.weak (up1966 h1966))) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1453_1966_2016 (_rows : Prices q) : hit1318 q → hit1453 q → hit1966 q → hit2016 q → False :=
  fun h1318 h1453 h1966 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1453 h1453))) (Strict.weak (up1966 h1966))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1493_1750_1858_1982 (_rows : Prices q) : hit1318 q → hit1493 q → hit1750 q → hit1858 q → hit1982 q → False :=
  fun h1318 h1493 h1750 h1858 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1750 h1750))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1982 h1982))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1493_2011 (_rows : Prices q) : hit1318 q → hit1493 q → hit2011 q → False :=
  fun h1318 h1493 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1493 h1493))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) rfl

theorem ban1318_1541 (_rows : Prices q) : hit1318 q → hit1541 q → False :=
  fun h1318 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1541 h1541))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1542_1624_2021 (_rows : Prices q) : hit1318 q → hit1542 q → hit1624 q → hit2021 q → False :=
  fun h1318 h1542 h1624 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1542 h1542))) (Strict.weak (up1624 h1624))) (Strict.weak (up2021 h2021))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1542_1847_2016 (_rows : Prices q) : hit1318 q → hit1542 q → hit1847 q → hit2016 q → False :=
  fun h1318 h1542 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1542 h1542))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) rfl

theorem ban1318_1543_1758_2016 (_rows : Prices q) : hit1318 q → hit1543 q → hit1758 q → hit2016 q → False :=
  fun h1318 h1543 h1758 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1543 h1543))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1551 (_rows : Prices q) : hit1318 q → hit1551 q → False :=
  fun h1318 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1551 h1551))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1578_1846_1847 (_rows : Prices q) : hit1318 q → hit1578 q → hit1846 q → hit1847 q → False :=
  fun h1318 h1578 h1846 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1578 h1578))) (Strict.weak (up1846 h1846))) (Strict.weak (up1847 h1847))) (rowBound143 _rows)) rfl

theorem ban1318_1585_1807_2013 (_rows : Prices q) : hit1318 q → hit1585 q → hit1807 q → hit2013 q → False :=
  fun h1318 h1585 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1585 h1585))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1597_1807_2016 (_rows : Prices q) : hit1318 q → hit1597 q → hit1807 q → hit2016 q → False :=
  fun h1318 h1597 h1807 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1597 h1597))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2016 h2016))) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1624_1891_2013 (_rows : Prices q) : hit1318 q → hit1624 q → hit1891 q → hit2013 q → False :=
  fun h1318 h1624 h1891 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1624 h1624))) (Strict.weak (up1891 h1891))) (Strict.weak (up2013 h2013))) (rowBound145 _rows)) rfl

theorem ban1318_1625_1892_2013 (_rows : Prices q) : hit1318 q → hit1625 q → hit1892 q → hit2013 q → False :=
  fun h1318 h1625 h1892 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1625 h1625))) (Strict.weak (up1892 h1892))) (Strict.weak (up2013 h2013))) (rowBound145 _rows)) rfl

theorem ban1318_1647 (_rows : Prices q) : hit1318 q → hit1647 q → False :=
  fun h1318 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1647 h1647))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1683_2013 (_rows : Prices q) : hit1318 q → hit1683 q → hit2013 q → False :=
  fun h1318 h1683 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1683 h1683))) (Strict.weak (up2013 h2013))) (rowBound32 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1683_2016 (_rows : Prices q) : hit1318 q → hit1683 q → hit2016 q → False :=
  fun h1318 h1683 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1683 h1683))) (Strict.weak (up2016 h2016))) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1683_2029 (_rows : Prices q) : hit1318 q → hit1683 q → hit2029 q → False :=
  fun h1318 h1683 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1683 h1683))) (Strict.weak (up2029 h2029))) (rowBound32 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1699 (_rows : Prices q) : hit1318 q → hit1699 q → False :=
  fun h1318 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1699 h1699))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1700_1768_2029 (_rows : Prices q) : hit1318 q → hit1700 q → hit1768 q → hit2029 q → False :=
  fun h1318 h1700 h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1700 h1700))) (Strict.weak (up1768 h1768))) (Strict.weak (up2029 h2029))) (rowBound143 _rows)) rfl

theorem ban1318_1700_2016 (_rows : Prices q) : hit1318 q → hit1700 q → hit2016 q → False :=
  fun h1318 h1700 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1700 h1700))) (Strict.weak (up2016 h2016))) (rowBound28 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1701_1795_2013 (_rows : Prices q) : hit1318 q → hit1701 q → hit1795 q → hit2013 q → False :=
  fun h1318 h1701 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1701 h1701))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (rowBound29 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1701_2016 (_rows : Prices q) : hit1318 q → hit1701 q → hit2016 q → False :=
  fun h1318 h1701 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1701 h1701))) (Strict.weak (up2016 h2016))) (rowBound29 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1735_2013 (_rows : Prices q) : hit1318 q → hit1735 q → hit2013 q → False :=
  fun h1318 h1735 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1735 h1735))) (Strict.weak (up2013 h2013))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1735_2016 (_rows : Prices q) : hit1318 q → hit1735 q → hit2016 q → False :=
  fun h1318 h1735 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1735 h1735))) (Strict.weak (up2016 h2016))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1749 (_rows : Prices q) : hit1318 q → hit1749 q → False :=
  fun h1318 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1749 h1749))) (rowBound29 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1758_1964 (_rows : Prices q) : hit1318 q → hit1758 q → hit1964 q → False :=
  fun h1318 h1758 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1758 h1758))) (Strict.weak (up1964 h1964))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1759_1891_2016 (_rows : Prices q) : hit1318 q → hit1759 q → hit1891 q → hit2016 q → False :=
  fun h1318 h1759 h1891 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1759 h1759))) (Strict.weak (up1891 h1891))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) rfl

theorem ban1318_1767_1892_2016 (_rows : Prices q) : hit1318 q → hit1767 q → hit1892 q → hit2016 q → False :=
  fun h1318 h1767 h1892 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1767 h1767))) (Strict.weak (up1892 h1892))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) rfl

theorem ban1318_1768_1891_2029 (_rows : Prices q) : hit1318 q → hit1768 q → hit1891 q → hit2029 q → False :=
  fun h1318 h1768 h1891 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1768 h1768))) (Strict.weak (up1891 h1891))) (Strict.weak (up2029 h2029))) rfl

theorem ban1318_1791_1892_2029 (_rows : Prices q) : hit1318 q → hit1791 q → hit1892 q → hit2029 q → False :=
  fun h1318 h1791 h1892 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1791 h1791))) (Strict.weak (up1892 h1892))) (Strict.weak (up2029 h2029))) rfl

theorem ban1318_1812 (_rows : Prices q) : hit1318 q → hit1812 q → False :=
  fun h1318 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1812 h1812))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1834 (_rows : Prices q) : hit1318 q → hit1834 q → False :=
  fun h1318 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1834 h1834))) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1318_1844 (_rows : Prices q) : hit1318 q → hit1844 q → False :=
  fun h1318 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1844 h1844))) (rowBound33 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1858_1959 (_rows : Prices q) : hit1318 q → hit1858 q → hit1959 q → False :=
  fun h1318 h1858 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1858 h1858))) (Strict.weak (up1959 h1959))) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1890 (_rows : Prices q) : hit1318 q → hit1890 q → False :=
  fun h1318 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1890 h1890))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1892_2026 (_rows : Prices q) : hit1318 q → hit1892 q → hit2026 q → False :=
  fun h1318 h1892 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1892 h1892))) (Strict.weak (up2026 h2026))) (rowBound29 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1900 (_rows : Prices q) : hit1318 q → hit1900 q → False :=
  fun h1318 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1900 h1900))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1949 (_rows : Prices q) : hit1318 q → hit1949 q → False :=
  fun h1318 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1949 h1949))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1318_1959_2016 (_rows : Prices q) : hit1318 q → hit1959 q → hit2016 q → False :=
  fun h1318 h1959 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1959 h1959))) (Strict.weak (up2016 h2016))) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1966_2029 (_rows : Prices q) : hit1318 q → hit1966 q → hit2029 q → False :=
  fun h1318 h1966 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1966 h1966))) (Strict.weak (up2029 h2029))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1998 (_rows : Prices q) : hit1318 q → hit1998 q → False :=
  fun h1318 h1998 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1998 h1998))) (rowBound152 _rows)) rfl

theorem ban1318_2014 (_rows : Prices q) : hit1318 q → hit2014 q → False :=
  fun h1318 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2014 h2014))) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_2018 (_rows : Prices q) : hit1318 q → hit2018 q → False :=
  fun h1318 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2018 h2018))) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_2023 (_rows : Prices q) : hit1318 q → hit2023 q → False :=
  fun h1318 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2023 h2023))) (rowBound32 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_2030 (_rows : Prices q) : hit1318 q → hit2030 q → False :=
  fun h1318 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2030 h2030))) (rowBound36 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1319_n1318 (_rows : Prices q) : hit1319 q → ¬ hit1318 q → False :=
  fun h1319 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1318 h1318)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound44 _rows)) rfl

theorem ban1322_n2128 (_rows : Prices q) : hit1322 q → ¬ hit2128 q → False :=
  fun h1322 h2128 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down2128 h2128)) (rowBound29 _rows)) rfl

theorem ban1322_n2095 (_rows : Prices q) : hit1322 q → ¬ hit2095 q → False :=
  fun h1322 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2095 h2095)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_n2086 (_rows : Prices q) : hit1322 q → ¬ hit2086 q → False :=
  fun h1322 h2086 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down2086 h2086)) (rowBound28 _rows)) rfl

theorem ban1322_n2077 (_rows : Prices q) : hit1322 q → ¬ hit2077 q → False :=
  fun h1322 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2077 h2077)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound152 _rows)) rfl

theorem ban1322_1348 (_rows : Prices q) : hit1322 q → hit1348 q → False :=
  fun h1322 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1348 h1348))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1351 (_rows : Prices q) : hit1322 q → hit1351 q → False :=
  fun h1322 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1351 h1351))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1352_1759_1813 (_rows : Prices q) : hit1322 q → hit1352 q → hit1759 q → hit1813 q → False :=
  fun h1322 h1352 h1759 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1352 h1352))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1354_1757_1813 (_rows : Prices q) : hit1322 q → hit1354 q → hit1757 q → hit1813 q → False :=
  fun h1322 h1354 h1757 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1354 h1354))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1354_1759_1813_1873 (_rows : Prices q) : hit1322 q → hit1354 q → hit1759 q → hit1813 q → hit1873 q → False :=
  fun h1322 h1354 h1759 h1813 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1354 h1354))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (Strict.weak (up1873 h1873))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1356 (_rows : Prices q) : hit1322 q → hit1356 q → False :=
  fun h1322 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1356 h1356))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1357_1757 (_rows : Prices q) : hit1322 q → hit1357 q → hit1757 q → False :=
  fun h1322 h1357 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1357 h1357))) (Strict.weak (up1757 h1757))) (rowBound27 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1357_1759_1902 (_rows : Prices q) : hit1322 q → hit1357 q → hit1759 q → hit1902 q → False :=
  fun h1322 h1357 h1759 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1357 h1357))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1902 h1902))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1359 (_rows : Prices q) : hit1322 q → hit1359 q → False :=
  fun h1322 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1359 h1359))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1360_1624_2021 (_rows : Prices q) : hit1322 q → hit1360 q → hit1624 q → hit2021 q → False :=
  fun h1322 h1360 h1624 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1360 h1360))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1361_1768_1902 (_rows : Prices q) : hit1322 q → hit1361 q → hit1768 q → hit1902 q → False :=
  fun h1322 h1361 h1768 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1361 h1361))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1363_1759_1795_1868_2013 (_rows : Prices q) : hit1322 q → hit1363 q → hit1759 q → hit1795 q → hit1868 q → hit2013 q → False :=
  fun h1322 h1363 h1759 h1795 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1363_1759_1795_1868_2016 (_rows : Prices q) : hit1322 q → hit1363 q → hit1759 q → hit1795 q → hit1868 q → hit2016 q → False :=
  fun h1322 h1363 h1759 h1795 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound155 _rows)) rfl

theorem ban1322_1365_1759_1781_1847 (_rows : Prices q) : hit1322 q → hit1365 q → hit1759 q → hit1781 q → hit1847 q → False :=
  fun h1322 h1365 h1759 h1781 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1365 h1365))) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1322_1365_1902 (_rows : Prices q) : hit1322 q → hit1365 q → hit1902 q → False :=
  fun h1322 h1365 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1365 h1365))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1366 (_rows : Prices q) : hit1322 q → hit1366 q → False :=
  fun h1322 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1366 h1366))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1369 (_rows : Prices q) : hit1322 q → hit1369 q → False :=
  fun h1322 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1369 h1369))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1379 (_rows : Prices q) : hit1322 q → hit1379 q → False :=
  fun h1322 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1379 h1379))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_1421 (_rows : Prices q) : hit1322 q → hit1421 q → False :=
  fun h1322 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1421 h1421))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1428 (_rows : Prices q) : hit1322 q → hit1428 q → False :=
  fun h1322 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1428 h1428))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1436 (_rows : Prices q) : hit1322 q → hit1436 q → False :=
  fun h1322 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1436 h1436))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1562 (_rows : Prices q) : hit1322 q → hit1562 q → False :=
  fun h1322 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1562 h1562))) (rowBound32 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1565 (_rows : Prices q) : hit1322 q → hit1565 q → False :=
  fun h1322 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1565 h1565))) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1578 (_rows : Prices q) : hit1322 q → hit1578 q → False :=
  fun h1322 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1584 (_rows : Prices q) : hit1322 q → hit1584 q → False :=
  fun h1322 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1584 h1584))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1585 (_rows : Prices q) : hit1322 q → hit1585 q → False :=
  fun h1322 h1585 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1585 h1585))) (rowBound143 _rows)) rfl

theorem ban1322_1597 (_rows : Prices q) : hit1322 q → hit1597 q → False :=
  fun h1322 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1597 h1597))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1604_1813 (_rows : Prices q) : hit1322 q → hit1604 q → hit1813 q → False :=
  fun h1322 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1605 (_rows : Prices q) : hit1322 q → hit1605 q → False :=
  fun h1322 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1605 h1605))) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1608_1858 (_rows : Prices q) : hit1322 q → hit1608 q → hit1858 q → False :=
  fun h1322 h1608 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1608 h1608))) (Strict.weak (up1858 h1858))) (rowBound155 _rows)) rfl

theorem ban1322_1608_1873_2011 (_rows : Prices q) : hit1322 q → hit1608 q → hit1873 q → hit2011 q → False :=
  fun h1322 h1608 h1873 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1608 h1608))) (Strict.weak (up1873 h1873))) (Strict.weak (up2011 h2011))) (rowBound155 _rows)) rfl

theorem ban1322_1621_2011 (_rows : Prices q) : hit1322 q → hit1621 q → hit2011 q → False :=
  fun h1322 h1621 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1621 h1621))) (Strict.weak (up2011 h2011))) (rowBound155 _rows)) rfl

theorem ban1322_1749 (_rows : Prices q) : hit1322 q → hit1749 q → False :=
  fun h1322 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1749 h1749))) (rowBound25 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_1812 (_rows : Prices q) : hit1322 q → hit1812 q → False :=
  fun h1322 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1322_1890 (_rows : Prices q) : hit1322 q → hit1890 q → False :=
  fun h1322 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1890 h1890))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1322_1959 (_rows : Prices q) : hit1322 q → hit1959 q → False :=
  fun h1322 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1959 h1959))) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_2014 (_rows : Prices q) : hit1322 q → hit2014 q → False :=
  fun h1322 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up2014 h2014))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_2018 (_rows : Prices q) : hit1322 q → hit2018 q → False :=
  fun h1322 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up2018 h2018))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_2030 (_rows : Prices q) : hit1322 q → hit2030 q → False :=
  fun h1322 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up2030 h2030))) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1322_2038 (_rows : Prices q) : hit1322 q → hit2038 q → False :=
  fun h1322 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up2038 h2038))) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1322_2057 (_rows : Prices q) : hit1322 q → hit2057 q → False :=
  fun h1322 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up2057 h2057))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1326_1421 (_rows : Prices q) : hit1326 q → hit1421 q → False :=
  fun h1326 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1421 h1421))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1326_1436 (_rows : Prices q) : hit1326 q → hit1436 q → False :=
  fun h1326 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1436 h1436))) (rowBound32 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1326_1562 (_rows : Prices q) : hit1326 q → hit1562 q → False :=
  fun h1326 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1562 h1562))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1326_1565 (_rows : Prices q) : hit1326 q → hit1565 q → False :=
  fun h1326 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1565 h1565))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban1326_1578 (_rows : Prices q) : hit1326 q → hit1578 q → False :=
  fun h1326 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1578 h1578))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1326_1812 (_rows : Prices q) : hit1326 q → hit1812 q → False :=
  fun h1326 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1326_1959 (_rows : Prices q) : hit1326 q → hit1959 q → False :=
  fun h1326 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1959 h1959))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1326_1964 (_rows : Prices q) : hit1326 q → hit1964 q → False :=
  fun h1326 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1964 h1964))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1326_2030 (_rows : Prices q) : hit1326 q → hit2030 q → False :=
  fun h1326 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2030 h2030))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound141 _rows)) rfl

theorem ban1328_n1318 (_rows : Prices q) : hit1328 q → ¬ hit1318 q → False :=
  fun h1328 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1318 h1318)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1328_1436 (_rows : Prices q) : hit1328 q → hit1436 q → False :=
  fun h1328 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1436 h1436))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1328_1562 (_rows : Prices q) : hit1328 q → hit1562 q → False :=
  fun h1328 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1562 h1562))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound143 _rows)) rfl

theorem ban1328_1565 (_rows : Prices q) : hit1328 q → hit1565 q → False :=
  fun h1328 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1565 h1565))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound143 _rows)) rfl

theorem ban1328_1578 (_rows : Prices q) : hit1328 q → hit1578 q → False :=
  fun h1328 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1328_1812 (_rows : Prices q) : hit1328 q → hit1812 q → False :=
  fun h1328 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1812 h1812))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1329_1421 (_rows : Prices q) : hit1329 q → hit1421 q → False :=
  fun h1329 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1421 h1421))) (rowBound33 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1329_1436 (_rows : Prices q) : hit1329 q → hit1436 q → False :=
  fun h1329 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1436 h1436))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1329_1562 (_rows : Prices q) : hit1329 q → hit1562 q → False :=
  fun h1329 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1562 h1562))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban1329_1565 (_rows : Prices q) : hit1329 q → hit1565 q → False :=
  fun h1329 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1565 h1565))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1329_1578 (_rows : Prices q) : hit1329 q → hit1578 q → False :=
  fun h1329 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1578 h1578))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1329_1759_1812 (_rows : Prices q) : hit1329 q → hit1759 q → hit1812 q → False :=
  fun h1329 h1759 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1759 h1759))) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1329_1900 (_rows : Prices q) : hit1329 q → hit1900 q → False :=
  fun h1329 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1900 h1900))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1329_1959 (_rows : Prices q) : hit1329 q → hit1959 q → False :=
  fun h1329 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1959 h1959))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1329_1964 (_rows : Prices q) : hit1329 q → hit1964 q → False :=
  fun h1329 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1964 h1964))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1332_1436 (_rows : Prices q) : hit1332 q → hit1436 q → False :=
  fun h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1436 h1436))) (rowBound32 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1332_1440_1562 (_rows : Prices q) : hit1332 q → hit1440 q → hit1562 q → False :=
  fun h1332 h1440 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1562 h1562))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1332_1440_1578 (_rows : Prices q) : hit1332 q → hit1440 q → hit1578 q → False :=
  fun h1332 h1440 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1332_1812 (_rows : Prices q) : hit1332 q → hit1812 q → False :=
  fun h1332 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1332_1813_1858 (_rows : Prices q) : hit1332 q → hit1813 q → hit1858 q → False :=
  fun h1332 h1813 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1813 h1813))) (Strict.weak (up1858 h1858))) (rowBound31 _rows)) (rowBound155 _rows)) rfl

theorem ban1332_1959 (_rows : Prices q) : hit1332 q → hit1959 q → False :=
  fun h1332 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1959 h1959))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1332_1964 (_rows : Prices q) : hit1332 q → hit1964 q → False :=
  fun h1332 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1964 h1964))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1332_2011 (_rows : Prices q) : hit1332 q → hit2011 q → False :=
  fun h1332 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_n1695 (_rows : Prices q) : hit1333 q → ¬ hit1695 q → False :=
  fun h1333 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1695 h1695)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_n1491 (_rows : Prices q) : hit1333 q → ¬ hit1491 q → False :=
  fun h1333 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1491 h1491)) (rowBound31 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_n1485 (_rows : Prices q) : hit1333 q → ¬ hit1485 q → False :=
  fun h1333 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1485 h1485)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_n1318 (_rows : Prices q) : hit1333 q → ¬ hit1318 q → False :=
  fun h1333 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1318 h1318)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1333_1781 (_rows : Prices q) : hit1333 q → hit1781 q → False :=
  fun h1333 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1333_1858 (_rows : Prices q) : hit1333 q → hit1858 q → False :=
  fun h1333 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1333_2011 (_rows : Prices q) : hit1333 q → hit2011 q → False :=
  fun h1333 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1333_2013 (_rows : Prices q) : hit1333 q → hit2013 q → False :=
  fun h1333 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_2016 (_rows : Prices q) : hit1333 q → hit2016 q → False :=
  fun h1333 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_2029 (_rows : Prices q) : hit1333 q → hit2029 q → False :=
  fun h1333 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1337_n1318 (_rows : Prices q) : hit1337 q → ¬ hit1318 q → False :=
  fun h1337 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1318 h1318)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban1337_1436 (_rows : Prices q) : hit1337 q → hit1436 q → False :=
  fun h1337 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1436 h1436))) (rowBound32 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1337_1562 (_rows : Prices q) : hit1337 q → hit1562 q → False :=
  fun h1337 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1562 h1562))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1337_1565 (_rows : Prices q) : hit1337 q → hit1565 q → False :=
  fun h1337 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1565 h1565))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1337_1578 (_rows : Prices q) : hit1337 q → hit1578 q → False :=
  fun h1337 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1337_1750 (_rows : Prices q) : hit1337 q → hit1750 q → False :=
  fun h1337 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1750 h1750))) (rowBound27 _rows)) (rowBound155 _rows)) rfl

theorem ban1337_1759_1767_1795_1902_2011 (_rows : Prices q) : hit1337 q → hit1759 q → hit1767 q → hit1795 q → hit1902 q → hit2011 q → False :=
  fun h1337 h1759 h1767 h1795 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound32 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1337_1759_1813_1993 (_rows : Prices q) : hit1337 q → hit1759 q → hit1813 q → hit1993 q → False :=
  fun h1337 h1759 h1813 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (rowBound155 _rows)) rfl

theorem ban1337_1812 (_rows : Prices q) : hit1337 q → hit1812 q → False :=
  fun h1337 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban1338_n1318 (_rows : Prices q) : hit1338 q → ¬ hit1318 q → False :=
  fun h1338 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1318 h1318)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1759 (_rows : Prices q) : hit1338 q → hit1759 q → False :=
  fun h1338 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1759 h1759))) (rowBound25 _rows)) (rowBound155 _rows)) rfl

theorem ban1341_1757 (_rows : Prices q) : hit1341 q → hit1757 q → False :=
  fun h1341 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1341_1759_1902_2011 (_rows : Prices q) : hit1341 q → hit1759 q → hit1902 q → hit2011 q → False :=
  fun h1341 h1759 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1759 h1759))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1348_n2038 (_rows : Prices q) : hit1348 q → ¬ hit2038 q → False :=
  fun h1348 h2038 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down2038 h2038)) (rowBound27 _rows)) rfl

theorem ban1348_n2033 (_rows : Prices q) : hit1348 q → ¬ hit2033 q → False :=
  fun h1348 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2033 h2033)) (rowBound26 _rows)) (rowBound159 _rows)) rfl

theorem ban1348_n1369 (_rows : Prices q) : hit1348 q → ¬ hit1369 q → False :=
  fun h1348 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1369 h1369)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1348_1409_1759_1808 (_rows : Prices q) : hit1348 q → hit1409 q → hit1759 q → hit1808 q → False :=
  fun h1348 h1409 h1759 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1409_1759_1809 (_rows : Prices q) : hit1348 q → hit1409 q → hit1759 q → hit1809 q → False :=
  fun h1348 h1409 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1409 h1409))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1348_1410_1757_1792 (_rows : Prices q) : hit1348 q → hit1410 q → hit1757 q → hit1792 q → False :=
  fun h1348 h1410 h1757 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1410 h1410))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (rowBound141 _rows)) rfl

theorem ban1348_1410_1759_1809 (_rows : Prices q) : hit1348 q → hit1410 q → hit1759 q → hit1809 q → False :=
  fun h1348 h1410 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1410_1759_1897 (_rows : Prices q) : hit1348 q → hit1410 q → hit1759 q → hit1897 q → False :=
  fun h1348 h1410 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1410 h1410))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1412_1746 (_rows : Prices q) : hit1348 q → hit1412 q → hit1746 q → False :=
  fun h1348 h1412 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1412_1759_1767_1809_2011 (_rows : Prices q) : hit1348 q → hit1412 q → hit1759 q → hit1767 q → hit1809 q → hit2011 q → False :=
  fun h1348 h1412 h1759 h1767 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1412_1759_1897 (_rows : Prices q) : hit1348 q → hit1412 q → hit1759 q → hit1897 q → False :=
  fun h1348 h1412 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1412 h1412))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1348_1413_1759_1808_1897 (_rows : Prices q) : hit1348 q → hit1413 q → hit1759 q → hit1808 q → hit1897 q → False :=
  fun h1348 h1413 h1759 h1808 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1348_1413_1759_1809_2011 (_rows : Prices q) : hit1348 q → hit1413 q → hit1759 q → hit1809 q → hit2011 q → False :=
  fun h1348 h1413 h1759 h1809 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1418_1897 (_rows : Prices q) : hit1348 q → hit1418 q → hit1897 q → False :=
  fun h1348 h1418 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1418 h1418))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1348_1433_1809 (_rows : Prices q) : hit1348 q → hit1433 q → hit1809 q → False :=
  fun h1348 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1348_1433_1810 (_rows : Prices q) : hit1348 q → hit1433 q → hit1810 q → False :=
  fun h1348 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1747 (_rows : Prices q) : hit1348 q → hit1747 q → False :=
  fun h1348 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1747 h1747))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1807 (_rows : Prices q) : hit1348 q → hit1807 q → False :=
  fun h1348 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1874 (_rows : Prices q) : hit1348 q → hit1874 q → False :=
  fun h1348 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1874 h1874))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban1348_1895 (_rows : Prices q) : hit1348 q → hit1895 q → False :=
  fun h1348 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban1348_1945 (_rows : Prices q) : hit1348 q → hit1945 q → False :=
  fun h1348 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1945 h1945))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1351_n1585 (_rows : Prices q) : hit1351 q → ¬ hit1585 q → False :=
  fun h1351 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1585 h1585)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban1352_1418_1759_1897 (_rows : Prices q) : hit1352 q → hit1418 q → hit1759 q → hit1897 q → False :=
  fun h1352 h1418 h1759 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1418 h1418))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1897 h1897))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1352_1433_1759_1809 (_rows : Prices q) : hit1352 q → hit1433 q → hit1759 q → hit1809 q → False :=
  fun h1352 h1433 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1433 h1433))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1352_1433_1810 (_rows : Prices q) : hit1352 q → hit1433 q → hit1810 q → False :=
  fun h1352 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1352_1747 (_rows : Prices q) : hit1352 q → hit1747 q → False :=
  fun h1352 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1747 h1747))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban1352_1759_1807 (_rows : Prices q) : hit1352 q → hit1759 q → hit1807 q → False :=
  fun h1352 h1759 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1353_n1352 (_rows : Prices q) : hit1353 q → ¬ hit1352 q → False :=
  fun h1353 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1352 h1352)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1353_1399_1759_1809 (_rows : Prices q) : hit1353 q → hit1399 q → hit1759 q → hit1809 q → False :=
  fun h1353 h1399 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1399 h1399))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Early

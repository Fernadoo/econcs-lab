import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban705_1883 (_rows : Prices q) : hit705 q → hit1883 q → False :=
  fun h705 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1883 h1883))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban705_1665_1859 (_rows : Prices q) : hit705 q → hit1665 q → hit1859 q → False :=
  fun h705 h1665 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1665 h1665))) (Strict.weak (up1859 h1859))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban705_1637_1931 (_rows : Prices q) : hit705 q → hit1637 q → hit1931 q → False :=
  fun h705 h1637 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban705_1632_1983 (_rows : Prices q) : hit705 q → hit1632 q → hit1983 q → False :=
  fun h705 h1632 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1632 h1632))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban705_1543 (_rows : Prices q) : hit705 q → hit1543 q → False :=
  fun h705 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban705_1508_1542 (_rows : Prices q) : hit705 q → hit1508 q → hit1542 q → False :=
  fun h705 h1508 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1508 h1508))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban705_1293_1808 (_rows : Prices q) : hit705 q → hit1293 q → hit1808 q → False :=
  fun h705 h1293 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1293 h1293))) (Strict.weak (up1808 h1808))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban705_858_1162 (_rows : Prices q) : hit705 q → hit858 q → hit1162 q → False :=
  fun h705 h858 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up858 h858))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban705_812 (_rows : Prices q) : hit705 q → hit812 q → False :=
  fun h705 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up812 h812))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban705_n1785 (_rows : Prices q) : hit705 q → ¬ hit1785 q → False :=
  fun h705 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1785 h1785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound116 _rows)) rfl

theorem ban704_1882_1946 (_rows : Prices q) : hit704 q → hit1882 q → hit1946 q → False :=
  fun h704 h1882 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) rfl

theorem ban704_1882_1885_1997 (_rows : Prices q) : hit704 q → hit1882 q → hit1885 q → hit1997 q → False :=
  fun h704 h1882 h1885 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1882 h1882))) (Strict.weak (up1885 h1885))) (Strict.weak (up1997 h1997))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban704_1859 (_rows : Prices q) : hit704 q → hit1859 q → False :=
  fun h704 h1859 => Strict.close (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1859 h1859))) (rowBound85 _rows)) rfl

theorem ban704_1671_1882_1978 (_rows : Prices q) : hit704 q → hit1671 q → hit1882 q → hit1978 q → False :=
  fun h704 h1671 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1671 h1671))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban704_1637_1874 (_rows : Prices q) : hit704 q → hit1637 q → hit1874 q → False :=
  fun h704 h1637 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban704_1633_1983 (_rows : Prices q) : hit704 q → hit1633 q → hit1983 q → False :=
  fun h704 h1633 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1633 h1633))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban704_1611_1882_1986 (_rows : Prices q) : hit704 q → hit1611 q → hit1882 q → hit1986 q → False :=
  fun h704 h1611 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1611 h1611))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) rfl

theorem ban704_1543_1611_1882 (_rows : Prices q) : hit704 q → hit1543 q → hit1611 q → hit1882 q → False :=
  fun h704 h1543 h1611 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1543 h1543))) (Strict.weak (up1611 h1611))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban704_1542_1690_1882 (_rows : Prices q) : hit704 q → hit1542 q → hit1690 q → hit1882 q → False :=
  fun h704 h1542 h1690 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1542 h1542))) (Strict.weak (up1690 h1690))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban704_1176_1690_1862 (_rows : Prices q) : hit704 q → hit1176 q → hit1690 q → hit1862 q → False :=
  fun h704 h1176 h1690 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1176 h1176))) (Strict.weak (up1690 h1690))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban704_1176_1612_1882 (_rows : Prices q) : hit704 q → hit1176 q → hit1612 q → hit1882 q → False :=
  fun h704 h1176 h1612 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1176 h1176))) (Strict.weak (up1612 h1612))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban704_812_1685_1882 (_rows : Prices q) : hit704 q → hit812 q → hit1685 q → hit1882 q → False :=
  fun h704 h812 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up812 h812))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban704_812_1682_1882 (_rows : Prices q) : hit704 q → hit812 q → hit1682 q → hit1882 q → False :=
  fun h704 h812 h1682 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban704_812_1611_1882 (_rows : Prices q) : hit704 q → hit812 q → hit1611 q → hit1882 q → False :=
  fun h704 h812 h1611 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up812 h812))) (Strict.weak (up1611 h1611))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban704_812_1607_1882 (_rows : Prices q) : hit704 q → hit812 q → hit1607 q → hit1882 q → False :=
  fun h704 h812 h1607 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up812 h812))) (Strict.weak (up1607 h1607))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban704_812_1227_1319_1882 (_rows : Prices q) : hit704 q → hit812 q → hit1227 q → hit1319 q → hit1882 q → False :=
  fun h704 h812 h1227 h1319 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up812 h812))) (Strict.weak (up1227 h1227))) (Strict.weak (up1319 h1319))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban704_759_1668_1882 (_rows : Prices q) : hit704 q → hit759 q → hit1668 q → hit1882 q → False :=
  fun h704 h759 h1668 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up759 h759))) (Strict.weak (up1668 h1668))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban704_721_1884 (_rows : Prices q) : hit704 q → hit721 q → hit1884 q → False :=
  fun h704 h721 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up721 h721))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban704_721_812_1882 (_rows : Prices q) : hit704 q → hit721 q → hit812 q → hit1882 q → False :=
  fun h704 h721 h812 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up721 h721))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban703_1828_1946 (_rows : Prices q) : hit703 q → hit1828 q → hit1946 q → False :=
  fun h703 h1828 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1828 h1828))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) rfl

theorem ban703_1809 (_rows : Prices q) : hit703 q → hit1809 q → False :=
  fun h703 h1809 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1809 h1809))) (rowBound59 _rows)) rfl

theorem ban703_1807 (_rows : Prices q) : hit703 q → hit1807 q → False :=
  fun h703 h1807 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) rfl

theorem ban703_1806 (_rows : Prices q) : hit703 q → hit1806 q → False :=
  fun h703 h1806 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1806 h1806))) (rowBound85 _rows)) rfl

theorem ban703_1611 (_rows : Prices q) : hit703 q → hit1611 q → False :=
  fun h703 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1611 h1611))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban703_1542_1690 (_rows : Prices q) : hit703 q → hit1542 q → hit1690 q → False :=
  fun h703 h1542 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1542 h1542))) (Strict.weak (up1690 h1690))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban703_1542_1685_1882 (_rows : Prices q) : hit703 q → hit1542 q → hit1685 q → hit1882 q → False :=
  fun h703 h1542 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban703_1417_1946 (_rows : Prices q) : hit703 q → hit1417 q → hit1946 q → False :=
  fun h703 h1417 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban703_1176_1946 (_rows : Prices q) : hit703 q → hit1176 q → hit1946 q → False :=
  fun h703 h1176 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1176 h1176))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban703_1165_1306_1882_1946 (_rows : Prices q) : hit703 q → hit1165 q → hit1306 q → hit1882 q → hit1946 q → False :=
  fun h703 h1165 h1306 h1882 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1165 h1165))) (Strict.weak (up1306 h1306))) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban703_941_1946 (_rows : Prices q) : hit703 q → hit941 q → hit1946 q → False :=
  fun h703 h941 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban703_927_1946 (_rows : Prices q) : hit703 q → hit927 q → hit1946 q → False :=
  fun h703 h927 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up927 h927))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban703_837 (_rows : Prices q) : hit703 q → hit837 q → False :=
  fun h703 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban703_812_1685_1882 (_rows : Prices q) : hit703 q → hit812 q → hit1685 q → hit1882 q → False :=
  fun h703 h812 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up812 h812))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban703_789_1941 (_rows : Prices q) : hit703 q → hit789 q → hit1941 q → False :=
  fun h703 h789 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up789 h789))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban703_n769 (_rows : Prices q) : hit703 q → ¬ hit769 q → False :=
  fun h703 h769 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down769 h769)) (rowBound60 _rows)) rfl

theorem ban701_n699 (_rows : Prices q) : hit701 q → ¬ hit699 q → False :=
  fun h701 h699 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down699 h699)) (rowBound87 _rows)) rfl

theorem ban701_n762 (_rows : Prices q) : hit701 q → ¬ hit762 q → False :=
  fun h701 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down762 h762)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban701_n763 (_rows : Prices q) : hit701 q → ¬ hit763 q → False :=
  fun h701 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down763 h763)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban701_n918 (_rows : Prices q) : hit701 q → ¬ hit918 q → False :=
  fun h701 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down918 h918)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban701_n1417 (_rows : Prices q) : hit701 q → ¬ hit1417 q → False :=
  fun h701 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1417 h1417)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban701_n1986 (_rows : Prices q) : hit701 q → ¬ hit1986 q → False :=
  fun h701 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban700_1668 (_rows : Prices q) : hit700 q → hit1668 q → False :=
  fun h700 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1668 h1668))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban700_1667 (_rows : Prices q) : hit700 q → hit1667 q → False :=
  fun h700 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1667 h1667))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban700_1612 (_rows : Prices q) : hit700 q → hit1612 q → False :=
  fun h700 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1612 h1612))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban700_1584_1859 (_rows : Prices q) : hit700 q → hit1584 q → hit1859 q → False :=
  fun h700 h1584 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1584 h1584))) (Strict.weak (up1859 h1859))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban700_1561 (_rows : Prices q) : hit700 q → hit1561 q → False :=
  fun h700 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1561 h1561))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban700_1543_1690_1882 (_rows : Prices q) : hit700 q → hit1543 q → hit1690 q → hit1882 q → False :=
  fun h700 h1543 h1690 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1543 h1543))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban700_1542_1685_1882 (_rows : Prices q) : hit700 q → hit1542 q → hit1685 q → hit1882 q → False :=
  fun h700 h1542 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban700_789_1685_1882 (_rows : Prices q) : hit700 q → hit789 q → hit1685 q → hit1882 q → False :=
  fun h700 h789 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up789 h789))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban700_n714 (_rows : Prices q) : hit700 q → ¬ hit714 q → False :=
  fun h700 h714 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down714 h714)) (rowBound108 _rows)) rfl

theorem ban700_n763 (_rows : Prices q) : hit700 q → ¬ hit763 q → False :=
  fun h700 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down763 h763)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban700_n764 (_rows : Prices q) : hit700 q → ¬ hit764 q → False :=
  fun h700 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down764 h764)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban700_n765 (_rows : Prices q) : hit700 q → ¬ hit765 q → False :=
  fun h700 h765 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down765 h765)) (rowBound60 _rows)) rfl

theorem ban700_n777 (_rows : Prices q) : hit700 q → ¬ hit777 q → False :=
  fun h700 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down777 h777)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem ban700_n918 (_rows : Prices q) : hit700 q → ¬ hit918 q → False :=
  fun h700 h918 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down918 h918)) (rowBound59 _rows)) rfl

theorem ban700_n924 (_rows : Prices q) : hit700 q → ¬ hit924 q → False :=
  fun h700 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down924 h924)) (rowBound59 _rows)) (rowBound108 _rows)) rfl

theorem ban700_n1986 (_rows : Prices q) : hit700 q → ¬ hit1986 q → False :=
  fun h700 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban699_1882_1978 (_rows : Prices q) : hit699 q → hit1882 q → hit1978 q → False :=
  fun h699 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban699_1580_1882 (_rows : Prices q) : hit699 q → hit1580 q → hit1882 q → False :=
  fun h699 h1580 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1580 h1580))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban699_1542 (_rows : Prices q) : hit699 q → hit1542 q → False :=
  fun h699 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban699_1036_1809 (_rows : Prices q) : hit699 q → hit1036 q → hit1809 q → False :=
  fun h699 h1036 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1036 h1036))) (Strict.weak (up1809 h1809))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban699_807_1941 (_rows : Prices q) : hit699 q → hit807 q → hit1941 q → False :=
  fun h699 h807 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up807 h807))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban699_803_1028_1036_1807 (_rows : Prices q) : hit699 q → hit803 q → hit1028 q → hit1036 q → hit1807 q → False :=
  fun h699 h803 h1028 h1036 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up803 h803))) (Strict.weak (up1028 h1028))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban699_789_1941 (_rows : Prices q) : hit699 q → hit789 q → hit1941 q → False :=
  fun h699 h789 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up789 h789))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban699_789_1668 (_rows : Prices q) : hit699 q → hit789 q → hit1668 q → False :=
  fun h699 h789 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up789 h789))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban699_744_1807 (_rows : Prices q) : hit699 q → hit744 q → hit1807 q → False :=
  fun h699 h744 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up744 h744))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban699_742_1807 (_rows : Prices q) : hit699 q → hit742 q → hit1807 q → False :=
  fun h699 h742 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up742 h742))) (Strict.weak (up1807 h1807))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban699_741_1807 (_rows : Prices q) : hit699 q → hit741 q → hit1807 q → False :=
  fun h699 h741 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up741 h741))) (Strict.weak (up1807 h1807))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban699_n762 (_rows : Prices q) : hit699 q → ¬ hit762 q → False :=
  fun h699 h762 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down762 h762)) (rowBound60 _rows)) rfl

theorem ban699_n763 (_rows : Prices q) : hit699 q → ¬ hit763 q → False :=
  fun h699 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down763 h763)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban699_n764 (_rows : Prices q) : hit699 q → ¬ hit764 q → False :=
  fun h699 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down764 h764)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban699_n924 (_rows : Prices q) : hit699 q → ¬ hit924 q → False :=
  fun h699 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban699_n1986 (_rows : Prices q) : hit699 q → ¬ hit1986 q → False :=
  fun h699 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F34222T

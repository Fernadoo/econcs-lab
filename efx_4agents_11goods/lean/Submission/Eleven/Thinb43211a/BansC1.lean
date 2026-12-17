import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1597_2036 (_rows : Prices q) : hit1597 q → hit2036 q → False :=
  fun h1597 h2036 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) rfl

theorem ban1597_2035 (_rows : Prices q) : hit1597 q → hit2035 q → False :=
  fun h1597 h2035 => Strict.close (Strict.combine (up1597 h1597) (Strict.weak (up2035 h2035))) rfl

theorem ban1597_1899 (_rows : Prices q) : hit1597 q → hit1899 q → False :=
  fun h1597 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1899 h1899))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1594_2014 (_rows : Prices q) : hit1594 q → hit2014 q → False :=
  fun h1594 h2014 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2014 h2014))) (rowBound112 _rows)) rfl

theorem ban1594_1950 (_rows : Prices q) : hit1594 q → hit1950 q → False :=
  fun h1594 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1950 h1950))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_1880 (_rows : Prices q) : hit1594 q → hit1880 q → False :=
  fun h1594 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1880 h1880))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1594_1657 (_rows : Prices q) : hit1594 q → hit1657 q → False :=
  fun h1594 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1657 h1657))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1648_1913 (_rows : Prices q) : hit1594 q → hit1648 q → hit1913 q → False :=
  fun h1594 h1648 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1648 h1648))) (Strict.weak (up1913 h1913))) (rowBound109 _rows)) rfl

theorem ban1594_1645_1862_2035 (_rows : Prices q) : hit1594 q → hit1645 q → hit1862 q → hit2035 q → False :=
  fun h1594 h1645 h1862 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1645 h1645))) (Strict.weak (up1862 h1862))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) rfl

theorem ban1594_1640_1919_2036 (_rows : Prices q) : hit1594 q → hit1640 q → hit1919 q → hit2036 q → False :=
  fun h1594 h1640 h1919 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1640 h1640))) (Strict.weak (up1919 h1919))) (Strict.weak (up2036 h2036))) rfl

theorem ban1593_2035 (_rows : Prices q) : hit1593 q → hit2035 q → False :=
  fun h1593 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban1592_2036 (_rows : Prices q) : hit1592 q → hit2036 q → False :=
  fun h1592 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2036 h2036))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1592_2014 (_rows : Prices q) : hit1592 q → hit2014 q → False :=
  fun h1592 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2014 h2014))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1585_1917 (_rows : Prices q) : hit1585 q → hit1917 q → False :=
  fun h1585 h1917 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1917 h1917))) (rowBound112 _rows)) rfl

theorem ban1585_1916_2035 (_rows : Prices q) : hit1585 q → hit1916 q → hit2035 q → False :=
  fun h1585 h1916 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1916 h1916))) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) rfl

theorem ban1585_1913 (_rows : Prices q) : hit1585 q → hit1913 q → False :=
  fun h1585 h1913 => Strict.close (Strict.combine (up1585 h1585) (Strict.weak (up1913 h1913))) rfl

theorem ban1585_1899 (_rows : Prices q) : hit1585 q → hit1899 q → False :=
  fun h1585 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1899 h1899))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1585_1880 (_rows : Prices q) : hit1585 q → hit1880 q → False :=
  fun h1585 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1880 h1880))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1585_1878 (_rows : Prices q) : hit1585 q → hit1878 q → False :=
  fun h1585 h1878 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1878 h1878))) (rowBound114 _rows)) rfl

theorem ban1585_1862 (_rows : Prices q) : hit1585 q → hit1862 q → False :=
  fun h1585 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1862 h1862))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1585_1657_1915 (_rows : Prices q) : hit1585 q → hit1657 q → hit1915 q → False :=
  fun h1585 h1657 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1657 h1657))) (Strict.weak (up1915 h1915))) (rowBound109 _rows)) rfl

theorem ban1559_1777 (_rows : Prices q) : hit1559 q → hit1777 q → False :=
  fun h1559 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1777 h1777))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_1708 (_rows : Prices q) : hit1559 q → hit1708 q → False :=
  fun h1559 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1708 h1708))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1551_2035 (_rows : Prices q) : hit1551 q → hit2035 q → False :=
  fun h1551 h2035 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2035 h2035))) (rowBound114 _rows)) rfl

theorem ban1547_1915 (_rows : Prices q) : hit1547 q → hit1915 q → False :=
  fun h1547 h1915 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1915 h1915))) (rowBound112 _rows)) rfl

theorem ban1540_1744 (_rows : Prices q) : hit1540 q → hit1744 q → False :=
  fun h1540 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1744 h1744))) (rowBound154 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1540_1707 (_rows : Prices q) : hit1540 q → hit1707 q → False :=
  fun h1540 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1707 h1707))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_2095 (_rows : Prices q) : hit1532 q → hit2095 q → False :=
  fun h1532 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1532_1996_2014 (_rows : Prices q) : hit1532 q → hit1996 q → hit2014 q → False :=
  fun h1532 h1996 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1996 h1996))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1532_1956 (_rows : Prices q) : hit1532 q → hit1956 q → False :=
  fun h1532 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1956 h1956))) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_1809_2014 (_rows : Prices q) : hit1532 q → hit1809 q → hit2014 q → False :=
  fun h1532 h1809 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1809 h1809))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_1771_2014 (_rows : Prices q) : hit1532 q → hit1771 q → hit2014 q → False :=
  fun h1532 h1771 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1771 h1771))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1532_1701_2014 (_rows : Prices q) : hit1532 q → hit1701 q → hit2014 q → False :=
  fun h1532 h1701 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1701 h1701))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1532_1701_1983_2014 (_rows : Prices q) : hit1532 q → hit1701 q → hit1983 q → hit2014 q → False :=
  fun h1532 h1701 _h1983 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1701 h1701))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_1696_1983 (_rows : Prices q) : hit1532 q → hit1696 q → hit1983 q → False :=
  fun h1532 h1696 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1696 h1696))) (Strict.weak (up1983 h1983))) (rowBound154 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_1643 (_rows : Prices q) : hit1532 q → hit1643 q → False :=
  fun h1532 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1643 h1643))) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_1583 (_rows : Prices q) : hit1532 q → hit1583 q → False :=
  fun h1532 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1583 h1583))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1532_1578 (_rows : Prices q) : hit1532 q → hit1578 q → False :=
  fun h1532 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_1544 (_rows : Prices q) : hit1532 q → hit1544 q → False :=
  fun h1532 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1544 h1544))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1519_2033 (_rows : Prices q) : hit1519 q → hit2033 q → False :=
  fun h1519 h2033 => Strict.close (Strict.combine (up1519 h1519) (Strict.weak (up2033 h2033))) rfl

theorem ban1516_2014 (_rows : Prices q) : hit1516 q → hit2014 q → False :=
  fun h1516 h2014 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2014 h2014))) (rowBound111 _rows)) rfl

theorem ban1516_1950 (_rows : Prices q) : hit1516 q → hit1950 q → False :=
  fun h1516 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1950 h1950))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1516_1880 (_rows : Prices q) : hit1516 q → hit1880 q → False :=
  fun h1516 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1880 h1880))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1516_1657_1962 (_rows : Prices q) : hit1516 q → hit1657 q → hit1962 q → False :=
  fun h1516 h1657 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1657 h1657))) (Strict.weak (up1962 h1962))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1516_1648 (_rows : Prices q) : hit1516 q → hit1648 q → False :=
  fun h1516 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1648 h1648))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1516_1645_1965 (_rows : Prices q) : hit1516 q → hit1645 q → hit1965 q → False :=
  fun h1516 h1645 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1645 h1645))) (Strict.weak (up1965 h1965))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1509_1983 (_rows : Prices q) : hit1509 q → hit1983 q → False :=
  fun h1509 h1983 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1983 h1983))) (rowBound111 _rows)) rfl

theorem ban1509_1980 (_rows : Prices q) : hit1509 q → hit1980 q → False :=
  fun h1509 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1980 h1980))) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1509_1965 (_rows : Prices q) : hit1509 q → hit1965 q → False :=
  fun h1509 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1965 h1965))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1509_1962 (_rows : Prices q) : hit1509 q → hit1962 q → False :=
  fun h1509 h1962 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1962 h1962))) (rowBound117 _rows)) rfl

theorem ban1509_1950 (_rows : Prices q) : hit1509 q → hit1950 q → False :=
  fun h1509 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1950 h1950))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1509_1862 (_rows : Prices q) : hit1509 q → hit1862 q → False :=
  fun h1509 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1862 h1862))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1509_1675_1984_2035 (_rows : Prices q) : hit1509 q → hit1675 q → hit1984 q → hit2035 q → False :=
  fun h1509 h1675 h1984 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1675 h1675))) (Strict.weak (up1984 h1984))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1509_1597_2033 (_rows : Prices q) : hit1509 q → hit1597 q → hit2033 q → False :=
  fun h1509 h1597 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1597 h1597))) (Strict.weak (up2033 h2033))) (rowBound109 _rows)) rfl

theorem ban1509_1585 (_rows : Prices q) : hit1509 q → hit1585 q → False :=
  fun h1509 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1585 h1585))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1509_1547 (_rows : Prices q) : hit1509 q → hit1547 q → False :=
  fun h1509 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1547 h1547))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1503_1610 (_rows : Prices q) : hit1503 q → hit1610 q → False :=
  fun h1503 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1610 h1610))) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1502_1540 (_rows : Prices q) : hit1502 q → hit1540 q → False :=
  fun h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1540 h1540))) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1487_1841 (_rows : Prices q) : hit1487 q → hit1841 q → False :=
  fun h1487 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1487_1771 (_rows : Prices q) : hit1487 q → hit1771 q → False :=
  fun h1487 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1771 h1771))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1487_1701 (_rows : Prices q) : hit1487 q → hit1701 q → False :=
  fun h1487 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1701 h1701))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1487_1655_1981 (_rows : Prices q) : hit1487 q → hit1655 q → hit1981 q → False :=
  fun h1487 h1655 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1655 h1655))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1487_1648_1916 (_rows : Prices q) : hit1487 q → hit1648 q → hit1916 q → False :=
  fun h1487 h1648 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1916 h1916))) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1487_1638_1981 (_rows : Prices q) : hit1487 q → hit1638 q → hit1981 q → False :=
  fun h1487 h1638 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1638 h1638))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1487_1585_1890 (_rows : Prices q) : hit1487 q → hit1585 q → hit1890 q → False :=
  fun h1487 h1585 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1890 h1890))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1487_1582 (_rows : Prices q) : hit1487 q → hit1582 q → False :=
  fun h1487 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1582 h1582))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1479_2033 (_rows : Prices q) : hit1479 q → hit2033 q → False :=
  fun h1479 h2033 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2033 h2033))) (rowBound114 _rows)) rfl

theorem ban1479_1964 (_rows : Prices q) : hit1479 q → hit1964 q → False :=
  fun h1479 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1964 h1964))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1479_1962 (_rows : Prices q) : hit1479 q → hit1962 q → False :=
  fun h1479 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1962 h1962))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1479_1675 (_rows : Prices q) : hit1479 q → hit1675 q → False :=
  fun h1479 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1675 h1675))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1479_1594_2035 (_rows : Prices q) : hit1479 q → hit1594 q → hit2035 q → False :=
  fun h1479 h1594 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1594 h1594))) (Strict.weak (up2035 h2035))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1475_1999 (_rows : Prices q) : hit1475 q → hit1999 q → False :=
  fun h1475 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1999 h1999))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1475_1981 (_rows : Prices q) : hit1475 q → hit1981 q → False :=
  fun h1475 h1981 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1981 h1981))) (rowBound111 _rows)) rfl

theorem ban1475_1979 (_rows : Prices q) : hit1475 q → hit1979 q → False :=
  fun h1475 h1979 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1979 h1979))) (rowBound114 _rows)) rfl

theorem ban1475_1964 (_rows : Prices q) : hit1475 q → hit1964 q → False :=
  fun h1475 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1964 h1964))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1475_1962 (_rows : Prices q) : hit1475 q → hit1962 q → False :=
  fun h1475 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1962 h1962))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1475_1597_2033 (_rows : Prices q) : hit1475 q → hit1597 q → hit2033 q → False :=
  fun h1475 h1597 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1597 h1597))) (Strict.weak (up2033 h2033))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1468_1997 (_rows : Prices q) : hit1468 q → hit1997 q → False :=
  fun h1468 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1468_1978 (_rows : Prices q) : hit1468 q → hit1978 q → False :=
  fun h1468 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound112 _rows)) rfl

theorem ban1468_1971 (_rows : Prices q) : hit1468 q → hit1971 q → False :=
  fun h1468 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1971 h1971))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1468_1961 (_rows : Prices q) : hit1468 q → hit1961 q → False :=
  fun h1468 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1961 h1961))) (rowBound154 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1468_1740 (_rows : Prices q) : hit1468 q → hit1740 q → False :=
  fun h1468 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1740 h1740))) (rowBound154 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1468_1700 (_rows : Prices q) : hit1468 q → hit1700 q → False :=
  fun h1468 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1700 h1700))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1468_1580 (_rows : Prices q) : hit1468 q → hit1580 q → False :=
  fun h1468 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1580 h1580))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1468_1577 (_rows : Prices q) : hit1468 q → hit1577 q → False :=
  fun h1468 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1577 h1577))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1934_2011 (_rows : Prices q) : hit1460 q → hit1934 q → hit2011 q → False :=
  fun h1460 h1934 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1934 h1934))) (Strict.weak (up2011 h2011))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1460_1771_2013 (_rows : Prices q) : hit1460 q → hit1771 q → hit2013 q → False :=
  fun h1460 h1771 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1771 h1771))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1769 (_rows : Prices q) : hit1460 q → hit1769 q → False :=
  fun h1460 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1696 (_rows : Prices q) : hit1460 q → hit1696 q → False :=
  fun h1460 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1696 h1696))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1657_2004 (_rows : Prices q) : hit1460 q → hit1657 q → hit2004 q → False :=
  fun h1460 h1657 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1657_1982 (_rows : Prices q) : hit1460 q → hit1657 q → hit1982 q → False :=
  fun h1460 h1657 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1982 h1982))) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1657_1746_1984 (_rows : Prices q) : hit1460 q → hit1657 q → hit1746 q → hit1984 q → False :=
  fun h1460 h1657 h1746 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1657 h1657))) (Strict.weak (up1746 h1746))) (Strict.weak (up1984 h1984))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1657_1745_1984 (_rows : Prices q) : hit1460 q → hit1657 q → hit1745 q → hit1984 q → False :=
  fun h1460 h1657 h1745 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1745 h1745))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1653_2033_2036 (_rows : Prices q) : hit1460 q → hit1653 q → hit2033 q → hit2036 q → False :=
  fun h1460 h1653 h2033 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1653 h1653))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1644_2035 (_rows : Prices q) : hit1460 q → hit1644 q → hit2035 q → False :=
  fun h1460 h1644 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1644 h1644))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1638_1950_2013 (_rows : Prices q) : hit1460 q → hit1638 q → hit1950 q → hit2013 q → False :=
  fun h1460 h1638 h1950 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1950 h1950))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1638_1862_1965 (_rows : Prices q) : hit1460 q → hit1638 q → hit1862 q → hit1965 q → False :=
  fun h1460 h1638 _h1862 _h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1638 h1638))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1637 (_rows : Prices q) : hit1460 q → hit1637 q → False :=
  fun h1460 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1637 h1637))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1628_1843 (_rows : Prices q) : hit1460 q → hit1628 q → hit1843 q → False :=
  fun h1460 h1628 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1628 h1628))) (Strict.weak (up1843 h1843))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1628_1840 (_rows : Prices q) : hit1460 q → hit1628 q → hit1840 q → False :=
  fun h1460 h1628 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1628 h1628))) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1624_1842 (_rows : Prices q) : hit1460 q → hit1624 q → hit1842 q → False :=
  fun h1460 h1624 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1624 h1624))) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1624_1840 (_rows : Prices q) : hit1460 q → hit1624 q → hit1840 q → False :=
  fun h1460 h1624 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1624 h1624))) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1473 (_rows : Prices q) : hit1460 q → hit1473 q → False :=
  fun h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1473 h1473))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1460_1472 (_rows : Prices q) : hit1460 q → hit1472 q → False :=
  fun h1460 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1472 h1472))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_1935 (_rows : Prices q) : hit1448 q → hit1935 q → False :=
  fun h1448 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_1934_2033 (_rows : Prices q) : hit1448 q → hit1934 q → hit2033 q → False :=
  fun h1448 h1934 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1934 h1934))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1448_1912 (_rows : Prices q) : hit1448 q → hit1912 q → False :=
  fun h1448 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1912 h1912))) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1448_1809_2036 (_rows : Prices q) : hit1448 q → hit1809 q → hit2036 q → False :=
  fun h1448 h1809 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1809 h1809))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1448_1805_2036 (_rows : Prices q) : hit1448 q → hit1805 q → hit2036 q → False :=
  fun h1448 h1805 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1805 h1805))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1448_1804 (_rows : Prices q) : hit1448 q → hit1804 q → False :=
  fun h1448 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1804 h1804))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1448_1771_2035 (_rows : Prices q) : hit1448 q → hit1771 q → hit2035 q → False :=
  fun h1448 h1771 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1771 h1771))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1448_1768 (_rows : Prices q) : hit1448 q → hit1768 q → False :=
  fun h1448 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1448_1748_2004_2011_2014 (_rows : Prices q) : hit1448 q → hit1748 q → hit2004 q → hit2011 q → hit2014 q → False :=
  fun h1448 h1748 h2004 h2011 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1448_1701_2036 (_rows : Prices q) : hit1448 q → hit1701 q → hit2036 q → False :=
  fun h1448 h1701 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1701 h1701))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1448_1695 (_rows : Prices q) : hit1448 q → hit1695 q → False :=
  fun h1448 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1695 h1695))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1448_1638_1899_1964 (_rows : Prices q) : hit1448 q → hit1638 q → hit1899 q → hit1964 q → False :=
  fun h1448 h1638 _h1899 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1638 h1638))) (Strict.weak (up1964 h1964))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_1581 (_rows : Prices q) : hit1448 q → hit1581 q → False :=
  fun h1448 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1581 h1581))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_1506 (_rows : Prices q) : hit1448 q → hit1506 q → False :=
  fun h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1506 h1506))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1448_1505 (_rows : Prices q) : hit1448 q → hit1505 q → False :=
  fun h1448 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1505 h1505))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1445_1836 (_rows : Prices q) : hit1445 q → hit1836 q → False :=
  fun h1445 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1836 h1836))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1445_1835 (_rows : Prices q) : hit1445 q → hit1835 q → False :=
  fun h1445 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1445_1833 (_rows : Prices q) : hit1445 q → hit1833 q → False :=
  fun h1445 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1833 h1833))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1445_1832 (_rows : Prices q) : hit1445 q → hit1832 q → False :=
  fun h1445 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1832 h1832))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1441_1839 (_rows : Prices q) : hit1441 q → hit1839 q → False :=
  fun h1441 h1839 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1839 h1839))) (rowBound108 _rows)) rfl

theorem ban1441_1838 (_rows : Prices q) : hit1441 q → hit1838 q → False :=
  fun h1441 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1838 h1838))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1437_1991_2013 (_rows : Prices q) : hit1437 q → hit1991 q → hit2013 q → False :=
  fun h1437 h1991 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1991 h1991))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1437_1928 (_rows : Prices q) : hit1437 q → hit1928 q → False :=
  fun h1437 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1928 h1928))) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1437_1866 (_rows : Prices q) : hit1437 q → hit1866 q → False :=
  fun h1437 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1866 h1866))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1437_1630 (_rows : Prices q) : hit1437 q → hit1630 q → False :=
  fun h1437 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1630 h1630))) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1437_1628_1950 (_rows : Prices q) : hit1437 q → hit1628 q → hit1950 q → False :=
  fun h1437 h1628 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1628 h1628))) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1437_1593_2014 (_rows : Prices q) : hit1437 q → hit1593 q → hit2014 q → False :=
  fun h1437 h1593 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1593 h1593))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1437_1569 (_rows : Prices q) : hit1437 q → hit1569 q → False :=
  fun h1437 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1569 h1569))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1437_1460_1628_1842 (_rows : Prices q) : hit1437 q → hit1460 q → hit1628 q → hit1842 q → False :=
  fun h1437 h1460 h1628 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1437_1460_1624_1843 (_rows : Prices q) : hit1437 q → hit1460 q → hit1624 q → hit1843 q → False :=
  fun h1437 h1460 h1624 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1460 h1460))) (Strict.weak (up1624 h1624))) (Strict.weak (up1843 h1843))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1415_1610 (_rows : Prices q) : hit1415 q → hit1610 q → False :=
  fun h1415 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1610 h1610))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1414_1610_2014 (_rows : Prices q) : hit1414 q → hit1610 q → hit2014 q → False :=
  fun h1414 h1610 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1610 h1610))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1413_1540 (_rows : Prices q) : hit1413 q → hit1540 q → False :=
  fun h1413 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1540 h1540))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1407_1917 (_rows : Prices q) : hit1407 q → hit1917 q → False :=
  fun h1407 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1407_1487 (_rows : Prices q) : hit1407 q → hit1487 q → False :=
  fun h1407 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1487 h1487))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1404_1610_1917 (_rows : Prices q) : hit1404 q → hit1610 q → hit1917 q → False :=
  fun h1404 h1610 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1610 h1610))) (Strict.weak (up1917 h1917))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1403_1448 (_rows : Prices q) : hit1403 q → hit1448 q → False :=
  fun h1403 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1448 h1448))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1400_1927_2033 (_rows : Prices q) : hit1400 q → hit1927 q → hit2033 q → False :=
  fun h1400 h1927 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1927 h1927))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1400_1926 (_rows : Prices q) : hit1400 q → hit1926 q → False :=
  fun h1400 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1400_1865 (_rows : Prices q) : hit1400 q → hit1865 q → False :=
  fun h1400 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1400_1745_1965 (_rows : Prices q) : hit1400 q → hit1745 q → hit1965 q → False :=
  fun h1400 h1745 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1745 h1745))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1400_1731 (_rows : Prices q) : hit1400 q → hit1731 q → False :=
  fun h1400 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1731 h1731))) (rowBound154 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1400_1592_2035 (_rows : Prices q) : hit1400 q → hit1592 q → hit2035 q → False :=
  fun h1400 h1592 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1592 h1592))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1400_1568 (_rows : Prices q) : hit1400 q → hit1568 q → False :=
  fun h1400 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1568 h1568))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1392_1987_2014 (_rows : Prices q) : hit1392 q → hit1987 q → hit2014 q → False :=
  fun h1392 h1987 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1392_1804_2014 (_rows : Prices q) : hit1392 q → hit1804 q → hit2014 q → False :=
  fun h1392 h1804 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1804 h1804))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1392_1771_2013_2036 (_rows : Prices q) : hit1392 q → hit1771 q → hit2013 q → hit2036 q → False :=
  fun h1392 h1771 h2013 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1771 h1771))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1392_1769_2036 (_rows : Prices q) : hit1392 q → hit1769 q → hit2036 q → False :=
  fun h1392 h1769 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1769 h1769))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1392_1768_2014 (_rows : Prices q) : hit1392 q → hit1768 q → hit2014 q → False :=
  fun h1392 h1768 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1768 h1768))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1392_1748_1982_2014 (_rows : Prices q) : hit1392 q → hit1748 q → hit1982 q → hit2014 q → False :=
  fun h1392 h1748 h1982 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1982 h1982))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1392_1746_2011_2014 (_rows : Prices q) : hit1392 q → hit1746 q → hit2011 q → hit2014 q → False :=
  fun h1392 h1746 _h2011 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1746 h1746))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1392_1745_2011_2014 (_rows : Prices q) : hit1392 q → hit1745 q → hit2011 q → hit2014 q → False :=
  fun h1392 h1745 _h2011 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1745 h1745))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1392_1655_1964 (_rows : Prices q) : hit1392 q → hit1655 q → hit1964 q → False :=
  fun h1392 h1655 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1964 h1964))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1646_2035 (_rows : Prices q) : hit1392 q → hit1646 q → hit2035 q → False :=
  fun h1392 h1646 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1646 h1646))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1638_1898_1983 (_rows : Prices q) : hit1392 q → hit1638 q → hit1898 q → hit1983 q → False :=
  fun h1392 h1638 h1898 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1638 h1638))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1637_2036 (_rows : Prices q) : hit1392 q → hit1637 q → hit2036 q → False :=
  fun h1392 h1637 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1637 h1637))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1624_2035 (_rows : Prices q) : hit1392 q → hit1624 q → hit2035 q → False :=
  fun h1392 h1624 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1624 h1624))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1473_2033 (_rows : Prices q) : hit1392 q → hit1473 q → hit2033 q → False :=
  fun h1392 h1473 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1473 h1473))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1472_2033 (_rows : Prices q) : hit1392 q → hit1472 q → hit2033 q → False :=
  fun h1392 h1472 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1472 h1472))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1460_1628_1839 (_rows : Prices q) : hit1392 q → hit1460 q → hit1628 q → hit1839 q → False :=
  fun h1392 h1460 h1628 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1839 h1839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1392_1437_1460_1628_1838 (_rows : Prices q) : hit1392 q → hit1437 q → hit1460 q → hit1628 q → hit1838 q → False :=
  fun h1392 h1437 h1460 h1628 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1437 h1437))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_1403_2014 (_rows : Prices q) : hit1392 q → hit1403 q → hit2014 q → False :=
  fun h1392 h1403 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1403 h1403))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_1460_1624_1839 (_rows : Prices q) : hit1385 q → hit1460 q → hit1624 q → hit1839 q → False :=
  fun h1385 h1460 h1624 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1839 h1839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_1437_1460_1624_1838 (_rows : Prices q) : hit1385 q → hit1437 q → hit1460 q → hit1624 q → hit1838 q → False :=
  fun h1385 h1437 h1460 h1624 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1437 h1437))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1441_1453 (_rows : Prices q) : ¬ hit1441 q → hit1453 q → False :=
  fun h1441 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1441 h1441)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem bann1441_1440 (_rows : Prices q) : ¬ hit1441 q → hit1440 q → False :=
  fun h1441 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1441 h1441)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem bann1441_1385_1439_1965 (_rows : Prices q) : ¬ hit1441 q → hit1385 q → hit1439 q → hit1965 q → False :=
  fun h1441 _h1385 h1439 _h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1441 h1441)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem bann1450_1449 (_rows : Prices q) : ¬ hit1450 q → hit1449 q → False :=
  fun h1450 h1449 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1450 h1450)) (rowBound151 _rows)) rfl

theorem bann1453_1392_1450 (_rows : Prices q) : ¬ hit1453 q → hit1392 q → hit1450 q → False :=
  fun h1453 h1392 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1453 h1453)) (Strict.weak (up1450 h1450))) (rowBound154 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1475_1479_1678_2035 (_rows : Prices q) : ¬ hit1475 q → hit1479 q → hit1678 q → hit2035 q → False :=
  fun h1475 h1479 h1678 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1475 h1475)) (down1475 h1475)) (Strict.weak (up1479 h1479))) (Strict.weak (up1678 h1678))) (Strict.weak (up2035 h2035))) (rowBound114 _rows)) rfl

theorem bann1475_1479_1547_2035 (_rows : Prices q) : ¬ hit1475 q → hit1479 q → hit1547 q → hit2035 q → False :=
  fun h1475 h1479 h1547 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1475 h1475)) (Strict.weak (up1479 h1479))) (Strict.weak (up1547 h1547))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1509_1516_1657 (_rows : Prices q) : ¬ hit1509 q → hit1516 q → hit1657 q → False :=
  fun h1509 h1516 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1509 h1509)) (Strict.weak (up1657 h1657))) (rowBound109 _rows)) rfl

theorem bann1509_1479_1585_2035 (_rows : Prices q) : ¬ hit1509 q → hit1479 q → hit1585 q → hit2035 q → False :=
  fun _h1509 h1479 h1585 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1585 h1585))) (Strict.weak (up2035 h2035))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1509_1475 (_rows : Prices q) : ¬ hit1509 q → hit1475 q → False :=
  fun h1509 h1475 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1509 h1509)) (rowBound114 _rows)) rfl

theorem bann1516_1460_1745_1917 (_rows : Prices q) : ¬ hit1516 q → hit1460 q → hit1745 q → hit1917 q → False :=
  fun h1516 h1460 h1745 _h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1516 h1516)) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem bann1516_1414_1610_1917 (_rows : Prices q) : ¬ hit1516 q → hit1414 q → hit1610 q → hit1917 q → False :=
  fun h1516 h1414 h1610 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1516 h1516)) (Strict.weak (up1610 h1610))) (Strict.weak (up1917 h1917))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem bann1516_1392_1922 (_rows : Prices q) : ¬ hit1516 q → hit1392 q → hit1922 q → False :=
  fun h1516 h1392 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1516 h1516)) (Strict.weak (up1922 h1922))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann1519_1441_1843 (_rows : Prices q) : ¬ hit1519 q → hit1441 q → hit1843 q → False :=
  fun h1519 h1441 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1519 h1519)) (Strict.weak (up1843 h1843))) (rowBound143 _rows)) rfl

theorem bann1569_1437_1954 (_rows : Prices q) : ¬ hit1569 q → hit1437 q → hit1954 q → False :=
  fun _h1569 h1437 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1585_1594_1648 (_rows : Prices q) : ¬ hit1585 q → hit1594 q → hit1648 q → False :=
  fun h1585 h1594 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1585 h1585)) (Strict.weak (up1648 h1648))) (rowBound109 _rows)) rfl

theorem bann1585_1547 (_rows : Prices q) : ¬ hit1585 q → hit1547 q → False :=
  fun h1585 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1585 h1585)) (rowBound114 _rows)) rfl

theorem bann1594_1516_1585 (_rows : Prices q) : ¬ hit1594 q → hit1516 q → hit1585 q → False :=
  fun h1594 h1516 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1594 h1594)) (Strict.weak (up1585 h1585))) (rowBound109 _rows)) rfl

theorem bann1594_1460_1701 (_rows : Prices q) : ¬ hit1594 q → hit1460 q → hit1701 q → False :=
  fun h1594 h1460 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1594 h1594)) (Strict.weak (up1701 h1701))) (rowBound154 _rows)) (rowBound108 _rows)) rfl

theorem bann1597_1988 (_rows : Prices q) : ¬ hit1597 q → hit1988 q → False :=
  fun h1597 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1597 h1597)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1597_1594_1663 (_rows : Prices q) : ¬ hit1597 q → hit1594 q → hit1663 q → False :=
  fun h1597 h1594 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1597 h1597)) (Strict.weak (up1663 h1663))) (rowBound109 _rows)) rfl

theorem bann1597_1593 (_rows : Prices q) : ¬ hit1597 q → hit1593 q → False :=
  fun h1597 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1593 h1593))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem bann1597_1592 (_rows : Prices q) : ¬ hit1597 q → hit1592 q → False :=
  fun h1597 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1597 h1597)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem bann1597_1551 (_rows : Prices q) : ¬ hit1597 q → hit1551 q → False :=
  fun h1597 h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1597 h1597)) (rowBound114 _rows)) rfl

theorem bann1597_1479_1594_1984 (_rows : Prices q) : ¬ hit1597 q → hit1479 q → hit1594 q → hit1984 q → False :=
  fun h1597 h1479 h1594 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1597 h1597)) (Strict.weak (up1594 h1594))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1597_1441_1842 (_rows : Prices q) : ¬ hit1597 q → hit1441 q → hit1842 q → False :=
  fun h1597 h1441 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1597 h1597)) (Strict.weak (up1842 h1842))) (rowBound143 _rows)) rfl

theorem bann1597_1400_1594_1655 (_rows : Prices q) : ¬ hit1597 q → hit1400 q → hit1594 q → hit1655 q → False :=
  fun h1597 h1400 h1594 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1597 h1597)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1655 h1655))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1597_1400_1594_1653 (_rows : Prices q) : ¬ hit1597 q → hit1400 q → hit1594 q → hit1653 q → False :=
  fun h1597 h1400 h1594 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1597 h1597)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1653 h1653))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1628_1437_1624_1917 (_rows : Prices q) : ¬ hit1628 q → hit1437 q → hit1624 q → hit1917 q → False :=
  fun _h1628 h1437 h1624 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1624 h1624))) (Strict.weak (up1917 h1917))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1637_1545 (_rows : Prices q) : ¬ hit1637 q → hit1545 q → False :=
  fun h1637 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1637 h1637)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1637_1472 (_rows : Prices q) : ¬ hit1637 q → hit1472 q → False :=
  fun h1637 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1637 h1637)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1640_1648 (_rows : Prices q) : ¬ hit1640 q → hit1648 q → False :=
  fun h1640 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1640 h1640)) (rowBound112 _rows)) rfl

theorem bann1643_1407_1532_2014 (_rows : Prices q) : ¬ hit1643 q → hit1407 q → hit1532 q → hit2014 q → False :=
  fun _h1643 h1407 h1532 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1532 h1532))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1645_1675 (_rows : Prices q) : ¬ hit1645 q → hit1675 q → False :=
  fun h1645 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1645 h1645)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1648_1645_1675 (_rows : Prices q) : ¬ hit1648 q → hit1645 q → hit1675 q → False :=
  fun h1648 h1645 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1648 h1648)) (down1648 h1648)) (Strict.weak (up1675 h1675))) rfl

theorem bann1648_1547 (_rows : Prices q) : ¬ hit1648 q → hit1547 q → False :=
  fun h1648 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1648 h1648)) (rowBound112 _rows)) rfl

theorem bann1648_1437_1624 (_rows : Prices q) : ¬ hit1648 q → hit1437 q → hit1624 q → False :=
  fun h1648 h1437 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1648 h1648)) (Strict.weak (up1624 h1624))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) rfl

theorem bann1657_1653 (_rows : Prices q) : ¬ hit1657 q → hit1653 q → False :=
  fun h1657 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1657 h1657)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem bann1657_1509_1648 (_rows : Prices q) : ¬ hit1657 q → hit1509 q → hit1648 q → False :=
  fun h1657 h1509 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1657 h1657)) (Strict.weak (up1648 h1648))) (rowBound109 _rows)) rfl

theorem bann1657_1475 (_rows : Prices q) : ¬ hit1657 q → hit1475 q → False :=
  fun h1657 h1475 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1657 h1657)) (rowBound111 _rows)) rfl

theorem bann1657_n1597_1392_1655 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1597 q → hit1392 q → hit1655 q → False :=
  fun h1657 h1597 h1392 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1657 h1657)) (down1597 h1597)) (Strict.weak (up1655 h1655))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1663_1441_1840 (_rows : Prices q) : ¬ hit1663 q → hit1441 q → hit1840 q → False :=
  fun h1663 h1441 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1663 h1663)) (Strict.weak (up1840 h1840))) (rowBound143 _rows)) rfl

theorem bann1663_1392_1404_2014 (_rows : Prices q) : ¬ hit1663 q → hit1392 q → hit1404 q → hit2014 q → False :=
  fun h1663 h1392 h1404 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1663 h1663)) (Strict.weak (up1404 h1404))) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1696_1805 (_rows : Prices q) : ¬ hit1696 q → hit1805 q → False :=
  fun h1696 h1805 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1696 h1696)) (rowBound151 _rows)) rfl

theorem bann1696_1769 (_rows : Prices q) : ¬ hit1696 q → hit1769 q → False :=
  fun h1696 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1696 h1696)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem bann1696_1404 (_rows : Prices q) : ¬ hit1696 q → hit1404 q → False :=
  fun h1696 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1696 h1696)) (rowBound110 _rows)) rfl

theorem bann1701_1809 (_rows : Prices q) : ¬ hit1701 q → hit1809 q → False :=
  fun h1701 h1809 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1701 h1701)) (rowBound151 _rows)) rfl

theorem bann1701_1771 (_rows : Prices q) : ¬ hit1701 q → hit1771 q → False :=
  fun h1701 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1701 h1701)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem bann1708_1814 (_rows : Prices q) : ¬ hit1708 q → hit1814 q → False :=
  fun h1708 h1814 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1708 h1708)) (rowBound151 _rows)) rfl

theorem bann1708_1414 (_rows : Prices q) : ¬ hit1708 q → hit1414 q → False :=
  fun h1708 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1708 h1708)) (rowBound110 _rows)) rfl

theorem bann1742_1675 (_rows : Prices q) : ¬ hit1742 q → hit1675 q → False :=
  fun h1742 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1742 h1742)) (rowBound114 _rows)) rfl

theorem bann1748_1678 (_rows : Prices q) : ¬ hit1748 q → hit1678 q → False :=
  fun h1748 h1678 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1748 h1748)) (rowBound114 _rows)) rfl

theorem bann1748_1657_1752_2013 (_rows : Prices q) : ¬ hit1748 q → hit1657 q → hit1752 q → hit2013 q → False :=
  fun h1748 h1657 h1752 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1748 h1748)) (down1748 h1748)) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2013 h2013))) rfl

theorem bann1805_1769 (_rows : Prices q) : ¬ hit1805 q → hit1769 q → False :=
  fun h1805 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1805 h1805)) (rowBound119 _rows)) rfl

theorem bann1898_1899 (_rows : Prices q) : ¬ hit1898 q → hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1898 h1898)) (rowBound114 _rows)) rfl

theorem bann1899_n1594_1516_1965 (_rows : Prices q) : ¬ hit1899 q → ¬ hit1594 q → hit1516 q → hit1965 q → False :=
  fun h1899 h1594 h1516 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1899 h1899)) (down1594 h1594)) (Strict.weak (up1965 h1965))) rfl

theorem bann1912_1532_2098 (_rows : Prices q) : ¬ hit1912 q → hit1532 q → hit2098 q → False :=
  fun h1912 h1532 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1912 h1912)) (Strict.weak (up2098 h2098))) (rowBound154 _rows)) (rowBound109 _rows)) rfl

theorem bann1915_1917 (_rows : Prices q) : ¬ hit1915 q → hit1917 q → False :=
  fun h1915 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1915 h1915)) (rowBound114 _rows)) rfl

theorem bann1917_1899 (_rows : Prices q) : ¬ hit1917 q → hit1899 q → False :=
  fun h1917 h1899 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1917 h1917)) (rowBound117 _rows)) rfl

theorem bann1917_1880 (_rows : Prices q) : ¬ hit1917 q → hit1880 q → False :=
  fun h1917 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1917 h1917)) (rowBound114 _rows)) rfl

theorem bann1917_1862 (_rows : Prices q) : ¬ hit1917 q → hit1862 q → False :=
  fun h1917 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1917 h1917)) (rowBound112 _rows)) rfl

theorem bann1919_1881 (_rows : Prices q) : ¬ hit1919 q → hit1881 q → False :=
  fun h1919 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1919 h1919)) (rowBound114 _rows)) rfl

theorem bann1935_n1912_1746_1917 (_rows : Prices q) : ¬ hit1935 q → ¬ hit1912 q → hit1746 q → hit1917 q → False :=
  fun _h1935 h1912 h1746 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1912 h1912)) (Strict.weak (up1917 h1917))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem bann1950_1645_1862_1965 (_rows : Prices q) : ¬ hit1950 q → hit1645 q → hit1862 q → hit1965 q → False :=
  fun h1950 h1645 h1862 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1950 h1950)) (Strict.weak (up1862 h1862))) (Strict.weak (up1965 h1965))) (rowBound112 _rows)) rfl

theorem bann1964_1965 (_rows : Prices q) : ¬ hit1964 q → hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1964 h1964)) (rowBound114 _rows)) rfl

theorem bann1965_1748_1983 (_rows : Prices q) : ¬ hit1965 q → hit1748 q → hit1983 q → False :=
  fun _h1965 h1748 h1983 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1983 h1983))) (rowBound117 _rows)) rfl

theorem bann1965_1748_1950 (_rows : Prices q) : ¬ hit1965 q → hit1748 q → hit1950 q → False :=
  fun _h1965 h1748 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1950 h1950))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem bann1979_1675_1984 (_rows : Prices q) : ¬ hit1979 q → hit1675 q → hit1984 q → False :=
  fun h1979 h1675 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1979 h1979)) (Strict.weak (up1984 h1984))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1979_1585 (_rows : Prices q) : ¬ hit1979 q → hit1585 q → False :=
  fun h1979 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1979 h1979)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1981_1983 (_rows : Prices q) : ¬ hit1981 q → hit1983 q → False :=
  fun h1981 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1981 h1981)) (rowBound114 _rows)) rfl

theorem bann1981_1982 (_rows : Prices q) : ¬ hit1981 q → hit1982 q → False :=
  fun h1981 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1981 h1981)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem bann1981_1594 (_rows : Prices q) : ¬ hit1981 q → hit1594 q → False :=
  fun h1981 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1981 h1981)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1983_1965 (_rows : Prices q) : ¬ hit1983 q → hit1965 q → False :=
  fun h1983 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1983 h1983)) (rowBound117 _rows)) rfl

theorem bann1983_1862 (_rows : Prices q) : ¬ hit1983 q → hit1862 q → False :=
  fun h1983 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1983 h1983)) (rowBound111 _rows)) rfl

theorem bann1984_1965 (_rows : Prices q) : ¬ hit1984 q → hit1965 q → False :=
  fun h1984 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1984 h1984)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1984_1597 (_rows : Prices q) : ¬ hit1984 q → hit1597 q → False :=
  fun h1984 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1984 h1984)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1984_n1475_1479 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1475 q → hit1479 q → False :=
  fun h1984 h1475 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1984 h1984)) (down1475 h1475)) (rowBound109 _rows)) rfl

theorem bann1984_n1965_1983 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1965 q → hit1983 q → False :=
  fun h1984 _h1965 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1984 h1984)) (rowBound117 _rows)) rfl

theorem bann1991_1400_1927_1965 (_rows : Prices q) : ¬ hit1991 q → hit1400 q → hit1927 q → hit1965 q → False :=
  fun _h1991 h1400 h1927 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1927 h1927))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2011_2014 (_rows : Prices q) : ¬ hit2011 q → hit2014 q → False :=
  fun h2011 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2011 h2011)) (rowBound111 _rows)) rfl

theorem bann2011_1880 (_rows : Prices q) : ¬ hit2011 q → hit1880 q → False :=
  fun h2011 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2011 h2011)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2011_1648 (_rows : Prices q) : ¬ hit2011 q → hit1648 q → False :=
  fun h2011 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2011 h2011)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2011_n1594_1585 (_rows : Prices q) : ¬ hit2011 q → ¬ hit1594 q → hit1585 q → False :=
  fun h2011 h1594 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2011 h2011)) (down1594 h1594)) (rowBound109 _rows)) rfl

theorem bann2013_2014 (_rows : Prices q) : ¬ hit2013 q → hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2013 h2013)) (rowBound112 _rows)) rfl

theorem bann2013_1657 (_rows : Prices q) : ¬ hit2013 q → hit1657 q → False :=
  fun h2013 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2013 h2013)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2014_1950 (_rows : Prices q) : ¬ hit2014 q → hit1950 q → False :=
  fun h2014 h1950 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2014 h2014)) (rowBound112 _rows)) rfl

theorem bann2014_1880 (_rows : Prices q) : ¬ hit2014 q → hit1880 q → False :=
  fun h2014 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down2014 h2014)) (rowBound111 _rows)) rfl

theorem bann2033_2036 (_rows : Prices q) : ¬ hit2033 q → hit2036 q → False :=
  fun h2033 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2033 h2033)) (rowBound111 _rows)) rfl

theorem bann2033_1965 (_rows : Prices q) : ¬ hit2033 q → hit1965 q → False :=
  fun h2033 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2033 h2033)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2033_1899 (_rows : Prices q) : ¬ hit2033 q → hit1899 q → False :=
  fun h2033 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2033 h2033)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2033_1742 (_rows : Prices q) : ¬ hit2033 q → hit1742 q → False :=
  fun h2033 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2033 h2033)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2033_n1597_1585 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1597 q → hit1585 q → False :=
  fun h2033 h1597 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2033 h2033)) (down1597 h1597)) (rowBound109 _rows)) rfl

theorem bann2033_n1657_1648_2035 (_rows : Prices q) : ¬ hit2033 q → ¬ hit1657 q → hit1648 q → hit2035 q → False :=
  fun h2033 h1657 h1648 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2033 h2033)) (down1657 h1657)) (Strict.weak (up2035 h2035))) rfl

theorem bann2035_2036 (_rows : Prices q) : ¬ hit2035 q → hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2035 h2035)) (rowBound112 _rows)) rfl

theorem bann2035_1965 (_rows : Prices q) : ¬ hit2035 q → hit1965 q → False :=
  fun h2035 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2035 h2035)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_1509_2033 (_rows : Prices q) : ¬ hit2035 q → hit1509 q → hit2033 q → False :=
  fun h2035 h1509 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2035 h2035)) (Strict.weak (up2033 h2033))) (rowBound109 _rows)) rfl

theorem bann2035_n1479_1475 (_rows : Prices q) : ¬ hit2035 q → ¬ hit1479 q → hit1475 q → False :=
  fun h2035 h1479 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2035 h2035)) (down1479 h1479)) (rowBound109 _rows)) rfl

theorem bann2035_n1594_1516_2033 (_rows : Prices q) : ¬ hit2035 q → ¬ hit1594 q → hit1516 q → hit2033 q → False :=
  fun h2035 h1594 h1516 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2035 h2035)) (down1594 h1594)) (Strict.weak (up2033 h2033))) rfl

theorem bann2036_1965 (_rows : Prices q) : ¬ hit2036 q → hit1965 q → False :=
  fun h2036 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2036 h2036)) (rowBound112 _rows)) rfl

theorem bann2036_1899 (_rows : Prices q) : ¬ hit2036 q → hit1899 q → False :=
  fun h2036 h1899 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2036 h2036)) (rowBound111 _rows)) rfl

end Submission.Eleven.Thinb43211a

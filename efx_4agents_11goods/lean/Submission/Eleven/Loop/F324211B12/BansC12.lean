import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1218_2055 (_rows : Prices q) : hit1218 q → hit2055 q → False :=
  fun h1218 h2055 => Strict.close (Strict.combine (up1218 h1218) (Strict.weak (up2055 h2055))) rfl

theorem ban1218_2013_2069 (_rows : Prices q) : hit1218 q → hit2013 q → hit2069 q → False :=
  fun h1218 h2013 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2013 h2013))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) rfl

theorem ban1218_1929_2054 (_rows : Prices q) : hit1218 q → hit1929 q → hit2054 q → False :=
  fun h1218 h1929 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1929 h1929))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1911_2066 (_rows : Prices q) : hit1218 q → hit1911 q → hit2066 q → False :=
  fun h1218 h1911 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1911 h1911))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1218_1911_1982 (_rows : Prices q) : hit1218 q → hit1911 q → hit1982 q → False :=
  fun h1218 h1911 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1911 h1911))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1218_1883_2013_2066 (_rows : Prices q) : hit1218 q → hit1883 q → hit2013 q → hit2066 q → False :=
  fun h1218 h1883 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1883 h1883))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1874_2019_2066 (_rows : Prices q) : hit1218 q → hit1874 q → hit2019 q → hit2066 q → False :=
  fun h1218 h1874 h2019 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1218_1874_2019_2054 (_rows : Prices q) : hit1218 q → hit1874 q → hit2019 q → hit2054 q → False :=
  fun h1218 h1874 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1874_2013_2066 (_rows : Prices q) : hit1218 q → hit1874 q → hit2013 q → hit2066 q → False :=
  fun h1218 h1874 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1218_1874_2013_2064 (_rows : Prices q) : hit1218 q → hit1874 q → hit2013 q → hit2064 q → False :=
  fun h1218 h1874 h2013 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1868_2015_2054 (_rows : Prices q) : hit1218 q → hit1868 q → hit2015 q → hit2054 q → False :=
  fun h1218 h1868 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1868_2013_2054 (_rows : Prices q) : hit1218 q → hit1868 q → hit2013 q → hit2054 q → False :=
  fun h1218 h1868 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1867_2013_2061 (_rows : Prices q) : hit1218 q → hit1867 q → hit2013 q → hit2061 q → False :=
  fun h1218 h1867 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1218_1815_2040 (_rows : Prices q) : hit1218 q → hit1815 q → hit2040 q → False :=
  fun h1218 h1815 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1815 h1815))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1218_1768_1820 (_rows : Prices q) : hit1218 q → hit1768 q → hit1820 q → False :=
  fun h1218 h1768 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1768 h1768))) (Strict.weak (up1820 h1820))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1716_2066 (_rows : Prices q) : hit1218 q → hit1716 q → hit2066 q → False :=
  fun h1218 h1716 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1716 h1716))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1218_1704_2066 (_rows : Prices q) : hit1218 q → hit1704 q → hit2066 q → False :=
  fun h1218 h1704 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1704 h1704))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1218_1642_1819_2057 (_rows : Prices q) : hit1218 q → hit1642 q → hit1819 q → hit2057 q → False :=
  fun h1218 h1642 h1819 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1642 h1642))) (Strict.weak (up1819 h1819))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1218_1634_1926_1960 (_rows : Prices q) : hit1218 q → hit1634 q → hit1926 q → hit1960 q → False :=
  fun h1218 h1634 h1926 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1634 h1634))) (Strict.weak (up1926 h1926))) (Strict.weak (up1960 h1960))) (rowBound121 _rows)) rfl

theorem ban1218_1634_1874_2057 (_rows : Prices q) : hit1218 q → hit1634 q → hit1874 q → hit2057 q → False :=
  fun h1218 h1634 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1634 h1634))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1218_1627_1965_2069 (_rows : Prices q) : hit1218 q → hit1627 q → hit1965 q → hit2069 q → False :=
  fun h1218 h1627 h1965 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1965 h1965))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1218_1627_1917_2061 (_rows : Prices q) : hit1218 q → hit1627 q → hit1917 q → hit2061 q → False :=
  fun h1218 h1627 h1917 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1627_1911_2069 (_rows : Prices q) : hit1218 q → hit1627 q → hit1911 q → hit2069 q → False :=
  fun h1218 h1627 h1911 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1911 h1911))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1627_1874_2057 (_rows : Prices q) : hit1218 q → hit1627 q → hit1874 q → hit2057 q → False :=
  fun h1218 h1627 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1627_1868_2061 (_rows : Prices q) : hit1218 q → hit1627 q → hit1868 q → hit2061 q → False :=
  fun h1218 h1627 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1627_1710_2061 (_rows : Prices q) : hit1218 q → hit1627 q → hit1710 q → hit2061 q → False :=
  fun h1218 h1627 h1710 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1218_1627_1708_2061 (_rows : Prices q) : hit1218 q → hit1627 q → hit1708 q → hit2061 q → False :=
  fun h1218 h1627 h1708 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) rfl

theorem ban1218_1619_1928_2057 (_rows : Prices q) : hit1218 q → hit1619 q → hit1928 q → hit2057 q → False :=
  fun h1218 h1619 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1619 h1619))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1218_1619_1919_2061 (_rows : Prices q) : hit1218 q → hit1619 q → hit1919 q → hit2061 q → False :=
  fun h1218 h1619 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1619 h1619))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1218_1619_1911_2069 (_rows : Prices q) : hit1218 q → hit1619 q → hit1911 q → hit2069 q → False :=
  fun h1218 h1619 h1911 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1619 h1619))) (Strict.weak (up1911 h1911))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1610_1849_1973 (_rows : Prices q) : hit1218 q → hit1610 q → hit1849 q → hit1973 q → False :=
  fun h1218 h1610 h1849 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1849 h1849))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1218_1575_2054 (_rows : Prices q) : hit1218 q → hit1575 q → hit2054 q → False :=
  fun h1218 h1575 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1575 h1575))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound103 _rows)) rfl

theorem ban1218_1569_2054 (_rows : Prices q) : hit1218 q → hit1569 q → hit2054 q → False :=
  fun h1218 h1569 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1569 h1569))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) rfl

theorem ban1218_1567_2054 (_rows : Prices q) : hit1218 q → hit1567 q → hit2054 q → False :=
  fun h1218 h1567 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1567 h1567))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_1566_2054 (_rows : Prices q) : hit1218 q → hit1566 q → hit2054 q → False :=
  fun h1218 h1566 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1566 h1566))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1218_1564_2069 (_rows : Prices q) : hit1218 q → hit1564 q → hit2069 q → False :=
  fun h1218 h1564 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1564 h1564))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1218_1564_2054 (_rows : Prices q) : hit1218 q → hit1564 q → hit2054 q → False :=
  fun h1218 h1564 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1564 h1564))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1218_1563_2054 (_rows : Prices q) : hit1218 q → hit1563 q → hit2054 q → False :=
  fun h1218 h1563 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1563 h1563))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1218_1549_1915_2048_2061 (_rows : Prices q) : hit1218 q → hit1549 q → hit1915 q → hit2048 q → hit2061 q → False :=
  fun h1218 h1549 h1915 h2048 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up2048 h2048))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1218_1544_2057 (_rows : Prices q) : hit1218 q → hit1544 q → hit2057 q → False :=
  fun h1218 h1544 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1544 h1544))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) rfl

theorem ban1218_1529_1631_1924_2066 (_rows : Prices q) : hit1218 q → hit1529 q → hit1631 q → hit1924 q → hit2066 q → False :=
  fun h1218 h1529 h1631 h1924 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1529 h1529))) (Strict.weak (up1631 h1631))) (Strict.weak (up1924 h1924))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1218_1522_1958_2001 (_rows : Prices q) : hit1218 q → hit1522 q → hit1958 q → hit2001 q → False :=
  fun h1218 h1522 h1958 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1522 h1522))) (Strict.weak (up1958 h1958))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) rfl

theorem ban1218_1522_1957_2066 (_rows : Prices q) : hit1218 q → hit1522 q → hit1957 q → hit2066 q → False :=
  fun h1218 h1522 h1957 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1522 h1522))) (Strict.weak (up1957 h1957))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1218_1518_1619_1957_2001 (_rows : Prices q) : hit1218 q → hit1518 q → hit1619 q → hit1957 q → hit2001 q → False :=
  fun h1218 h1518 h1619 h1957 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1518 h1518))) (Strict.weak (up1619 h1619))) (Strict.weak (up1957 h1957))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1218_1517_2054 (_rows : Prices q) : hit1218 q → hit1517 q → hit2054 q → False :=
  fun h1218 h1517 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1517 h1517))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1218_1514_1973_2066 (_rows : Prices q) : hit1218 q → hit1514 q → hit1973 q → hit2066 q → False :=
  fun h1218 h1514 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1514_1966_1973 (_rows : Prices q) : hit1218 q → hit1514 q → hit1966 q → hit1973 q → False :=
  fun h1218 h1514 h1966 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1514 h1514))) (Strict.weak (up1966 h1966))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1493_2013_2066 (_rows : Prices q) : hit1218 q → hit1493 q → hit2013 q → hit2066 q → False :=
  fun h1218 h1493 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1493 h1493))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1218_1493_1598_2019_2057 (_rows : Prices q) : hit1218 q → hit1493 q → hit1598 q → hit2019 q → hit2057 q → False :=
  fun h1218 h1493 h1598 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1598 h1598))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1218_1492_2013_2066 (_rows : Prices q) : hit1218 q → hit1492 q → hit2013 q → hit2066 q → False :=
  fun h1218 h1492 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1492 h1492))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1218_1469_1627_2061 (_rows : Prices q) : hit1218 q → hit1469 q → hit1627 q → hit2061 q → False :=
  fun h1218 h1469 h1627 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1469 h1469))) (Strict.weak (up1627 h1627))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1444_1595_2057 (_rows : Prices q) : hit1218 q → hit1444 q → hit1595 q → hit2057 q → False :=
  fun h1218 h1444 h1595 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1444_1493_2019_2054 (_rows : Prices q) : hit1218 q → hit1444 q → hit1493 q → hit2019 q → hit2054 q → False :=
  fun h1218 h1444 h1493 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1444 h1444))) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1443_2013_2066 (_rows : Prices q) : hit1218 q → hit1443 q → hit2013 q → hit2066 q → False :=
  fun h1218 h1443 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1443 h1443))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1442_1977_2013_2066 (_rows : Prices q) : hit1218 q → hit1442 q → hit1977 q → hit2013 q → hit2066 q → False :=
  fun h1218 h1442 h1977 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1977 h1977))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1441_1627_2057 (_rows : Prices q) : hit1218 q → hit1441 q → hit1627 q → hit2057 q → False :=
  fun h1218 h1441 h1627 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1441 h1441))) (Strict.weak (up1627 h1627))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1440_2019_2066 (_rows : Prices q) : hit1218 q → hit1440 q → hit2019 q → hit2066 q → False :=
  fun h1218 h1440 h2019 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1440 h1440))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1440_2019_2054 (_rows : Prices q) : hit1218 q → hit1440 q → hit2019 q → hit2054 q → False :=
  fun h1218 h1440 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1440 h1440))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1440_1627_2061 (_rows : Prices q) : hit1218 q → hit1440 q → hit1627 q → hit2061 q → False :=
  fun h1218 h1440 h1627 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1428_2057 (_rows : Prices q) : hit1218 q → hit1428 q → hit2057 q → False :=
  fun h1218 h1428 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1428 h1428))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1428_2001 (_rows : Prices q) : hit1218 q → hit1428 q → hit2001 q → False :=
  fun h1218 h1428 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1428 h1428))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1218_1426_2066 (_rows : Prices q) : hit1218 q → hit1426 q → hit2066 q → False :=
  fun h1218 h1426 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1426 h1426))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1218_1426_2061 (_rows : Prices q) : hit1218 q → hit1426 q → hit2061 q → False :=
  fun h1218 h1426 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1426 h1426))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1426_2001 (_rows : Prices q) : hit1218 q → hit1426 q → hit2001 q → False :=
  fun h1218 h1426 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1426 h1426))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1218_1328_1974_2061 (_rows : Prices q) : hit1218 q → hit1328 q → hit1974 q → hit2061 q → False :=
  fun h1218 h1328 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound120 _rows)) rfl

theorem ban1218_1320_2013_2061 (_rows : Prices q) : hit1218 q → hit1320 q → hit2013 q → hit2061 q → False :=
  fun h1218 h1320 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1320 h1320))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1218_1320_2013_2054 (_rows : Prices q) : hit1218 q → hit1320 q → hit2013 q → hit2054 q → False :=
  fun h1218 h1320 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1320 h1320))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1218_1317_1911_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1911 q → hit2061 q → False :=
  fun h1218 h1317 h1911 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1911 h1911))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1218_1317_1884_2013_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1884 q → hit2013 q → hit2061 q → False :=
  fun h1218 h1317 h1884 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1884 h1884))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1218_1317_1815_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1815 q → hit2061 q → False :=
  fun h1218 h1317 h1815 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1815 h1815))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1218_1317_1631_1814_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1631 q → hit1814 q → hit2061 q → False :=
  fun h1218 h1317 h1631 h1814 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1814 h1814))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1317_1631_1710_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1631 q → hit1710 q → hit2061 q → False :=
  fun h1218 h1317 h1631 h1710 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1218_1317_1631_1709_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1631 q → hit1709 q → hit2061 q → False :=
  fun h1218 h1317 h1631 h1709 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1709 h1709))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1317_1624_1919_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1624 q → hit1919 q → hit2061 q → False :=
  fun h1218 h1317 h1624 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1624 h1624))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1218_1317_1522_1957_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1522 q → hit1957 q → hit2061 q → False :=
  fun h1218 h1317 h1522 h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1218_1317_1493_2013_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1493 q → hit2013 q → hit2061 q → False :=
  fun h1218 h1317 h1493 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1493 h1493))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1218_1317_1444_2012_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1444 q → hit2012 q → hit2061 q → False :=
  fun h1218 h1317 h1444 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1444 h1444))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1317_1442_2012_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1442 q → hit2012 q → hit2061 q → False :=
  fun h1218 h1317 h1442 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1317_1440_1631_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1440 q → hit1631 q → hit2061 q → False :=
  fun h1218 h1317 h1440 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1317 h1317))) (Strict.weak (up1440 h1440))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1317_1413_1631_1740_2061 (_rows : Prices q) : hit1218 q → hit1317 q → hit1413 q → hit1631 q → hit1740 q → hit2061 q → False :=
  fun h1218 h1317 h1413 h1631 h1740 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1317 h1317))) (Strict.weak (up1413 h1413))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1292_1545_1631_2057 (_rows : Prices q) : hit1218 q → hit1292 q → hit1545 q → hit1631 q → hit2057 q → False :=
  fun h1218 h1292 h1545 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1292 h1292))) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1218_1273_1570_1915_2054 (_rows : Prices q) : hit1218 q → hit1273 q → hit1570 q → hit1915 q → hit2054 q → False :=
  fun h1218 h1273 h1570 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1273 h1273))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1218_1270_1592_2013_2057 (_rows : Prices q) : hit1218 q → hit1270 q → hit1592 q → hit2013 q → hit2057 q → False :=
  fun h1218 h1270 h1592 h2013 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1592 h1592))) (Strict.weak (up2013 h2013))) (Strict.weak (up2057 h2057))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1218_1242_1549_1916_2054 (_rows : Prices q) : hit1218 q → hit1242 q → hit1549 q → hit1916 q → hit2054 q → False :=
  fun h1218 h1242 h1549 h1916 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1242 h1242))) (Strict.weak (up1549 h1549))) (Strict.weak (up1916 h1916))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1231_2013_2057 (_rows : Prices q) : hit1218 q → hit1231 q → hit2013 q → hit2057 q → False :=
  fun h1218 h1231 h2013 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1231 h1231))) (Strict.weak (up2013 h2013))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1218_1228_1911_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1911 q → hit2057 q → False :=
  fun h1218 h1228 h1911 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1911 h1911))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1218_1228_1885_2013_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1885 q → hit2013 q → hit2057 q → False :=
  fun h1218 h1228 h1885 h2013 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1885 h1885))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1218_1228_1884_2013_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1884 q → hit2013 q → hit2057 q → False :=
  fun h1218 h1228 h1884 h2013 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1884 h1884))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1218_1228_1874_2019_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1874 q → hit2019 q → hit2057 q → False :=
  fun h1218 h1228 h1874 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1218_1228_1704_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1704 q → hit2057 q → False :=
  fun h1218 h1228 h1704 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1704 h1704))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1218_1228_1631_1926_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1631 q → hit1926 q → hit2057 q → False :=
  fun h1218 h1228 h1631 h1926 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1631 h1631))) (Strict.weak (up1926 h1926))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1218_1228_1624_1928_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1624 q → hit1928 q → hit2057 q → False :=
  fun h1218 h1228 h1624 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1624 h1624))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1218_1228_1598_1624_1925_1979_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1598 q → hit1624 q → hit1925 q → hit1979 q → hit2057 q → False :=
  fun h1218 h1228 h1598 h1624 h1925 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_1228_1444_2019_2030_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1444 q → hit2019 q → hit2030 q → hit2057 q → False :=
  fun h1218 h1228 h1444 h2019 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2019 h2019))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1228_1444_2012_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1444 q → hit2012 q → hit2057 q → False :=
  fun h1218 h1228 h1444 h2012 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1444 h1444))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1228_1443_2019_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1443 q → hit2019 q → hit2057 q → False :=
  fun h1218 h1228 h1443 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1443 h1443))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1228_1443_2013_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1443 q → hit2013 q → hit2057 q → False :=
  fun h1218 h1228 h1443 h2013 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1228 h1228))) (Strict.weak (up1443 h1443))) (Strict.weak (up2013 h2013))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1228_1441_1631_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1441 q → hit1631 q → hit2057 q → False :=
  fun h1218 h1228 h1441 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1228 h1228))) (Strict.weak (up1441 h1441))) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_1228_1440_2019_2057 (_rows : Prices q) : hit1218 q → hit1228 q → hit1440 q → hit2019 q → hit2057 q → False :=
  fun h1218 h1228 h1440 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1228 h1228))) (Strict.weak (up1440 h1440))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_n1287 (_rows : Prices q) : hit1218 q → ¬ hit1287 q → False :=
  fun h1218 h1287 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1287 h1287)) (rowBound95 _rows)) rfl

theorem ban1218_n1423 (_rows : Prices q) : hit1218 q → ¬ hit1423 q → False :=
  fun h1218 h1423 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1423 h1423)) (rowBound94 _rows)) rfl

theorem ban1217_n1212 (_rows : Prices q) : hit1217 q → ¬ hit1212 q → False :=
  fun h1217 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1212 h1212)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1217_n1278 (_rows : Prices q) : hit1217 q → ¬ hit1278 q → False :=
  fun h1217 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1278 h1278)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1217_n1416 (_rows : Prices q) : hit1217 q → ¬ hit1416 q → False :=
  fun h1217 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1416 h1416)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1216_n1212 (_rows : Prices q) : hit1216 q → ¬ hit1212 q → False :=
  fun h1216 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1212 h1212)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1216_n1278 (_rows : Prices q) : hit1216 q → ¬ hit1278 q → False :=
  fun h1216 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1278 h1278)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1216_n1416 (_rows : Prices q) : hit1216 q → ¬ hit1416 q → False :=
  fun h1216 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1416 h1416)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_2052_2055 (_rows : Prices q) : hit1215 q → hit2052 q → hit2055 q → False :=
  fun h1215 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) rfl

theorem ban1215_2044_2055 (_rows : Prices q) : hit1215 q → hit2044 q → hit2055 q → False :=
  fun h1215 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound116 _rows)) rfl

theorem ban1215_2028 (_rows : Prices q) : hit1215 q → hit2028 q → False :=
  fun h1215 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2028 h2028))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_2027_2055 (_rows : Prices q) : hit1215 q → hit2027 q → hit2055 q → False :=
  fun h1215 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1215_2027_2054 (_rows : Prices q) : hit1215 q → hit2027 q → hit2054 q → False :=
  fun h1215 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_2013 (_rows : Prices q) : hit1215 q → hit2013 q → False :=
  fun h1215 h2013 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2013 h2013))) (rowBound118 _rows)) rfl

theorem ban1215_2012 (_rows : Prices q) : hit1215 q → hit2012 q → False :=
  fun h1215 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2012 h2012))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1986_2055 (_rows : Prices q) : hit1215 q → hit1986 q → hit2055 q → False :=
  fun h1215 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound120 _rows)) rfl

theorem ban1215_1971_2055 (_rows : Prices q) : hit1215 q → hit1971 q → hit2055 q → False :=
  fun h1215 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1215_1948_1966_2055 (_rows : Prices q) : hit1215 q → hit1948 q → hit1966 q → hit2055 q → False :=
  fun h1215 h1948 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1948 h1948))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1943_1973 (_rows : Prices q) : hit1215 q → hit1943 q → hit1973 q → False :=
  fun h1215 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1929_2052_2066 (_rows : Prices q) : hit1215 q → hit1929 q → hit2052 q → hit2066 q → False :=
  fun h1215 h1929 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1929 h1929))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1928_1982 (_rows : Prices q) : hit1215 q → hit1928 q → hit1982 q → False :=
  fun h1215 h1928 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1928 h1928))) (Strict.weak (up1982 h1982))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1928_1973 (_rows : Prices q) : hit1215 q → hit1928 q → hit1973 q → False :=
  fun h1215 h1928 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1928 h1928))) (Strict.weak (up1973 h1973))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1919_1974_2048 (_rows : Prices q) : hit1215 q → hit1919 q → hit1974 q → hit2048 q → False :=
  fun h1215 h1919 h1974 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1919 h1919))) (Strict.weak (up1974 h1974))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1916_1982 (_rows : Prices q) : hit1215 q → hit1916 q → hit1982 q → False :=
  fun h1215 h1916 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1916 h1916))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1916_1963_2048 (_rows : Prices q) : hit1215 q → hit1916 q → hit1963 q → hit2048 q → False :=
  fun h1215 h1916 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1916 h1916))) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1911_2052_2066 (_rows : Prices q) : hit1215 q → hit1911 q → hit2052 q → hit2066 q → False :=
  fun h1215 h1911 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1911 h1911))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1911_1966 (_rows : Prices q) : hit1215 q → hit1911 q → hit1966 q → False :=
  fun h1215 h1911 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1911_1963 (_rows : Prices q) : hit1215 q → hit1911 q → hit1963 q → False :=
  fun h1215 h1911 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1963 h1963))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1911_1960 (_rows : Prices q) : hit1215 q → hit1911 q → hit1960 q → False :=
  fun h1215 h1911 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1911_1958 (_rows : Prices q) : hit1215 q → hit1911 q → hit1958 q → False :=
  fun h1215 h1911 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1911_1957 (_rows : Prices q) : hit1215 q → hit1911 q → hit1957 q → False :=
  fun h1215 h1911 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1911 h1911))) (Strict.weak (up1957 h1957))) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1910_1982 (_rows : Prices q) : hit1215 q → hit1910 q → hit1982 q → False :=
  fun h1215 h1910 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1910 h1910))) (Strict.weak (up1982 h1982))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1867_2015 (_rows : Prices q) : hit1215 q → hit1867 q → hit2015 q → False :=
  fun h1215 h1867 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1867 h1867))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1215_1855_1966 (_rows : Prices q) : hit1215 q → hit1855 q → hit1966 q → False :=
  fun h1215 h1855 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1855 h1855))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1215_1842_2001_2055 (_rows : Prices q) : hit1215 q → hit1842 q → hit2001 q → hit2055 q → False :=
  fun h1215 h1842 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1819_1966 (_rows : Prices q) : hit1215 q → hit1819 q → hit1966 q → False :=
  fun h1215 h1819 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1819 h1819))) (Strict.weak (up1966 h1966))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1814_1966 (_rows : Prices q) : hit1215 q → hit1814 q → hit1966 q → False :=
  fun h1215 h1814 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1814 h1814))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1814_1926_2048 (_rows : Prices q) : hit1215 q → hit1814 q → hit1926 q → hit2048 q → False :=
  fun h1215 h1814 h1926 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1814 h1814))) (Strict.weak (up1926 h1926))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1791_1958 (_rows : Prices q) : hit1215 q → hit1791 q → hit1958 q → False :=
  fun h1215 h1791 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1958 h1958))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1215_1751 (_rows : Prices q) : hit1215 q → hit1751 q → False :=
  fun h1215 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1751 h1751))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1709_2048 (_rows : Prices q) : hit1215 q → hit1709 q → hit2048 q → False :=
  fun h1215 h1709 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1709 h1709))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1704_2048 (_rows : Prices q) : hit1215 q → hit1704 q → hit2048 q → False :=
  fun h1215 h1704 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1704 h1704))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1642_1868_1960_2015 (_rows : Prices q) : hit1215 q → hit1642 q → hit1868 q → hit1960 q → hit2015 q → False :=
  fun h1215 h1642 h1868 h1960 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1642 h1642))) (Strict.weak (up1868 h1868))) (Strict.weak (up1960 h1960))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1642_1814_1963 (_rows : Prices q) : hit1215 q → hit1642 q → hit1814 q → hit1963 q → False :=
  fun h1215 h1642 h1814 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1642 h1642))) (Strict.weak (up1814 h1814))) (Strict.weak (up1963 h1963))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1639_2054 (_rows : Prices q) : hit1215 q → hit1639 q → hit2054 q → False :=
  fun h1215 h1639 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1639 h1639))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) rfl

theorem ban1215_1639_1957 (_rows : Prices q) : hit1215 q → hit1639 q → hit1957 q → False :=
  fun h1215 h1639 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1639 h1639))) (Strict.weak (up1957 h1957))) (rowBound121 _rows)) rfl

theorem ban1215_1634_1928_1979 (_rows : Prices q) : hit1215 q → hit1634 q → hit1928 q → hit1979 q → False :=
  fun h1215 h1634 h1928 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1634 h1634))) (Strict.weak (up1928 h1928))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1215_1634_1915_1976_2001 (_rows : Prices q) : hit1215 q → hit1634 q → hit1915 q → hit1976 q → hit2001 q → False :=
  fun h1215 h1634 h1915 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1634 h1634))) (Strict.weak (up1915 h1915))) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1634_1855_1973 (_rows : Prices q) : hit1215 q → hit1634 q → hit1855 q → hit1973 q → False :=
  fun h1215 h1634 h1855 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1855 h1855))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1634_1763 (_rows : Prices q) : hit1215 q → hit1634 q → hit1763 q → False :=
  fun h1215 h1634 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1634 h1634))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1215_1634_1754 (_rows : Prices q) : hit1215 q → hit1634 q → hit1754 q → False :=
  fun h1215 h1634 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1634 h1634))) (Strict.weak (up1754 h1754))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1215_1634_1710_1973 (_rows : Prices q) : hit1215 q → hit1634 q → hit1710 q → hit1973 q → False :=
  fun h1215 h1634 h1710 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1634 h1634))) (Strict.weak (up1710 h1710))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1631_2061 (_rows : Prices q) : hit1215 q → hit1631 q → hit2061 q → False :=
  fun h1215 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1631_2057 (_rows : Prices q) : hit1215 q → hit1631 q → hit2057 q → False :=
  fun h1215 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1631_2055 (_rows : Prices q) : hit1215 q → hit1631 q → hit2055 q → False :=
  fun h1215 h1631 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1631 h1631))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1631_2054 (_rows : Prices q) : hit1215 q → hit1631 q → hit2054 q → False :=
  fun h1215 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1627_1971_2061 (_rows : Prices q) : hit1215 q → hit1627 q → hit1971 q → hit2061 q → False :=
  fun h1215 h1627 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1215_1627_1971_2057 (_rows : Prices q) : hit1215 q → hit1627 q → hit1971 q → hit2057 q → False :=
  fun h1215 h1627 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban1215_1627_1971_2054 (_rows : Prices q) : hit1215 q → hit1627 q → hit1971 q → hit2054 q → False :=
  fun h1215 h1627 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound109 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1627_1965 (_rows : Prices q) : hit1215 q → hit1627 q → hit1965 q → False :=
  fun h1215 h1627 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1215_1627_1958_2015 (_rows : Prices q) : hit1215 q → hit1627 q → hit1958 q → hit2015 q → False :=
  fun h1215 h1627 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1627 h1627))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1627_1957 (_rows : Prices q) : hit1215 q → hit1627 q → hit1957 q → False :=
  fun h1215 h1627 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1957 h1957))) (rowBound109 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1627_1948_2055 (_rows : Prices q) : hit1215 q → hit1627 q → hit1948 q → hit2055 q → False :=
  fun h1215 h1627 h1948 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1948 h1948))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1627_1928_1974 (_rows : Prices q) : hit1215 q → hit1627 q → hit1928 q → hit1974 q → False :=
  fun h1215 h1627 h1928 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1928 h1928))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1627_1926_1958 (_rows : Prices q) : hit1215 q → hit1627 q → hit1926 q → hit1958 q → False :=
  fun h1215 h1627 h1926 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1627_1919_1976 (_rows : Prices q) : hit1215 q → hit1627 q → hit1919 q → hit1976 q → False :=
  fun h1215 h1627 h1919 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1919 h1919))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1627_1916_2001 (_rows : Prices q) : hit1215 q → hit1627 q → hit1916 q → hit2001 q → False :=
  fun h1215 h1627 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1627_1915_1963 (_rows : Prices q) : hit1215 q → hit1627 q → hit1915 q → hit1963 q → False :=
  fun h1215 h1627 h1915 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1915 h1915))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1215_1627_1913 (_rows : Prices q) : hit1215 q → hit1627 q → hit1913 q → False :=
  fun h1215 h1627 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1913 h1913))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1627_1874_2019 (_rows : Prices q) : hit1215 q → hit1627 q → hit1874 q → hit2019 q → False :=
  fun h1215 h1627 h1874 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1627_1855_1960 (_rows : Prices q) : hit1215 q → hit1627 q → hit1855 q → hit1960 q → False :=
  fun h1215 h1627 h1855 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1855 h1855))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1627_1823_1915_1966 (_rows : Prices q) : hit1215 q → hit1627 q → hit1823 q → hit1915 q → hit1966 q → False :=
  fun h1215 h1627 h1823 h1915 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up1915 h1915))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1627_1791_1963 (_rows : Prices q) : hit1215 q → hit1627 q → hit1791 q → hit1963 q → False :=
  fun h1215 h1627 h1791 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1627_1710_1915_2001 (_rows : Prices q) : hit1215 q → hit1627 q → hit1710 q → hit1915 q → hit2001 q → False :=
  fun h1215 h1627 h1710 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1627_1709 (_rows : Prices q) : hit1215 q → hit1627 q → hit1709 q → False :=
  fun h1215 h1627 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1627 h1627))) (Strict.weak (up1709 h1709))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1619_1948_2055 (_rows : Prices q) : hit1215 q → hit1619 q → hit1948 q → hit2055 q → False :=
  fun h1215 h1619 h1948 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1619 h1619))) (Strict.weak (up1948 h1948))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1619_1928_2015 (_rows : Prices q) : hit1215 q → hit1619 q → hit1928 q → hit2015 q → False :=
  fun h1215 h1619 h1928 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1619 h1619))) (Strict.weak (up1928 h1928))) (Strict.weak (up2015 h2015))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1215_1619_1911 (_rows : Prices q) : hit1215 q → hit1619 q → hit1911 q → False :=
  fun h1215 h1619 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1619 h1619))) (Strict.weak (up1911 h1911))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1619_1868_2015_2030 (_rows : Prices q) : hit1215 q → hit1619 q → hit1868 q → hit2015 q → hit2030 q → False :=
  fun h1215 h1619 h1868 h2015 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2030 h2030))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1603_2061 (_rows : Prices q) : hit1215 q → hit1603 q → hit2061 q → False :=
  fun h1215 h1603 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1603 h1603))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1603_2057 (_rows : Prices q) : hit1215 q → hit1603 q → hit2057 q → False :=
  fun h1215 h1603 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1603 h1603))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1603_2055 (_rows : Prices q) : hit1215 q → hit1603 q → hit2055 q → False :=
  fun h1215 h1603 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1603 h1603))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1592_2019 (_rows : Prices q) : hit1215 q → hit1592 q → hit2019 q → False :=
  fun h1215 h1592 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1592 h1592))) (Strict.weak (up2019 h2019))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1592_2015 (_rows : Prices q) : hit1215 q → hit1592 q → hit2015 q → False :=
  fun h1215 h1592 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1592 h1592))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1581_2015 (_rows : Prices q) : hit1215 q → hit1581 q → hit2015 q → False :=
  fun h1215 h1581 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1581 h1581))) (Strict.weak (up2015 h2015))) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1579_2019 (_rows : Prices q) : hit1215 q → hit1579 q → hit2019 q → False :=
  fun h1215 h1579 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1579 h1579))) (Strict.weak (up2019 h2019))) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1578_2019 (_rows : Prices q) : hit1215 q → hit1578 q → hit2019 q → False :=
  fun h1215 h1578 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1578 h1578))) (Strict.weak (up2019 h2019))) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1575_2061 (_rows : Prices q) : hit1215 q → hit1575 q → hit2061 q → False :=
  fun h1215 h1575 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1575 h1575))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1215_1568_1973 (_rows : Prices q) : hit1215 q → hit1568 q → hit1973 q → False :=
  fun h1215 h1568 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1568 h1568))) (Strict.weak (up1973 h1973))) (rowBound109 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1567 (_rows : Prices q) : hit1215 q → hit1567 q → False :=
  fun h1215 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1567 h1567))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1215_1564 (_rows : Prices q) : hit1215 q → hit1564 q → False :=
  fun h1215 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1215_1555_2057 (_rows : Prices q) : hit1215 q → hit1555 q → hit2057 q → False :=
  fun h1215 h1555 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1555 h1555))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1555_2055 (_rows : Prices q) : hit1215 q → hit1555 q → hit2055 q → False :=
  fun h1215 h1555 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1555 h1555))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1549_1911 (_rows : Prices q) : hit1215 q → hit1549 q → hit1911 q → False :=
  fun h1215 h1549 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1549 h1549))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1547_1919_2001 (_rows : Prices q) : hit1215 q → hit1547 q → hit1919 q → hit2001 q → False :=
  fun h1215 h1547 h1919 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1547 h1547))) (Strict.weak (up1919 h1919))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1542_2015 (_rows : Prices q) : hit1215 q → hit1542 q → hit2015 q → False :=
  fun h1215 h1542 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1542 h1542))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1522_1627_1973 (_rows : Prices q) : hit1215 q → hit1522 q → hit1627 q → hit1973 q → False :=
  fun h1215 h1522 h1627 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1522 h1522))) (Strict.weak (up1627 h1627))) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1493_1598_2019_2048 (_rows : Prices q) : hit1215 q → hit1493 q → hit1598 q → hit2019 q → hit2048 q → False :=
  fun h1215 h1493 h1598 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1493 h1493))) (Strict.weak (up1598 h1598))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1215_1442_1634_1963 (_rows : Prices q) : hit1215 q → hit1442 q → hit1634 q → hit1963 q → False :=
  fun h1215 h1442 h1634 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1442 h1442))) (Strict.weak (up1634 h1634))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1215_1441_1627_2015 (_rows : Prices q) : hit1215 q → hit1441 q → hit1627 q → hit2015 q → False :=
  fun h1215 h1441 h1627 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1441 h1441))) (Strict.weak (up1627 h1627))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1215_1428_2048 (_rows : Prices q) : hit1215 q → hit1428 q → hit2048 q → False :=
  fun h1215 h1428 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1428 h1428))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1428_2001 (_rows : Prices q) : hit1215 q → hit1428 q → hit2001 q → False :=
  fun h1215 h1428 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1426_2048 (_rows : Prices q) : hit1215 q → hit1426 q → hit2048 q → False :=
  fun h1215 h1426 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1426 h1426))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1426_1627 (_rows : Prices q) : hit1215 q → hit1426 q → hit1627 q → False :=
  fun h1215 h1426 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1426 h1426))) (Strict.weak (up1627 h1627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1411_2055 (_rows : Prices q) : hit1215 q → hit1411 q → hit2055 q → False :=
  fun h1215 h1411 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1411 h1411))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1411_1588_2057 (_rows : Prices q) : hit1215 q → hit1411 q → hit1588 q → hit2057 q → False :=
  fun h1215 h1411 h1588 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1411 h1411))) (Strict.weak (up1588 h1588))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1331_1979_2055 (_rows : Prices q) : hit1215 q → hit1331 q → hit1979 q → hit2055 q → False :=
  fun h1215 h1331 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1331 h1331))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (rowBound120 _rows)) rfl

theorem ban1215_1331_1642_1868_1963_2061 (_rows : Prices q) : hit1215 q → hit1331 q → hit1642 q → hit1868 q → hit1963 q → hit2061 q → False :=
  fun h1215 h1331 h1642 h1868 h1963 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1642 h1642))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1323_2019_2055 (_rows : Prices q) : hit1215 q → hit1323 q → hit2019 q → hit2055 q → False :=
  fun h1215 h1323 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1215_1323_2019_2054 (_rows : Prices q) : hit1215 q → hit1323 q → hit2019 q → hit2054 q → False :=
  fun h1215 h1323 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1323_1851_2055 (_rows : Prices q) : hit1215 q → hit1323 q → hit1851 q → hit2055 q → False :=
  fun h1215 h1323 h1851 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1323 h1323))) (Strict.weak (up1851 h1851))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1215_1317_1911_1971_2061 (_rows : Prices q) : hit1215 q → hit1317 q → hit1911 q → hit1971 q → hit2061 q → False :=
  fun h1215 h1317 h1911 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1315_2061 (_rows : Prices q) : hit1215 q → hit1315 q → hit2061 q → False :=
  fun h1215 h1315 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1315 h1315))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1215_1275_1919_2048_2055 (_rows : Prices q) : hit1215 q → hit1275 q → hit1919 q → hit2048 q → hit2055 q → False :=
  fun h1215 h1275 h1919 h2048 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1919 h1919))) (Strict.weak (up2048 h2048))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1270_1911 (_rows : Prices q) : hit1215 q → hit1270 q → hit1911 q → False :=
  fun h1215 h1270 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1270 h1270))) (Strict.weak (up1911 h1911))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1255_2048_2055 (_rows : Prices q) : hit1215 q → hit1255 q → hit2048 q → hit2055 q → False :=
  fun h1215 h1255 h2048 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1255 h1255))) (Strict.weak (up2048 h2048))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1215_1242_1976_2055 (_rows : Prices q) : hit1215 q → hit1242 q → hit1976 q → hit2055 q → False :=
  fun h1215 h1242 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1242 h1242))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound120 _rows)) rfl

theorem ban1215_1242_1960_2055 (_rows : Prices q) : hit1215 q → hit1242 q → hit1960 q → hit2055 q → False :=
  fun h1215 h1242 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1242 h1242))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1215_1234_2015_2055 (_rows : Prices q) : hit1215 q → hit1234 q → hit2015 q → hit2055 q → False :=
  fun h1215 h1234 h2015 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1234 h1234))) (Strict.weak (up2015 h2015))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1215_1234_2015_2054 (_rows : Prices q) : hit1215 q → hit1234 q → hit2015 q → hit2054 q → False :=
  fun h1215 h1234 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1234 h1234))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1215_1234_1579_2015_2061 (_rows : Prices q) : hit1215 q → hit1234 q → hit1579 q → hit2015 q → hit2061 q → False :=
  fun h1215 h1234 h1579 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1234 h1234))) (Strict.weak (up1579 h1579))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_1228_1928_1986_2057 (_rows : Prices q) : hit1215 q → hit1228 q → hit1928 q → hit1986 q → hit2057 q → False :=
  fun h1215 h1228 h1928 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1228 h1228))) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1228_1441_2052_2057 (_rows : Prices q) : hit1215 q → hit1228 q → hit1441 q → hit2052 q → hit2057 q → False :=
  fun h1215 h1228 h1441 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1228 h1228))) (Strict.weak (up1441 h1441))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1215_1226_1958_2055 (_rows : Prices q) : hit1215 q → hit1226 q → hit1958 q → hit2055 q → False :=
  fun h1215 h1226 h1958 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1226 h1226))) (Strict.weak (up1958 h1958))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1215_n1281 (_rows : Prices q) : hit1215 q → ¬ hit1281 q → False :=
  fun h1215 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1281 h1281)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1215_n1285 (_rows : Prices q) : hit1215 q → ¬ hit1285 q → False :=
  fun h1215 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1285 h1285)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1215_n1414 (_rows : Prices q) : hit1215 q → ¬ hit1414 q → False :=
  fun h1215 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1414 h1414)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1215_n1419 (_rows : Prices q) : hit1215 q → ¬ hit1419 q → False :=
  fun h1215 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1419 h1419)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1214_n1212 (_rows : Prices q) : hit1214 q → ¬ hit1212 q → False :=
  fun h1214 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1212 h1212)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1214_n1278 (_rows : Prices q) : hit1214 q → ¬ hit1278 q → False :=
  fun h1214 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1278 h1278)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1214_n1416 (_rows : Prices q) : hit1214 q → ¬ hit1416 q → False :=
  fun h1214 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1416 h1416)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_n1212 (_rows : Prices q) : hit1213 q → ¬ hit1212 q → False :=
  fun h1213 h1212 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1212 h1212)) (rowBound98 _rows)) rfl

theorem ban1213_n1215 (_rows : Prices q) : hit1213 q → ¬ hit1215 q → False :=
  fun h1213 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1215 h1215)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_n1278 (_rows : Prices q) : hit1213 q → ¬ hit1278 q → False :=
  fun h1213 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1278 h1278)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1213_n1416 (_rows : Prices q) : hit1213 q → ¬ hit1416 q → False :=
  fun h1213 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1416 h1416)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1212_1948_2055 (_rows : Prices q) : hit1212 q → hit1948 q → hit2055 q → False :=
  fun h1212 h1948 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1948 h1948))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1212_1943_1986_2058 (_rows : Prices q) : hit1212 q → hit1943 q → hit1986 q → hit2058 q → False :=
  fun h1212 h1943 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1943_1986_2055 (_rows : Prices q) : hit1212 q → hit1943 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1943 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1212_1939_1986_2055 (_rows : Prices q) : hit1212 q → hit1939 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1939 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1936_1971_2055 (_rows : Prices q) : hit1212 q → hit1936 q → hit1971 q → hit2055 q → False :=
  fun h1212 h1936 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1932_1986_2055 (_rows : Prices q) : hit1212 q → hit1932 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1932 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1932 h1932))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1928_1943_1973 (_rows : Prices q) : hit1212 q → hit1928 q → hit1943 q → hit1973 q → False :=
  fun h1212 h1928 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1928 h1928))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1926_1979_2019 (_rows : Prices q) : hit1212 q → hit1926 q → hit1979 q → hit2019 q → False :=
  fun h1212 h1926 h1979 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1926_1974_2019 (_rows : Prices q) : hit1212 q → hit1926 q → hit1974 q → hit2019 q → False :=
  fun h1212 h1926 h1974 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1925_1986_2058 (_rows : Prices q) : hit1212 q → hit1925 q → hit1986 q → hit2058 q → False :=
  fun h1212 h1925 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1925_1986_2055 (_rows : Prices q) : hit1212 q → hit1925 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1925 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1925_1973 (_rows : Prices q) : hit1212 q → hit1925 q → hit1973 q → False :=
  fun h1212 h1925 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1925 h1925))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1924_2016_2048 (_rows : Prices q) : hit1212 q → hit1924 q → hit2016 q → hit2048 q → False :=
  fun h1212 h1924 h2016 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1924 h1924))) (Strict.weak (up2016 h2016))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1917_2012 (_rows : Prices q) : hit1212 q → hit1917 q → hit2012 q → False :=
  fun h1212 h1917 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1917 h1917))) (Strict.weak (up2012 h2012))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1212_1917_1976_2015 (_rows : Prices q) : hit1212 q → hit1917 q → hit1976 q → hit2015 q → False :=
  fun h1212 h1917 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1212_1915_1986_2062 (_rows : Prices q) : hit1212 q → hit1915 q → hit1986 q → hit2062 q → False :=
  fun h1212 h1915 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1911 (_rows : Prices q) : hit1212 q → hit1911 q → False :=
  fun h1212 h1911 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1911 h1911))) (rowBound125 _rows)) rfl

theorem ban1212_1888_2013 (_rows : Prices q) : hit1212 q → hit1888 q → hit2013 q → False :=
  fun h1212 h1888 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1887_2013 (_rows : Prices q) : hit1212 q → hit1887 q → hit2013 q → False :=
  fun h1212 h1887 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1887 h1887))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1886_2027_2055 (_rows : Prices q) : hit1212 q → hit1886 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1886 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1886 h1886))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1886_2013 (_rows : Prices q) : hit1212 q → hit1886 q → hit2013 q → False :=
  fun h1212 h1886 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1885_2027_2055 (_rows : Prices q) : hit1212 q → hit1885 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1885 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1885 h1885))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1885_2013 (_rows : Prices q) : hit1212 q → hit1885 q → hit2013 q → False :=
  fun h1212 h1885 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1885 h1885))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1884_2027_2055 (_rows : Prices q) : hit1212 q → hit1884 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1884 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1884 h1884))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1884_2013 (_rows : Prices q) : hit1212 q → hit1884 q → hit2013 q → False :=
  fun h1212 h1884 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1884 h1884))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1883_2027_2055 (_rows : Prices q) : hit1212 q → hit1883 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1883 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1883 h1883))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1883_2013 (_rows : Prices q) : hit1212 q → hit1883 q → hit2013 q → False :=
  fun h1212 h1883 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1883 h1883))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1883_1958_2019 (_rows : Prices q) : hit1212 q → hit1883 q → hit1958 q → hit2019 q → False :=
  fun h1212 h1883 h1958 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1874_2027_2061 (_rows : Prices q) : hit1212 q → hit1874 q → hit2027 q → hit2061 q → False :=
  fun h1212 h1874 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1874_2019 (_rows : Prices q) : hit1212 q → hit1874 q → hit2019 q → False :=
  fun h1212 h1874 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1874_2015 (_rows : Prices q) : hit1212 q → hit1874 q → hit2015 q → False :=
  fun h1212 h1874 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1874_2013 (_rows : Prices q) : hit1212 q → hit1874 q → hit2013 q → False :=
  fun h1212 h1874 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1868_2019 (_rows : Prices q) : hit1212 q → hit1868 q → hit2019 q → False :=
  fun h1212 h1868 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1868 h1868))) (Strict.weak (up2019 h2019))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1212_1868_2015 (_rows : Prices q) : hit1212 q → hit1868 q → hit2015 q → False :=
  fun h1212 h1868 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1212_1868_2013 (_rows : Prices q) : hit1212 q → hit1868 q → hit2013 q → False :=
  fun h1212 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1212_1847 (_rows : Prices q) : hit1212 q → hit1847 q → False :=
  fun h1212 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1847 h1847))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1845 (_rows : Prices q) : hit1212 q → hit1845 q → False :=
  fun h1212 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1845 h1845))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1842_2055 (_rows : Prices q) : hit1212 q → hit1842 q → hit2055 q → False :=
  fun h1212 h1842 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1842 h1842))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) rfl

theorem ban1212_1833_2044_2055 (_rows : Prices q) : hit1212 q → hit1833 q → hit2044 q → hit2055 q → False :=
  fun h1212 h1833 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1833 h1833))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1831_2044_2055 (_rows : Prices q) : hit1212 q → hit1831 q → hit2044 q → hit2055 q → False :=
  fun h1212 h1831 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1831 h1831))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1791_1958 (_rows : Prices q) : hit1212 q → hit1791 q → hit1958 q → False :=
  fun h1212 h1791 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1958 h1958))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1790_2013 (_rows : Prices q) : hit1212 q → hit1790 q → hit2013 q → False :=
  fun h1212 h1790 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1790 h1790))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1771 (_rows : Prices q) : hit1212 q → hit1771 q → False :=
  fun h1212 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1771 h1771))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1212_1750 (_rows : Prices q) : hit1212 q → hit1750 q → False :=
  fun h1212 h1750 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1750 h1750))) (rowBound122 _rows)) rfl

theorem ban1212_1745_2055 (_rows : Prices q) : hit1212 q → hit1745 q → hit2055 q → False :=
  fun h1212 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1212_1742_2052_2055 (_rows : Prices q) : hit1212 q → hit1742 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1742 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1742 h1742))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1212_1741_2052_2055 (_rows : Prices q) : hit1212 q → hit1741 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1741 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound109 _rows)) rfl

theorem ban1212_1736_2052_2055 (_rows : Prices q) : hit1212 q → hit1736 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1736 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1736 h1736))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1734_2052_2055 (_rows : Prices q) : hit1212 q → hit1734 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1734 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1734 h1734))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1732_2052_2055 (_rows : Prices q) : hit1212 q → hit1732 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1732 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1729_2052_2055 (_rows : Prices q) : hit1212 q → hit1729 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1729 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1720_2052_2062 (_rows : Prices q) : hit1212 q → hit1720 q → hit2052 q → hit2062 q → False :=
  fun h1212 h1720 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1720 h1720))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1710_2052_2062 (_rows : Prices q) : hit1212 q → hit1710 q → hit2052 q → hit2062 q → False :=
  fun h1212 h1710 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1212_1710_2052_2054 (_rows : Prices q) : hit1212 q → hit1710 q → hit2052 q → hit2054 q → False :=
  fun h1212 h1710 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound105 _rows)) rfl

theorem ban1212_1704 (_rows : Prices q) : hit1212 q → hit1704 q → False :=
  fun h1212 h1704 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1704 h1704))) (rowBound101 _rows)) rfl

theorem ban1212_1693_2044_2055 (_rows : Prices q) : hit1212 q → hit1693 q → hit2044 q → hit2055 q → False :=
  fun h1212 h1693 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1693 h1693))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1647_1829_2055 (_rows : Prices q) : hit1212 q → hit1647 q → hit1829 q → hit2055 q → False :=
  fun h1212 h1647 h1829 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1647 h1647))) (Strict.weak (up1829 h1829))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1647_1727_2055 (_rows : Prices q) : hit1212 q → hit1647 q → hit1727 q → hit2055 q → False :=
  fun h1212 h1647 h1727 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1212_1647_1721_2052_2055 (_rows : Prices q) : hit1212 q → hit1647 q → hit1721 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1647 h1721 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1647 h1647))) (Strict.weak (up1721 h1721))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1212_1647_1692_2055 (_rows : Prices q) : hit1212 q → hit1647 q → hit1692 q → hit2055 q → False :=
  fun h1212 h1647 h1692 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1647 h1647))) (Strict.weak (up1692 h1692))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1639_1939_1974_2055 (_rows : Prices q) : hit1212 q → hit1639 q → hit1939 q → hit1974 q → hit2055 q → False :=
  fun h1212 h1639 h1939 h1974 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1639 h1639))) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1639_1725_2055 (_rows : Prices q) : hit1212 q → hit1639 q → hit1725 q → hit2055 q → False :=
  fun h1212 h1639 h1725 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1639 h1639))) (Strict.weak (up1725 h1725))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1212_1634_1939_1973 (_rows : Prices q) : hit1212 q → hit1634 q → hit1939 q → hit1973 q → False :=
  fun h1212 h1634 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1634 h1634))) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1631_2003_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit2003 q → hit2055 q → False :=
  fun h1212 h1631 h2003 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up2003 h2003))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1631_1939_1974_2057 (_rows : Prices q) : hit1212 q → hit1631 q → hit1939 q → hit1974 q → hit2057 q → False :=
  fun h1212 h1631 h1939 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1631_1934_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1934 q → hit2055 q → False :=
  fun h1212 h1631 h1934 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1934 h1934))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1631_1919_2062 (_rows : Prices q) : hit1212 q → hit1631 q → hit1919 q → hit2062 q → False :=
  fun h1212 h1631 h1919 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1919 h1919))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1631_1814_2061 (_rows : Prices q) : hit1212 q → hit1631 q → hit1814 q → hit2061 q → False :=
  fun h1212 h1631 h1814 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1814 h1814))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1631_1740_1888_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1740 q → hit1888 q → hit2055 q → False :=
  fun h1212 h1631 h1740 h1888 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up1888 h1888))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1212_1631_1724_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1724 q → hit2055 q → False :=
  fun h1212 h1631 h1724 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1631_1721_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1721 q → hit2055 q → False :=
  fun h1212 h1631 h1721 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1631_1720_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1720 q → hit2055 q → False :=
  fun h1212 h1631 h1720 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1631_1719_2058 (_rows : Prices q) : hit1212 q → hit1631 q → hit1719 q → hit2058 q → False :=
  fun h1212 h1631 h1719 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1631_1719_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1719 q → hit2055 q → False :=
  fun h1212 h1631 h1719 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1631_1710_2061 (_rows : Prices q) : hit1212 q → hit1631 q → hit1710 q → hit2061 q → False :=
  fun h1212 h1631 h1710 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1212_1631_1709_2061 (_rows : Prices q) : hit1212 q → hit1631 q → hit1709 q → hit2061 q → False :=
  fun h1212 h1631 h1709 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1709 h1709))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1631_1698_1740_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1698 q → hit1740 q → hit2055 q → False :=
  fun h1212 h1631 h1698 h1740 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1631_1697_1740_1823_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1697 q → hit1740 q → hit1823 q → hit2055 q → False :=
  fun h1212 h1631 h1697 h1740 h1823 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1823 h1823))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1631_1692_2055 (_rows : Prices q) : hit1212 q → hit1631 q → hit1692 q → hit2055 q → False :=
  fun h1212 h1631 h1692 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1692 h1692))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1627_1924_2027_2057 (_rows : Prices q) : hit1212 q → hit1627 q → hit1924 q → hit2027 q → hit2057 q → False :=
  fun h1212 h1627 h1924 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1627 h1627))) (Strict.weak (up1924 h1924))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1627_1690_1708 (_rows : Prices q) : hit1212 q → hit1627 q → hit1690 q → hit1708 q → False :=
  fun h1212 h1627 h1690 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1627 h1627))) (Strict.weak (up1690 h1690))) (Strict.weak (up1708 h1708))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1624_1946_2055 (_rows : Prices q) : hit1212 q → hit1624 q → hit1946 q → hit2055 q → False :=
  fun h1212 h1624 h1946 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1624 h1624))) (Strict.weak (up1946 h1946))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1624_1934_2055 (_rows : Prices q) : hit1212 q → hit1624 q → hit1934 q → hit2055 q → False :=
  fun h1212 h1624 h1934 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1624 h1624))) (Strict.weak (up1934 h1934))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1624_1928_2057 (_rows : Prices q) : hit1212 q → hit1624 q → hit1928 q → hit2057 q → False :=
  fun h1212 h1624 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1624 h1624))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1212_1624_1829_2055 (_rows : Prices q) : hit1212 q → hit1624 q → hit1829 q → hit2055 q → False :=
  fun h1212 h1624 h1829 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1624 h1624))) (Strict.weak (up1829 h1829))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1624_1723_2055 (_rows : Prices q) : hit1212 q → hit1624 q → hit1723 q → hit2055 q → False :=
  fun h1212 h1624 h1723 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1212_1619_1928_1986_2057 (_rows : Prices q) : hit1212 q → hit1619 q → hit1928 q → hit1986 q → hit2057 q → False :=
  fun h1212 h1619 h1928 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1619 h1619))) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound109 _rows)) rfl

theorem ban1212_1619_1924_2015 (_rows : Prices q) : hit1212 q → hit1619 q → hit1924 q → hit2015 q → False :=
  fun h1212 h1619 h1924 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1619 h1619))) (Strict.weak (up1924 h1924))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1619_1916_2044_2061 (_rows : Prices q) : hit1212 q → hit1619 q → hit1916 q → hit2044 q → hit2061 q → False :=
  fun h1212 h1619 h1916 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1619 h1619))) (Strict.weak (up1916 h1916))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1619_1916_1986_2061 (_rows : Prices q) : hit1212 q → hit1619 q → hit1916 q → hit1986 q → hit2061 q → False :=
  fun h1212 h1619 h1916 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1619 h1619))) (Strict.weak (up1916 h1916))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1619_1916_1963 (_rows : Prices q) : hit1212 q → hit1619 q → hit1916 q → hit1963 q → False :=
  fun h1212 h1619 h1916 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1619 h1619))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1963 h1963))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1616_1826_2055 (_rows : Prices q) : hit1212 q → hit1616 q → hit1826 q → hit2055 q → False :=
  fun h1212 h1616 h1826 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1616 h1616))) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1616_1697_1823_2055 (_rows : Prices q) : hit1212 q → hit1616 q → hit1697 q → hit1823 q → hit2055 q → False :=
  fun h1212 h1616 h1697 h1823 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1612_1631_1691_2055 (_rows : Prices q) : hit1212 q → hit1612 q → hit1631 q → hit1691 q → hit2055 q → False :=
  fun h1212 h1612 h1631 h1691 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1631 h1631))) (Strict.weak (up1691 h1691))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1609_1814 (_rows : Prices q) : hit1212 q → hit1609 q → hit1814 q → False :=
  fun h1212 h1609 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1609 h1609))) (Strict.weak (up1814 h1814))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1212_1607_1691 (_rows : Prices q) : hit1212 q → hit1607 q → hit1691 q → False :=
  fun h1212 h1607 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1607 h1607))) (Strict.weak (up1691 h1691))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1606_1690 (_rows : Prices q) : hit1212 q → hit1606 q → hit1690 q → False :=
  fun h1212 h1606 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1606 h1606))) (Strict.weak (up1690 h1690))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1603_1825_2055 (_rows : Prices q) : hit1212 q → hit1603 q → hit1825 q → hit2055 q → False :=
  fun h1212 h1603 h1825 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1825 h1825))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1603_1823_2055 (_rows : Prices q) : hit1212 q → hit1603 q → hit1823 q → hit2055 q → False :=
  fun h1212 h1603 h1823 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1575_2054 (_rows : Prices q) : hit1212 q → hit1575 q → hit2054 q → False :=
  fun h1212 h1575 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1575 h1575))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1575_1943_1973 (_rows : Prices q) : hit1212 q → hit1575 q → hit1943 q → hit1973 q → False :=
  fun h1212 h1575 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1575 h1575))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1212_1575_1885_2055 (_rows : Prices q) : hit1212 q → hit1575 q → hit1885 q → hit2055 q → False :=
  fun h1212 h1575 h1885 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1885 h1885))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1575_1884_2055 (_rows : Prices q) : hit1212 q → hit1575 q → hit1884 q → hit2055 q → False :=
  fun h1212 h1575 h1884 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1884 h1884))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1575_1775_2055 (_rows : Prices q) : hit1212 q → hit1575 q → hit1775 q → hit2055 q → False :=
  fun h1212 h1575 h1775 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1575 h1575))) (Strict.weak (up1775 h1775))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1570_1624_1939_1973 (_rows : Prices q) : hit1212 q → hit1570 q → hit1624 q → hit1939 q → hit1973 q → False :=
  fun h1212 h1570 h1624 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1212_1567_1943_1973 (_rows : Prices q) : hit1212 q → hit1567 q → hit1943 q → hit1973 q → False :=
  fun h1212 h1567 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1567_1775 (_rows : Prices q) : hit1212 q → hit1567 q → hit1775 q → False :=
  fun h1212 h1567 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1567 h1567))) (Strict.weak (up1775 h1775))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1564_1631_1924_2066 (_rows : Prices q) : hit1212 q → hit1564 q → hit1631 q → hit1924 q → hit2066 q → False :=
  fun h1212 h1564 h1631 h1924 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1924 h1924))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1563_1775 (_rows : Prices q) : hit1212 q → hit1563 q → hit1775 q → False :=
  fun h1212 h1563 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1775 h1775))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1562 (_rows : Prices q) : hit1212 q → hit1562 q → False :=
  fun h1212 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1562 h1562))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1555_1939_2055 (_rows : Prices q) : hit1212 q → hit1555 q → hit1939 q → hit2055 q → False :=
  fun h1212 h1555 h1939 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1939 h1939))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1555_1849_2055 (_rows : Prices q) : hit1212 q → hit1555 q → hit1849 q → hit2055 q → False :=
  fun h1212 h1555 h1849 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1849 h1849))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1549_1925_2001 (_rows : Prices q) : hit1212 q → hit1549 q → hit1925 q → hit2001 q → False :=
  fun h1212 h1549 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1549 h1549))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1549_1915_2019 (_rows : Prices q) : hit1212 q → hit1549 q → hit1915 q → hit2019 q → False :=
  fun h1212 h1549 h1915 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up2019 h2019))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1549_1639_1915_2061 (_rows : Prices q) : hit1212 q → hit1549 q → hit1639 q → hit1915 q → hit2061 q → False :=
  fun h1212 h1549 h1639 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1529_1855_1973 (_rows : Prices q) : hit1212 q → hit1529 q → hit1855 q → hit1973 q → False :=
  fun h1212 h1529 h1855 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1529 h1529))) (Strict.weak (up1855 h1855))) (Strict.weak (up1973 h1973))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1527_2061 (_rows : Prices q) : hit1212 q → hit1527 q → hit2061 q → False :=
  fun h1212 h1527 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1527 h1527))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1527_2057 (_rows : Prices q) : hit1212 q → hit1527 q → hit2057 q → False :=
  fun h1212 h1527 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1527 h1527))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1522_1973 (_rows : Prices q) : hit1212 q → hit1522 q → hit1973 q → False :=
  fun h1212 h1522 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1522 h1522))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) rfl

theorem ban1212_1522_1971_2054 (_rows : Prices q) : hit1212 q → hit1522 q → hit1971 q → hit2054 q → False :=
  fun h1212 h1522 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1522 h1522))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1212_1522_1958 (_rows : Prices q) : hit1212 q → hit1522 q → hit1958 q → False :=
  fun h1212 h1522 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1522 h1522))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) rfl

theorem ban1212_1522_1957 (_rows : Prices q) : hit1212 q → hit1522 q → hit1957 q → False :=
  fun h1212 h1522 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1522 h1522))) (Strict.weak (up1957 h1957))) (rowBound125 _rows)) rfl

theorem ban1212_1520_2012 (_rows : Prices q) : hit1212 q → hit1520 q → hit2012 q → False :=
  fun h1212 h1520 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1520 h1520))) (Strict.weak (up2012 h2012))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1517_1974 (_rows : Prices q) : hit1212 q → hit1517 q → hit1974 q → False :=
  fun h1212 h1517 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1212_1516_1986_2055 (_rows : Prices q) : hit1212 q → hit1516 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1516 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1516 h1516))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1514_1986_2055 (_rows : Prices q) : hit1212 q → hit1514 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1514 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1514 h1514))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1514_1973 (_rows : Prices q) : hit1212 q → hit1514 q → hit1973 q → False :=
  fun h1212 h1514 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1514_1958 (_rows : Prices q) : hit1212 q → hit1514 q → hit1958 q → False :=
  fun h1212 h1514 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1514 h1514))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1513_1986_2055 (_rows : Prices q) : hit1212 q → hit1513 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1513 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1513 h1513))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1512_1932_1971_2055 (_rows : Prices q) : hit1212 q → hit1512 q → hit1932 q → hit1971 q → hit2055 q → False :=
  fun h1212 h1512 h1932 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1512 h1512))) (Strict.weak (up1932 h1932))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1507_2015 (_rows : Prices q) : hit1212 q → hit1507 q → hit2015 q → False :=
  fun h1212 h1507 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1507 h1507))) (Strict.weak (up2015 h2015))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1212_1503_2012 (_rows : Prices q) : hit1212 q → hit1503 q → hit2012 q → False :=
  fun h1212 h1503 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1503 h1503))) (Strict.weak (up2012 h2012))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1212_1494_2027_2055 (_rows : Prices q) : hit1212 q → hit1494 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1494 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1494 h1494))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1493_2027_2055 (_rows : Prices q) : hit1212 q → hit1493 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1493 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1493 h1493))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1493_2013 (_rows : Prices q) : hit1212 q → hit1493 q → hit2013 q → False :=
  fun h1212 h1493 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1493 h1493))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1493_1928_2012 (_rows : Prices q) : hit1212 q → hit1493 q → hit1928 q → hit2012 q → False :=
  fun h1212 h1493 h1928 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1493 h1493))) (Strict.weak (up1928 h1928))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1492_2027_2055 (_rows : Prices q) : hit1212 q → hit1492 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1492 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1492 h1492))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1492_2013 (_rows : Prices q) : hit1212 q → hit1492 q → hit2013 q → False :=
  fun h1212 h1492 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1492 h1492))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1475_2044_2055 (_rows : Prices q) : hit1212 q → hit1475 q → hit2044 q → hit2055 q → False :=
  fun h1212 h1475 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1475 h1475))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1475_2029 (_rows : Prices q) : hit1212 q → hit1475 q → hit2029 q → False :=
  fun h1212 h1475 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1475 h1475))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1469_1567 (_rows : Prices q) : hit1212 q → hit1469 q → hit1567 q → False :=
  fun h1212 h1469 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1469 h1469))) (Strict.weak (up1567 h1567))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1212_1445_2052_2055 (_rows : Prices q) : hit1212 q → hit1445 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1445 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1445 h1445))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1444_2044_2055 (_rows : Prices q) : hit1212 q → hit1444 q → hit2044 q → hit2055 q → False :=
  fun h1212 h1444 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1444 h1444))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1444_2012 (_rows : Prices q) : hit1212 q → hit1444 q → hit2012 q → False :=
  fun h1212 h1444 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1444 h1444))) (Strict.weak (up2012 h2012))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1444_1493_2019 (_rows : Prices q) : hit1212 q → hit1444 q → hit1493 q → hit2019 q → False :=
  fun h1212 h1444 h1493 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1444 h1444))) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1443_2027_2055 (_rows : Prices q) : hit1212 q → hit1443 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1443 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1443 h1443))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1443_2015 (_rows : Prices q) : hit1212 q → hit1443 q → hit2015 q → False :=
  fun h1212 h1443 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1443 h1443))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1443_2013 (_rows : Prices q) : hit1212 q → hit1443 q → hit2013 q → False :=
  fun h1212 h1443 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1443 h1443))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1442_2012 (_rows : Prices q) : hit1212 q → hit1442 q → hit2012 q → False :=
  fun h1212 h1442 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up2012 h2012))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1442_1986_2055 (_rows : Prices q) : hit1212 q → hit1442 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1442 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1442_1542_2019 (_rows : Prices q) : hit1212 q → hit1442 q → hit1542 q → hit2019 q → False :=
  fun h1212 h1442 h1542 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1441_2015 (_rows : Prices q) : hit1212 q → hit1441 q → hit2015 q → False :=
  fun h1212 h1441 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1441 h1441))) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1441_2012 (_rows : Prices q) : hit1212 q → hit1441 q → hit2012 q → False :=
  fun h1212 h1441 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1441 h1441))) (Strict.weak (up2012 h2012))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1441_1493_2019 (_rows : Prices q) : hit1212 q → hit1441 q → hit1493 q → hit2019 q → False :=
  fun h1212 h1441 h1493 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1441 h1441))) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1440_2027_2065 (_rows : Prices q) : hit1212 q → hit1440 q → hit2027 q → hit2065 q → False :=
  fun h1212 h1440 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1440_2019 (_rows : Prices q) : hit1212 q → hit1440 q → hit2019 q → False :=
  fun h1212 h1440 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up2019 h2019))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1440_2012 (_rows : Prices q) : hit1212 q → hit1440 q → hit2012 q → False :=
  fun h1212 h1440 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up2012 h2012))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1440_1971_2061 (_rows : Prices q) : hit1212 q → hit1440 q → hit1971 q → hit2061 q → False :=
  fun h1212 h1440 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1440_1965 (_rows : Prices q) : hit1212 q → hit1440 q → hit1965 q → False :=
  fun h1212 h1440 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1440_1720_2052_2055 (_rows : Prices q) : hit1212 q → hit1440 q → hit1720 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1440 h1720 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1440 h1440))) (Strict.weak (up1720 h1720))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1212_1440_1631_2061 (_rows : Prices q) : hit1212 q → hit1440 q → hit1631 q → hit2061 q → False :=
  fun h1212 h1440 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1440_1567 (_rows : Prices q) : hit1212 q → hit1440 q → hit1567 q → False :=
  fun h1212 h1440 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up1567 h1567))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1438_2055 (_rows : Prices q) : hit1212 q → hit1438 q → hit2055 q → False :=
  fun h1212 h1438 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1438 h1438))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) rfl

theorem ban1212_1428 (_rows : Prices q) : hit1212 q → hit1428 q → False :=
  fun h1212 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1428 h1428))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1212_1413_1631_1740_2061 (_rows : Prices q) : hit1212 q → hit1413 q → hit1631 q → hit1740 q → hit2061 q → False :=
  fun h1212 h1413 h1631 h1740 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1413 h1413))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1411_1998_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1998 q → hit2055 q → False :=
  fun h1212 h1411 h1998 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (Strict.weak (up1998 h1998))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1411_1937_1971_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1937 q → hit1971 q → hit2055 q → False :=
  fun h1212 h1411 h1937 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1411 h1411))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1411_1928_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1928 q → hit2055 q → False :=
  fun h1212 h1411 h1928 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1411_1819_2058 (_rows : Prices q) : hit1212 q → hit1411 q → hit1819 q → hit2058 q → False :=
  fun h1212 h1411 h1819 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (Strict.weak (up1819 h1819))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1411_1793_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1793 q → hit2055 q → False :=
  fun h1212 h1411 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1411_1567_2054 (_rows : Prices q) : hit1212 q → hit1411 q → hit1567 q → hit2054 q → False :=
  fun h1212 h1411 h1567 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (Strict.weak (up1567 h1567))) (Strict.weak (up2054 h2054))) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1411_1567_1924_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1567 q → hit1924 q → hit2055 q → False :=
  fun h1212 h1411 h1567 h1924 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1567 h1567))) (Strict.weak (up1924 h1924))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1411_1518_1979_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1518 q → hit1979 q → hit2055 q → False :=
  fun h1212 h1411 h1518 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1518 h1518))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1411_1516_1976_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1516 q → hit1976 q → hit2055 q → False :=
  fun h1212 h1411 h1516 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1411 h1411))) (Strict.weak (up1516 h1516))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1411_1441_2055 (_rows : Prices q) : hit1212 q → hit1411 q → hit1441 q → hit2055 q → False :=
  fun h1212 h1411 h1441 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (Strict.weak (up1441 h1441))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_1411_1440_1925_2058 (_rows : Prices q) : hit1212 q → hit1411 q → hit1440 q → hit1925 q → hit2058 q → False :=
  fun h1212 h1411 h1440 h1925 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1411 h1411))) (Strict.weak (up1440 h1440))) (Strict.weak (up1925 h1925))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1407_1567_1973 (_rows : Prices q) : hit1212 q → hit1407 q → hit1567 q → hit1973 q → False :=
  fun h1212 h1407 h1567 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1407 h1407))) (Strict.weak (up1567 h1567))) (Strict.weak (up1973 h1973))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1402_1631_1875_2055 (_rows : Prices q) : hit1212 q → hit1402 q → hit1631 q → hit1875 q → hit2055 q → False :=
  fun h1212 h1402 h1631 h1875 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1402 h1402))) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1395_1924_1986_2055 (_rows : Prices q) : hit1212 q → hit1395 q → hit1924 q → hit1986 q → hit2055 q → False :=
  fun h1212 h1395 h1924 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1395 h1395))) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1212_1323_1922_2055 (_rows : Prices q) : hit1212 q → hit1323 q → hit1922 q → hit2055 q → False :=
  fun h1212 h1323 h1922 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1323 h1323))) (Strict.weak (up1922 h1922))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1212_1323_1887_2019_2055 (_rows : Prices q) : hit1212 q → hit1323 q → hit1887 q → hit2019 q → hit2055 q → False :=
  fun h1212 h1323 h1887 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1887 h1887))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1323_1886_2019_2055 (_rows : Prices q) : hit1212 q → hit1323 q → hit1886 q → hit2019 q → hit2055 q → False :=
  fun h1212 h1323 h1886 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1323_1885_2019_2055 (_rows : Prices q) : hit1212 q → hit1323 q → hit1885 q → hit2019 q → hit2055 q → False :=
  fun h1212 h1323 h1885 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1323_1826_1928_2055 (_rows : Prices q) : hit1212 q → hit1323 q → hit1826 q → hit1928 q → hit2055 q → False :=
  fun h1212 h1323 h1826 h1928 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1323 h1323))) (Strict.weak (up1826 h1826))) (Strict.weak (up1928 h1928))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1323_1492_2019_2055 (_rows : Prices q) : hit1212 q → hit1323 q → hit1492 q → hit2019 q → hit2055 q → False :=
  fun h1212 h1323 h1492 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1492 h1492))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1291_1639_1888_1966_2055 (_rows : Prices q) : hit1212 q → hit1291 q → hit1639 q → hit1888 q → hit1966 q → hit2055 q → False :=
  fun h1212 h1291 h1639 h1888 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1291 h1291))) (Strict.weak (up1639 h1639))) (Strict.weak (up1888 h1888))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1275_1919_2055 (_rows : Prices q) : hit1212 q → hit1275 q → hit1919 q → hit2055 q → False :=
  fun h1212 h1275 h1919 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1919 h1919))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1212_1275_1917_2055 (_rows : Prices q) : hit1212 q → hit1275 q → hit1917 q → hit2055 q → False :=
  fun h1212 h1275 h1917 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1917 h1917))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) rfl

theorem ban1212_1275_1915_2027_2055 (_rows : Prices q) : hit1212 q → hit1275 q → hit1915 q → hit2027 q → hit2055 q → False :=
  fun h1212 h1275 h1915 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up1915 h1915))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1275_1631_1708_2055 (_rows : Prices q) : hit1212 q → hit1275 q → hit1631 q → hit1708 q → hit2055 q → False :=
  fun h1212 h1275 h1631 h1708 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1212_1275_1619_1919_2061 (_rows : Prices q) : hit1212 q → hit1275 q → hit1619 q → hit1919 q → hit2061 q → False :=
  fun h1212 h1275 h1619 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1619 h1619))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1275_1564_1915_2055 (_rows : Prices q) : hit1212 q → hit1275 q → hit1564 q → hit1915 q → hit2055 q → False :=
  fun h1212 h1275 h1564 h1915 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up1564 h1564))) (Strict.weak (up1915 h1915))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1273_1631_1919_2055 (_rows : Prices q) : hit1212 q → hit1273 q → hit1631 q → hit1919 q → hit2055 q → False :=
  fun h1212 h1273 h1631 h1919 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1631 h1631))) (Strict.weak (up1919 h1919))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1273_1631_1708_2055 (_rows : Prices q) : hit1212 q → hit1273 q → hit1631 q → hit1708 q → hit2055 q → False :=
  fun h1212 h1273 h1631 h1708 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1273 h1273))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1270_1538_1915_2062 (_rows : Prices q) : hit1212 q → hit1270 q → hit1538 q → hit1915 q → hit2062 q → False :=
  fun h1212 h1270 h1538 h1915 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1270 h1270))) (Strict.weak (up1538 h1538))) (Strict.weak (up1915 h1915))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1255_2055 (_rows : Prices q) : hit1212 q → hit1255 q → hit2055 q → False :=
  fun h1212 h1255 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1255 h1255))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1212_1252_2052_2055 (_rows : Prices q) : hit1212 q → hit1252 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1252 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1252 h1252))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1212_1248_1631_1982_2057 (_rows : Prices q) : hit1212 q → hit1248 q → hit1631 q → hit1982 q → hit2057 q → False :=
  fun h1212 h1248 h1631 h1982 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1248 h1248))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1982 h1982))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1246_1639_1754_2055 (_rows : Prices q) : hit1212 q → hit1246 q → hit1639 q → hit1754 q → hit2055 q → False :=
  fun h1212 h1246 h1639 h1754 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1246 h1246))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1246_1567_1624_2054 (_rows : Prices q) : hit1212 q → hit1246 q → hit1567 q → hit1624 q → hit2054 q → False :=
  fun h1212 h1246 h1567 h1624 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1246 h1246))) (Strict.weak (up1567 h1567))) (Strict.weak (up1624 h1624))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1246_1555_2052_2055 (_rows : Prices q) : hit1212 q → hit1246 q → hit1555 q → hit2052 q → hit2055 q → False :=
  fun h1212 h1246 h1555 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1246 h1246))) (Strict.weak (up1555 h1555))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_1246_1411_1440_2058 (_rows : Prices q) : hit1212 q → hit1246 q → hit1411 q → hit1440 q → hit2058 q → False :=
  fun h1212 h1246 h1411 h1440 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1246 h1246))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1440 h1440))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1246_1323_1411_2001_2055 (_rows : Prices q) : hit1212 q → hit1246 q → hit1323 q → hit1411 q → hit2001 q → hit2055 q → False :=
  fun h1212 h1246 h1323 h1411 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1246 h1246))) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1242_1513_1976_2055 (_rows : Prices q) : hit1212 q → hit1242 q → hit1513 q → hit1976 q → hit2055 q → False :=
  fun h1212 h1242 h1513 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1234_1916_2001_2055 (_rows : Prices q) : hit1212 q → hit1234 q → hit1916 q → hit2001 q → hit2055 q → False :=
  fun h1212 h1234 h1916 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1234_1913_2055 (_rows : Prices q) : hit1212 q → hit1234 q → hit1913 q → hit2055 q → False :=
  fun h1212 h1234 h1913 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1913 h1913))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1212_1234_1884_2015_2055 (_rows : Prices q) : hit1212 q → hit1234 q → hit1884 q → hit2015 q → hit2055 q → False :=
  fun h1212 h1234 h1884 h2015 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1884 h1884))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_1234_1493_2015_2055 (_rows : Prices q) : hit1212 q → hit1234 q → hit1493 q → hit2015 q → hit2055 q → False :=
  fun h1212 h1234 h1493 h2015 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1212_1231_1631_1913_2055 (_rows : Prices q) : hit1212 q → hit1231 q → hit1631 q → hit1913 q → hit2055 q → False :=
  fun h1212 h1231 h1631 h1913 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1231 h1231))) (Strict.weak (up1631 h1631))) (Strict.weak (up1913 h1913))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1212_1228_1916_2012 (_rows : Prices q) : hit1212 q → hit1228 q → hit1916 q → hit2012 q → False :=
  fun h1212 h1228 h1916 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1228 h1228))) (Strict.weak (up1916 h1916))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1212_n1278 (_rows : Prices q) : hit1212 q → ¬ hit1278 q → False :=
  fun h1212 h1278 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1278 h1278)) (rowBound95 _rows)) rfl

theorem ban1212_n1416 (_rows : Prices q) : hit1212 q → ¬ hit1416 q → False :=
  fun h1212 h1416 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1416 h1416)) (rowBound94 _rows)) rfl

theorem ban1211_n1212 (_rows : Prices q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1211_n1278 (_rows : Prices q) : hit1211 q → ¬ hit1278 q → False :=
  fun h1211 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1278 h1278)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1211_n1416 (_rows : Prices q) : hit1211 q → ¬ hit1416 q → False :=
  fun h1211 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1416 h1416)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_2033_2069 (_rows : Prices q) : hit1210 q → hit2033 q → hit2069 q → False :=
  fun h1210 h2033 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2033 h2033))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1210_2030_2069 (_rows : Prices q) : hit1210 q → hit2030 q → hit2069 q → False :=
  fun h1210 h2030 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2030 h2030))) (Strict.weak (up2069 h2069))) (rowBound116 _rows)) rfl

theorem ban1210_2029_2069 (_rows : Prices q) : hit1210 q → hit2029 q → hit2069 q → False :=
  fun h1210 h2029 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2029 h2029))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1927_2066 (_rows : Prices q) : hit1210 q → hit1927 q → hit2066 q → False :=
  fun h1210 h1927 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1927 h1927))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1918_2066 (_rows : Prices q) : hit1210 q → hit1918 q → hit2066 q → False :=
  fun h1210 h1918 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1918 h1918))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1918_1982 (_rows : Prices q) : hit1210 q → hit1918 q → hit1982 q → False :=
  fun h1210 h1918 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1918 h1918))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1210_1917_1966_2069 (_rows : Prices q) : hit1210 q → hit1917 q → hit1966 q → hit2069 q → False :=
  fun h1210 h1917 h1966 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1210_1915_1982_2066 (_rows : Prices q) : hit1210 q → hit1915 q → hit1982 q → hit2066 q → False :=
  fun h1210 h1915 h1982 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1915 h1915))) (Strict.weak (up1982 h1982))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1210_1915_1928_1982 (_rows : Prices q) : hit1210 q → hit1915 q → hit1928 q → hit1982 q → False :=
  fun h1210 h1915 h1928 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1915 h1915))) (Strict.weak (up1928 h1928))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1210_1910_2066 (_rows : Prices q) : hit1210 q → hit1910 q → hit2066 q → False :=
  fun h1210 h1910 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1910 h1910))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1210_1910_2048_2069 (_rows : Prices q) : hit1210 q → hit1910 q → hit2048 q → hit2069 q → False :=
  fun h1210 h1910 h2048 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1910 h1910))) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1910_1982 (_rows : Prices q) : hit1210 q → hit1910 q → hit1982 q → False :=
  fun h1210 h1910 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1910 h1910))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1210_1910_1977_2001 (_rows : Prices q) : hit1210 q → hit1910 q → hit1977 q → hit2001 q → False :=
  fun h1210 h1910 h1977 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1977 h1977))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1886_2062 (_rows : Prices q) : hit1210 q → hit1886 q → hit2062 q → False :=
  fun h1210 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1210_1886_2058 (_rows : Prices q) : hit1210 q → hit1886 q → hit2058 q → False :=
  fun h1210 h1886 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1886 h1886))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1210_1886_2055 (_rows : Prices q) : hit1210 q → hit1886 q → hit2055 q → False :=
  fun h1210 h1886 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1886 h1886))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) rfl

theorem ban1210_1883_2040_2055 (_rows : Prices q) : hit1210 q → hit1883 q → hit2040 q → hit2055 q → False :=
  fun h1210 h1883 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1883 h1883))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1875_2057 (_rows : Prices q) : hit1210 q → hit1875 q → hit2057 q → False :=
  fun h1210 h1875 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1875 h1875))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1875_2055 (_rows : Prices q) : hit1210 q → hit1875 q → hit2055 q → False :=
  fun h1210 h1875 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1875 h1875))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1874_2040_2062 (_rows : Prices q) : hit1210 q → hit1874 q → hit2040 q → hit2062 q → False :=
  fun h1210 h1874 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1874 h1874))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1874_1966_2057 (_rows : Prices q) : hit1210 q → hit1874 q → hit1966 q → hit2057 q → False :=
  fun h1210 h1874 h1966 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1869_2066 (_rows : Prices q) : hit1210 q → hit1869 q → hit2066 q → False :=
  fun h1210 h1869 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1869 h1869))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1210_1869_2061 (_rows : Prices q) : hit1210 q → hit1869 q → hit2061 q → False :=
  fun h1210 h1869 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1869 h1869))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1869_2057 (_rows : Prices q) : hit1210 q → hit1869 q → hit2057 q → False :=
  fun h1210 h1869 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1869 h1869))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1869_2055 (_rows : Prices q) : hit1210 q → hit1869 q → hit2055 q → False :=
  fun h1210 h1869 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1869 h1869))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1869_2054 (_rows : Prices q) : hit1210 q → hit1869 q → hit2054 q → False :=
  fun h1210 h1869 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1869 h1869))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1868_2039_2055 (_rows : Prices q) : hit1210 q → hit1868 q → hit2039 q → hit2055 q → False :=
  fun h1210 h1868 h2039 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1868 h1868))) (Strict.weak (up2039 h2039))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1868_2016_2030_2066 (_rows : Prices q) : hit1210 q → hit1868 q → hit2016 q → hit2030 q → hit2066 q → False :=
  fun h1210 h1868 h2016 h2030 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (Strict.weak (up2030 h2030))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1868_2013_2040_2066 (_rows : Prices q) : hit1210 q → hit1868 q → hit2013 q → hit2040 q → hit2066 q → False :=
  fun h1210 h1868 h2013 h2040 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1833_2030_2066 (_rows : Prices q) : hit1210 q → hit1833 q → hit2030 q → hit2066 q → False :=
  fun h1210 h1833 h2030 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1833 h1833))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1210_1831_2030_2066 (_rows : Prices q) : hit1210 q → hit1831 q → hit2030 q → hit2066 q → False :=
  fun h1210 h1831 h2030 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1831 h1831))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1814_2032_2066 (_rows : Prices q) : hit1210 q → hit1814 q → hit2032 q → hit2066 q → False :=
  fun h1210 h1814 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1768 (_rows : Prices q) : hit1210 q → hit1768 q → False :=
  fun h1210 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1768 h1768))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1627_2030_2065 (_rows : Prices q) : hit1210 q → hit1627 q → hit2030 q → hit2065 q → False :=
  fun h1210 h1627 h2030 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1627 h1627))) (Strict.weak (up2030 h2030))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1627_1874_2057 (_rows : Prices q) : hit1210 q → hit1627 q → hit1874 q → hit2057 q → False :=
  fun h1210 h1627 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1627 h1627))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1627_1868_2061 (_rows : Prices q) : hit1210 q → hit1627 q → hit1868 q → hit2061 q → False :=
  fun h1210 h1627 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1627_1708_2061 (_rows : Prices q) : hit1210 q → hit1627 q → hit1708 q → hit2061 q → False :=
  fun h1210 h1627 h1708 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1210_1624_2036_2058 (_rows : Prices q) : hit1210 q → hit1624 q → hit2036 q → hit2058 q → False :=
  fun h1210 h1624 h2036 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1624 h1624))) (Strict.weak (up2036 h2036))) (Strict.weak (up2058 h2058))) (rowBound121 _rows)) rfl

theorem ban1210_1624_2032_2062 (_rows : Prices q) : hit1210 q → hit1624 q → hit2032 q → hit2062 q → False :=
  fun h1210 h1624 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1624 h1624))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound121 _rows)) rfl

theorem ban1210_1624_1915_1928_2001_2066 (_rows : Prices q) : hit1210 q → hit1624 q → hit1915 q → hit1928 q → hit2001 q → hit2066 q → False :=
  fun h1210 h1624 h1915 h1928 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1624 h1624))) (Strict.weak (up1915 h1915))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1622_2032_2055 (_rows : Prices q) : hit1210 q → hit1622 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1622 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1622 h1622))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1619_2036_2058 (_rows : Prices q) : hit1210 q → hit1619 q → hit2036 q → hit2058 q → False :=
  fun h1210 h1619 h2036 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1619 h1619))) (Strict.weak (up2036 h2036))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1210_1619_1917_2036_2055 (_rows : Prices q) : hit1210 q → hit1619 q → hit1917 q → hit2036 q → hit2055 q → False :=
  fun h1210 h1619 h1917 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1619_1915_2001_2069 (_rows : Prices q) : hit1210 q → hit1619 q → hit1915 q → hit2001 q → hit2069 q → False :=
  fun h1210 h1619 h1915 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1619 h1619))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1619_1910_2069 (_rows : Prices q) : hit1210 q → hit1619 q → hit1910 q → hit2069 q → False :=
  fun h1210 h1619 h1910 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1619 h1619))) (Strict.weak (up1910 h1910))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1603_2054 (_rows : Prices q) : hit1210 q → hit1603 q → hit2054 q → False :=
  fun h1210 h1603 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1603 h1603))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound103 _rows)) rfl

theorem ban1210_1597_2054 (_rows : Prices q) : hit1210 q → hit1597 q → hit2054 q → False :=
  fun h1210 h1597 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1597 h1597))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) rfl

theorem ban1210_1595_2057 (_rows : Prices q) : hit1210 q → hit1595 q → hit2057 q → False :=
  fun h1210 h1595 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1595 h1595))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1595_2054 (_rows : Prices q) : hit1210 q → hit1595 q → hit2054 q → False :=
  fun h1210 h1595 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1595 h1595))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1210_1595_1878_2066 (_rows : Prices q) : hit1210 q → hit1595 q → hit1878 q → hit2066 q → False :=
  fun h1210 h1595 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1595 h1595))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1210_1594_2057 (_rows : Prices q) : hit1210 q → hit1594 q → hit2057 q → False :=
  fun h1210 h1594 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1594 h1594))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1210_1594_2054 (_rows : Prices q) : hit1210 q → hit1594 q → hit2054 q → False :=
  fun h1210 h1594 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1594 h1594))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1592_2061 (_rows : Prices q) : hit1210 q → hit1592 q → hit2061 q → False :=
  fun h1210 h1592 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1592 h1592))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1584_2054 (_rows : Prices q) : hit1210 q → hit1584 q → hit2054 q → False :=
  fun h1210 h1584 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1584 h1584))) (Strict.weak (up2054 h2054))) (rowBound120 _rows)) rfl

theorem ban1210_1578_2061 (_rows : Prices q) : hit1210 q → hit1578 q → hit2061 q → False :=
  fun h1210 h1578 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1578 h1578))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1210_1549_1915_2040_2061 (_rows : Prices q) : hit1210 q → hit1549 q → hit1915 q → hit2040 q → hit2061 q → False :=
  fun h1210 h1549 h1915 h2040 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up2040 h2040))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1210_1549_1915_1928_2001 (_rows : Prices q) : hit1210 q → hit1549 q → hit1915 q → hit1928 q → hit2001 q → False :=
  fun h1210 h1549 h1915 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1210_1547_2032_2062 (_rows : Prices q) : hit1210 q → hit1547 q → hit2032 q → hit2062 q → False :=
  fun h1210 h1547 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1547 h1547))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1210_1546_1910 (_rows : Prices q) : hit1210 q → hit1546 q → hit1910 q → False :=
  fun h1210 h1546 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1546 h1546))) (Strict.weak (up1910 h1910))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1210_1545_2032_2062 (_rows : Prices q) : hit1210 q → hit1545 q → hit2032 q → hit2062 q → False :=
  fun h1210 h1545 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1545 h1545))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1210_1542_2032_2069 (_rows : Prices q) : hit1210 q → hit1542 q → hit2032 q → hit2069 q → False :=
  fun h1210 h1542 h2032 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1542 h1542))) (Strict.weak (up2032 h2032))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1210_1542_1627_2032_2061 (_rows : Prices q) : hit1210 q → hit1542 q → hit1627 q → hit2032 q → hit2061 q → False :=
  fun h1210 h1542 h1627 h2032 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1542 h1542))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2032 h2032))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1513_1974_2040_2062 (_rows : Prices q) : hit1210 q → hit1513 q → hit1974 q → hit2040 q → hit2062 q → False :=
  fun h1210 h1513 h1974 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1490_2061 (_rows : Prices q) : hit1210 q → hit1490 q → hit2061 q → False :=
  fun h1210 h1490 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1490 h1490))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1476_2013_2032_2066 (_rows : Prices q) : hit1210 q → hit1476 q → hit2013 q → hit2032 q → hit2066 q → False :=
  fun h1210 h1476 h2013 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2013 h2013))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1469_2032_2066 (_rows : Prices q) : hit1210 q → hit1469 q → hit2032 q → hit2066 q → False :=
  fun h1210 h1469 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1469 h1469))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1469_2032_2065 (_rows : Prices q) : hit1210 q → hit1469 q → hit2032 q → hit2065 q → False :=
  fun h1210 h1469 h2032 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1469 h1469))) (Strict.weak (up2032 h2032))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1469_1627_2032_2069 (_rows : Prices q) : hit1210 q → hit1469 q → hit1627 q → hit2032 q → hit2069 q → False :=
  fun h1210 h1469 h1627 h2032 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1469 h1469))) (Strict.weak (up1627 h1627))) (Strict.weak (up2032 h2032))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1444_2036_2066 (_rows : Prices q) : hit1210 q → hit1444 q → hit2036 q → hit2066 q → False :=
  fun h1210 h1444 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1444 h1444))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1444_2032_2066 (_rows : Prices q) : hit1210 q → hit1444 q → hit2032 q → hit2066 q → False :=
  fun h1210 h1444 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1444_1476_2032_2057 (_rows : Prices q) : hit1210 q → hit1444 q → hit1476 q → hit2032 q → hit2057 q → False :=
  fun h1210 h1444 h1476 h2032 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1444_1476_2032_2055 (_rows : Prices q) : hit1210 q → hit1444 q → hit1476 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1444 h1476 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1443_2029_2055 (_rows : Prices q) : hit1210 q → hit1443 q → hit2029 q → hit2055 q → False :=
  fun h1210 h1443 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1443 h1443))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1442_1634_1979_2032 (_rows : Prices q) : hit1210 q → hit1442 q → hit1634 q → hit1979 q → hit2032 q → False :=
  fun h1210 h1442 h1634 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1442 h1442))) (Strict.weak (up1634 h1634))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1440_2036_2066 (_rows : Prices q) : hit1210 q → hit1440 q → hit2036 q → hit2066 q → False :=
  fun h1210 h1440 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1440 h1440))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1440_2032_2048_2065 (_rows : Prices q) : hit1210 q → hit1440 q → hit2032 q → hit2048 q → hit2065 q → False :=
  fun h1210 h1440 h2032 h2048 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1440 h1440))) (Strict.weak (up2032 h2032))) (Strict.weak (up2048 h2048))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1440_2029_2062 (_rows : Prices q) : hit1210 q → hit1440 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1440 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1440 h1440))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1419_1986_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1986 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1986 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1986_2030_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1986 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1419 h1986 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1419_1979_2044_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1979 q → hit2044 q → hit2062 q → False :=
  fun h1210 h1419 h1979 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1974_2030_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1974 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1419 h1974 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1974_2013_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1974 q → hit2013 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1974 h2013 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1963_2030_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1963 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1419 h1963 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1963 h1963))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1958_2030_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1958 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1419 h1958 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1958 h1958))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1958_2020_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1958 q → hit2020 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1958 h2020 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1958 h1958))) (Strict.weak (up2020 h2020))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) rfl

theorem ban1210_1419_1647_1960_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1647 q → hit1960 q → hit2062 q → False :=
  fun h1210 h1419 h1647 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) rfl

theorem ban1210_1419_1624_1729_1973_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1624 q → hit1729 q → hit1973 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1624 h1729 h1973 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1419_1619_1704_2030_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1619 q → hit1704 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1419 h1619 h1704 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (Strict.weak (up1704 h1704))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1419_1610_1751_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1610 q → hit1751 q → hit2062 q → False :=
  fun h1210 h1419 h1610 h1751 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1610 h1610))) (Strict.weak (up1751 h1751))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1419_1579_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1579 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1579 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1579 h1579))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1210_1419_1545_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1545 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1545 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1419_1545_2030_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1545 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1419 h1545 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1419_1529_2036_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1529 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1419 h1529 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1419 h1419))) (Strict.weak (up1529 h1529))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1210_1419_1507_1979_2029_2055 (_rows : Prices q) : hit1210 q → hit1419 q → hit1507 q → hit1979 q → hit2029 q → hit2055 q → False :=
  fun h1210 h1419 h1507 h1979 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1419_1441_2029_2062 (_rows : Prices q) : hit1210 q → hit1419 q → hit1441 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1419 h1441 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1414_2030_2062 (_rows : Prices q) : hit1210 q → hit1414 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1414 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1414 h1414))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1210_1414_2029_2062 (_rows : Prices q) : hit1210 q → hit1414 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1414 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1414 h1414))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound105 _rows)) rfl

theorem ban1210_1414_1624_2036_2062 (_rows : Prices q) : hit1210 q → hit1414 q → hit1624 q → hit2036 q → hit2062 q → False :=
  fun h1210 h1414 h1624 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1414_1579_2052_2062 (_rows : Prices q) : hit1210 q → hit1414 q → hit1579 q → hit2052 q → hit2062 q → False :=
  fun h1210 h1414 h1579 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1414 h1414))) (Strict.weak (up1579 h1579))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_2044_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit2044 q → hit2062 q → False :=
  fun h1210 h1413 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1413 h1413))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_2030_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit2030 q → hit2062 q → False :=
  fun h1210 h1413 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1413 h1413))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1986_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1986 q → hit2062 q → False :=
  fun h1210 h1413 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1413 h1413))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1595_2055 (_rows : Prices q) : hit1210 q → hit1413 q → hit1595 q → hit2055 q → False :=
  fun h1210 h1413 h1595 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1413 h1413))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1210_1413_1588_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1588 q → hit2062 q → False :=
  fun h1210 h1413 h1588 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1413 h1413))) (Strict.weak (up1588 h1588))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1581_1616_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1581 q → hit1616 q → hit2062 q → False :=
  fun h1210 h1413 h1581 h1616 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1581 h1581))) (Strict.weak (up1616 h1616))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1581_1609_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1581 q → hit1609 q → hit2062 q → False :=
  fun h1210 h1413 h1581 h1609 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1581 h1581))) (Strict.weak (up1609 h1609))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1579_2029_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1579 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1413 h1579 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1579 h1579))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1555_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1555 q → hit2062 q → False :=
  fun h1210 h1413 h1555 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1413 h1413))) (Strict.weak (up1555 h1555))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1413_1445_2029_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1445 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1413 h1445 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1413 h1413))) (Strict.weak (up1445 h1445))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1413_1441_2029_2062 (_rows : Prices q) : hit1210 q → hit1413 q → hit1441 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1413 h1441 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1413 h1413))) (Strict.weak (up1441 h1441))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1407_1917_1974_2065 (_rows : Prices q) : hit1210 q → hit1407 q → hit1917 q → hit1974 q → hit2065 q → False :=
  fun h1210 h1407 h1917 h1974 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1407 h1407))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1407_1595_2061 (_rows : Prices q) : hit1210 q → hit1407 q → hit1595 q → hit2061 q → False :=
  fun h1210 h1407 h1595 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1407_1444_2032_2069 (_rows : Prices q) : hit1210 q → hit1407 q → hit1444 q → hit2032 q → hit2069 q → False :=
  fun h1210 h1407 h1444 h2032 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1407 h1407))) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1320_2030_2061 (_rows : Prices q) : hit1210 q → hit1320 q → hit2030 q → hit2061 q → False :=
  fun h1210 h1320 h2030 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1320 h1320))) (Strict.weak (up2030 h2030))) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) rfl

theorem ban1210_1320_2029_2061 (_rows : Prices q) : hit1210 q → hit1320 q → hit2029 q → hit2061 q → False :=
  fun h1210 h1320 h2029 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1320 h1320))) (Strict.weak (up2029 h2029))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1320_1627_1910_2061 (_rows : Prices q) : hit1210 q → hit1320 q → hit1627 q → hit1910 q → hit2061 q → False :=
  fun h1210 h1320 h1627 h1910 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1320 h1320))) (Strict.weak (up1627 h1627))) (Strict.weak (up1910 h1910))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1317_2029_2062 (_rows : Prices q) : hit1210 q → hit1317 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1317 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1317 h1317))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) rfl

theorem ban1210_1317_1928_2054 (_rows : Prices q) : hit1210 q → hit1317 q → hit1928 q → hit2054 q → False :=
  fun h1210 h1317 h1928 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1317 h1317))) (Strict.weak (up1928 h1928))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1210_1317_1915_2001_2062 (_rows : Prices q) : hit1210 q → hit1317 q → hit1915 q → hit2001 q → hit2062 q → False :=
  fun h1210 h1317 h1915 h2001 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1317 h1317))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1317_1910_2061 (_rows : Prices q) : hit1210 q → hit1317 q → hit1910 q → hit2061 q → False :=
  fun h1210 h1317 h1910 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1317 h1317))) (Strict.weak (up1910 h1910))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1210_1295_1974_2032_2058 (_rows : Prices q) : hit1210 q → hit1295 q → hit1974 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1295 h1974 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1295 h1295))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound105 _rows)) rfl

theorem ban1210_1295_1868_1966_2055 (_rows : Prices q) : hit1210 q → hit1295 q → hit1868 q → hit1966 q → hit2055 q → False :=
  fun h1210 h1295 h1868 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1295 h1295))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1295_1578_2054 (_rows : Prices q) : hit1210 q → hit1295 q → hit1578 q → hit2054 q → False :=
  fun h1210 h1295 h1578 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1295 h1295))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1295_1444_1982_2032_2057 (_rows : Prices q) : hit1210 q → hit1295 q → hit1444 q → hit1982 q → hit2032 q → hit2057 q → False :=
  fun h1210 h1295 h1444 h1982 h2032 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1295 h1295))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1292_1868_1966_2055 (_rows : Prices q) : hit1210 q → hit1292 q → hit1868 q → hit1966 q → hit2055 q → False :=
  fun h1210 h1292 h1868 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1291_1868_1966_2058 (_rows : Prices q) : hit1210 q → hit1291 q → hit1868 q → hit1966 q → hit2058 q → False :=
  fun h1210 h1291 h1868 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1291 h1291))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1290_1868_1966_2055 (_rows : Prices q) : hit1210 q → hit1290 q → hit1868 q → hit1966 q → hit2055 q → False :=
  fun h1210 h1290 h1868 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1290_1578_2055 (_rows : Prices q) : hit1210 q → hit1290 q → hit1578 q → hit2055 q → False :=
  fun h1210 h1290 h1578 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1290 h1290))) (Strict.weak (up1578 h1578))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1210_1287_1542_1917_1961_2066 (_rows : Prices q) : hit1210 q → hit1287 q → hit1542 q → hit1917 q → hit1961 q → hit2066 q → False :=
  fun h1210 h1287 h1542 h1917 h1961 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1542 h1542))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1961 h1961))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1285_1974_2030_2052_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1974 q → hit2030 q → hit2052 q → hit2058 q → False :=
  fun h1210 h1285 h1974 h2030 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1961_1977_2052_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1961 q → hit1977 q → hit2052 q → hit2058 q → False :=
  fun h1210 h1285 h1961 h1977 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1961 h1961))) (Strict.weak (up1977 h1977))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1833_1982_2032_2052_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1833 q → hit1982 q → hit2032 q → hit2052 q → hit2058 q → False :=
  fun h1210 h1285 h1833 h1982 h2032 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1833 h1833))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1285_1631_1974_2032_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1631 q → hit1974 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1285 h1631 h1974 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1285_1631_1960_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1631 q → hit1960 q → hit2058 q → False :=
  fun h1210 h1285 h1631 h1960 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1960 h1960))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1627_1868_1961_2055 (_rows : Prices q) : hit1210 q → hit1285 q → hit1627 q → hit1868 q → hit1961 q → hit2055 q → False :=
  fun h1210 h1285 h1627 h1868 h1961 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1549_1627_1823_2032_2055 (_rows : Prices q) : hit1210 q → hit1285 q → hit1549 q → hit1627 q → hit1823 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1285 h1549 h1627 h1823 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1285 h1285))) (Strict.weak (up1549 h1549))) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1285_1542_1631_1961_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1542 q → hit1631 q → hit1961 q → hit2058 q → False :=
  fun h1210 h1285 h1542 h1631 h1961 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1542 h1542))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1961 h1961))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1475_1530_2032_2066 (_rows : Prices q) : hit1210 q → hit1285 q → hit1475 q → hit1530 q → hit2032 q → hit2066 q → False :=
  fun h1210 h1285 h1475 h1530 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1285 h1285))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1285_1411_1917_1961_1974_2066 (_rows : Prices q) : hit1210 q → hit1285 q → hit1411 q → hit1917 q → hit1961 q → hit1974 q → hit2066 q → False :=
  fun h1210 h1285 h1411 h1917 h1961 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1961 h1961))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1407_1814_1966_2030_2055 (_rows : Prices q) : hit1210 q → hit1285 q → hit1407 q → hit1814 q → hit1966 q → hit2030 q → hit2055 q → False :=
  fun h1210 h1285 h1407 h1814 h1966 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1966 h1966))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1407_1542_1917_1961_2066 (_rows : Prices q) : hit1210 q → hit1285 q → hit1407 q → hit1542 q → hit1917 q → hit1961 q → hit2066 q → False :=
  fun h1210 h1285 h1407 h1542 h1917 h1961 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1542 h1542))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1961 h1961))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1407_1469_1966_2032_2058 (_rows : Prices q) : hit1210 q → hit1285 q → hit1407 q → hit1469 q → hit1966 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1285 h1407 h1469 h1966 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1966 h1966))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1285_1299_1868_1966_2048_2055 (_rows : Prices q) : hit1210 q → hit1285 q → hit1299 q → hit1868 q → hit1966 q → hit2048 q → hit2055 q → False :=
  fun h1210 h1285 h1299 h1868 h1966 h2048 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1285 h1285))) (Strict.weak (up1299 h1299))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2048 h2048))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1282_2044_2058 (_rows : Prices q) : hit1210 q → hit1282 q → hit2044 q → hit2058 q → False :=
  fun h1210 h1282 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1282 h1282))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1282_2030_2058 (_rows : Prices q) : hit1210 q → hit1282 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1282 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1282 h1282))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1282_1588_2058 (_rows : Prices q) : hit1210 q → hit1282 q → hit1588 q → hit2058 q → False :=
  fun h1210 h1282 h1588 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1282 h1282))) (Strict.weak (up1588 h1588))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1210_1282_1547_2032_2055 (_rows : Prices q) : hit1210 q → hit1282 q → hit1547 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1282 h1547 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1282 h1282))) (Strict.weak (up1547 h1547))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1210_1281_1986_2032_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1986 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1281 h1986 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1281_1986_2030_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1986 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1281 h1986 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1281_1976_2030_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1976 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1281 h1976 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1976 h1976))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1281_1974_2044_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1974 q → hit2044 q → hit2058 q → False :=
  fun h1210 h1281 h1974 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1281_1974_2030_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1974 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1281 h1974 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1281_1917_1966_1976_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1917 q → hit1966 q → hit1976 q → hit2058 q → False :=
  fun h1210 h1281 h1917 h1966 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1281_1917_1966_1976_2055 (_rows : Prices q) : hit1210 q → hit1281 q → hit1917 q → hit1966 q → hit1976 q → hit2055 q → False :=
  fun h1210 h1281 h1917 h1966 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1281_1814_1966_2030_2057 (_rows : Prices q) : hit1210 q → hit1281 q → hit1814 q → hit1966 q → hit2030 q → hit2057 q → False :=
  fun h1210 h1281 h1814 h1966 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1814 h1814))) (Strict.weak (up1966 h1966))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1210_1281_1545_2030_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1545 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1281 h1545 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1545 h1545))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1210_1281_1542_2032_2055 (_rows : Prices q) : hit1210 q → hit1281 q → hit1542 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1281 h1542 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1281_1542_2029_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1542 q → hit2029 q → hit2058 q → False :=
  fun h1210 h1281 h1542 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1210_1281_1469_1966_2032_2055 (_rows : Prices q) : hit1210 q → hit1281 q → hit1469 q → hit1966 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1281 h1469 h1966 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1469 h1469))) (Strict.weak (up1966 h1966))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1281_1411_1834_1982_2032_2058 (_rows : Prices q) : hit1210 q → hit1281 q → hit1411 q → hit1834 q → hit1982 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1281 h1411 h1834 h1982 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1834 h1834))) (Strict.weak (up1982 h1982))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1278_1831_2030_2058 (_rows : Prices q) : hit1210 q → hit1278 q → hit1831 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1278 h1831 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1831 h1831))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1210_1278_1477_2030_2058 (_rows : Prices q) : hit1210 q → hit1278 q → hit1477 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1278 h1477 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1477 h1477))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1210_1278_1476_2032_2055 (_rows : Prices q) : hit1210 q → hit1278 q → hit1476 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1278 h1476 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1278 h1278))) (Strict.weak (up1476 h1476))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1278_1476_2030_2058 (_rows : Prices q) : hit1210 q → hit1278 q → hit1476 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1278 h1476 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1476 h1476))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1210_1278_1469_2032_2058 (_rows : Prices q) : hit1210 q → hit1278 q → hit1469 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1278 h1469 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1278 h1278))) (Strict.weak (up1469 h1469))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1278_1444_2032_2058 (_rows : Prices q) : hit1210 q → hit1278 q → hit1444 q → hit2032 q → hit2058 q → False :=
  fun h1210 h1278 h1444 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1278 h1278))) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1278_1444_2032_2055 (_rows : Prices q) : hit1210 q → hit1278 q → hit1444 q → hit2032 q → hit2055 q → False :=
  fun h1210 h1278 h1444 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1278 h1278))) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound100 _rows)) rfl

theorem ban1210_1278_1444_2030_2057 (_rows : Prices q) : hit1210 q → hit1278 q → hit1444 q → hit2030 q → hit2057 q → False :=
  fun h1210 h1278 h1444 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1278 h1278))) (Strict.weak (up1444 h1444))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (rowBound100 _rows)) rfl

theorem ban1210_1273_2030_2061 (_rows : Prices q) : hit1210 q → hit1273 q → hit2030 q → hit2061 q → False :=
  fun h1210 h1273 h2030 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1273 h1273))) (Strict.weak (up2030 h2030))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1273_2030_2057 (_rows : Prices q) : hit1210 q → hit1273 q → hit2030 q → hit2057 q → False :=
  fun h1210 h1273 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1270_2030_2058 (_rows : Prices q) : hit1210 q → hit1270 q → hit2030 q → hit2058 q → False :=
  fun h1210 h1270 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1270 h1270))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

end Submission.Eleven.Loop.F324211B12

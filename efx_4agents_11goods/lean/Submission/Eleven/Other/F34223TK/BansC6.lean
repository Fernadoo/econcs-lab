import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1569_1711_1849 (_rows : Prices q) : hit1569 q → hit1711 q → hit1849 q → False :=
  fun h1569 h1711 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1711_1793_2295 (_rows : Prices q) : hit1569 q → hit1711 q → hit1793 q → hit2295 q → False :=
  fun h1569 h1711 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1709_1955 (_rows : Prices q) : hit1569 q → hit1709 q → hit1955 q → False :=
  fun h1569 h1709 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1709 h1709))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1707 (_rows : Prices q) : hit1569 q → hit1707 q → False :=
  fun h1569 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1707 h1707))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1569_1704_1877 (_rows : Prices q) : hit1569 q → hit1704 q → hit1877 q → False :=
  fun h1569 h1704 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1704 h1704))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1704_1876 (_rows : Prices q) : hit1569 q → hit1704 q → hit1876 q → False :=
  fun h1569 h1704 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1704 h1704))) (Strict.weak (up1876 h1876))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1704_1864 (_rows : Prices q) : hit1569 q → hit1704 q → hit1864 q → False :=
  fun h1569 h1704 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1704 h1704))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1704_1849 (_rows : Prices q) : hit1569 q → hit1704 q → hit1849 q → False :=
  fun h1569 h1704 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1704 h1704))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1689_1880 (_rows : Prices q) : hit1569 q → hit1689 q → hit1880 q → False :=
  fun h1569 h1689 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1689 h1689))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1687 (_rows : Prices q) : hit1569 q → hit1687 q → False :=
  fun h1569 h1687 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1687 h1687))) (rowBound153 _rows)) rfl

theorem ban1569_1682 (_rows : Prices q) : hit1569 q → hit1682 q → False :=
  fun h1569 h1682 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1682 h1682))) (rowBound124 _rows)) rfl

theorem ban1569_1663_2040_2155 (_rows : Prices q) : hit1569 q → hit1663 q → hit2040 q → hit2155 q → False :=
  fun h1569 h1663 h2040 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1569_1656 (_rows : Prices q) : hit1569 q → hit1656 q → False :=
  fun h1569 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1656 h1656))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1569_1651_1725_2265 (_rows : Prices q) : hit1569 q → hit1651 q → hit1725 q → hit2265 q → False :=
  fun h1569 h1651 h1725 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1651 h1651))) (Strict.weak (up1725 h1725))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1630_1940 (_rows : Prices q) : hit1569 q → hit1630 q → hit1940 q → False :=
  fun h1569 h1630 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1630 h1630))) (Strict.weak (up1940 h1940))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_1630_1793_2295 (_rows : Prices q) : hit1569 q → hit1630 q → hit1793 q → hit2295 q → False :=
  fun h1569 h1630 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1630 h1630))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1569_1628_2281 (_rows : Prices q) : hit1569 q → hit1628 q → hit2281 q → False :=
  fun h1569 h1628 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1628 h1628))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1623 (_rows : Prices q) : hit1569 q → hit1623 q → False :=
  fun h1569 h1623 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1623 h1623))) (rowBound128 _rows)) rfl

theorem ban1568_1713 (_rows : Prices q) : hit1568 q → hit1713 q → False :=
  fun h1568 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1713 h1713))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1568_1649 (_rows : Prices q) : hit1568 q → hit1649 q → False :=
  fun h1568 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1649 h1649))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_2260_2281 (_rows : Prices q) : hit1567 q → hit2260 q → hit2281 q → False :=
  fun h1567 h2260 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1567_2169_2281 (_rows : Prices q) : hit1567 q → hit2169 q → hit2281 q → False :=
  fun h1567 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1567_2168_2281 (_rows : Prices q) : hit1567 q → hit2168 q → hit2281 q → False :=
  fun h1567 h2168 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2168 h2168))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1567_1999_2281 (_rows : Prices q) : hit1567 q → hit1999 q → hit2281 q → False :=
  fun h1567 h1999 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1957_2281 (_rows : Prices q) : hit1567 q → hit1957 q → hit2281 q → False :=
  fun h1567 h1957 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1567_1898_2250 (_rows : Prices q) : hit1567 q → hit1898 q → hit2250 q → False :=
  fun h1567 h1898 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1898_2000 (_rows : Prices q) : hit1567 q → hit1898 q → hit2000 q → False :=
  fun h1567 h1898 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1880_2250 (_rows : Prices q) : hit1567 q → hit1880 q → hit2250 q → False :=
  fun h1567 h1880 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound138 _rows)) rfl

theorem ban1567_1880_2009 (_rows : Prices q) : hit1567 q → hit1880 q → hit2009 q → False :=
  fun h1567 h1880 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1876_1880 (_rows : Prices q) : hit1567 q → hit1876 q → hit1880 q → False :=
  fun h1567 h1876 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1769 (_rows : Prices q) : hit1567 q → hit1769 q → False :=
  fun h1567 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1567_1759_2001 (_rows : Prices q) : hit1567 q → hit1759 q → hit2001 q → False :=
  fun h1567 h1759 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1759 h1759))) (Strict.weak (up2001 h2001))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1567_1714_2009 (_rows : Prices q) : hit1567 q → hit1714 q → hit2009 q → False :=
  fun h1567 h1714 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1714 h1714))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_1687 (_rows : Prices q) : hit1567 q → hit1687 q → False :=
  fun h1567 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1687 h1687))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_1682 (_rows : Prices q) : hit1567 q → hit1682 q → False :=
  fun h1567 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_1654 (_rows : Prices q) : hit1567 q → hit1654 q → False :=
  fun h1567 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1654 h1654))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1567_1643 (_rows : Prices q) : hit1567 q → hit1643 q → False :=
  fun h1567 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1643 h1643))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1567_1639_2281 (_rows : Prices q) : hit1567 q → hit1639 q → hit2281 q → False :=
  fun h1567 h1639 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1639 h1639))) (Strict.weak (up2281 h2281))) (rowBound135 _rows)) rfl

theorem ban1567_1628_1898 (_rows : Prices q) : hit1567 q → hit1628 q → hit1898 q → False :=
  fun h1567 h1628 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1628_1759 (_rows : Prices q) : hit1567 q → hit1628 q → hit1759 q → False :=
  fun h1567 h1628 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1567_1626_2281 (_rows : Prices q) : hit1567 q → hit1626 q → hit2281 q → False :=
  fun h1567 h1626 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1567_1617_2256 (_rows : Prices q) : hit1567 q → hit1617 q → hit2256 q → False :=
  fun h1567 h1617 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up2256 h2256))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1567_1617_2225 (_rows : Prices q) : hit1567 q → hit1617 q → hit2225 q → False :=
  fun h1567 h1617 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up2225 h2225))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1567_1617_2218 (_rows : Prices q) : hit1567 q → hit1617 q → hit2218 q → False :=
  fun h1567 h1617 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up2218 h2218))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1567_1617_2173 (_rows : Prices q) : hit1567 q → hit1617 q → hit2173 q → False :=
  fun h1567 h1617 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1567_1617_2081 (_rows : Prices q) : hit1567 q → hit1617 q → hit2081 q → False :=
  fun h1567 h1617 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up2081 h2081))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_1617_1941 (_rows : Prices q) : hit1567 q → hit1617 q → hit1941 q → False :=
  fun h1567 h1617 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up1941 h1941))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1567_1617_1876 (_rows : Prices q) : hit1567 q → hit1617 q → hit1876 q → False :=
  fun h1567 h1617 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up1876 h1876))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1617_1809_2297 (_rows : Prices q) : hit1567 q → hit1617 q → hit1809 q → hit2297 q → False :=
  fun h1567 h1617 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1617 h1617))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1566_1769 (_rows : Prices q) : hit1566 q → hit1769 q → False :=
  fun h1566 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1566_1687 (_rows : Prices q) : hit1566 q → hit1687 q → False :=
  fun h1566 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1687 h1687))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1566_1653 (_rows : Prices q) : hit1566 q → hit1653 q → False :=
  fun h1566 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1566_n1567 (_rows : Prices q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1567 h1567)) (rowBound154 _rows)) rfl

theorem ban1565_1651 (_rows : Prices q) : hit1565 q → hit1651 q → False :=
  fun h1565 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1651 h1651))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound132 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1567 h1567)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1565_n1569 (_rows : Prices q) : hit1565 q → ¬ hit1569 q → False :=
  fun h1565 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1564_1776 (_rows : Prices q) : hit1564 q → hit1776 q → False :=
  fun h1564 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1776 h1776))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_1774 (_rows : Prices q) : hit1564 q → hit1774 q → False :=
  fun h1564 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1774 h1774))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_n1485 (_rows : Prices q) : hit1564 q → ¬ hit1485 q → False :=
  fun h1564 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1485 h1485)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_n1565 (_rows : Prices q) : hit1564 q → ¬ hit1565 q → False :=
  fun h1564 h1565 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1565 h1565)) (rowBound128 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_n1567 (_rows : Prices q) : hit1564 q → ¬ hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1567 h1567)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_n1568 (_rows : Prices q) : hit1564 q → ¬ hit1568 q → False :=
  fun h1564 h1568 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1568 h1568)) (rowBound130 _rows)) rfl

theorem ban1564_n1569 (_rows : Prices q) : hit1564 q → ¬ hit1569 q → False :=
  fun h1564 h1569 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1569 h1569)) (rowBound133 _rows)) rfl

theorem ban1564_n1570 (_rows : Prices q) : hit1564 q → ¬ hit1570 q → False :=
  fun h1564 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1570 h1570)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_n1571 (_rows : Prices q) : hit1564 q → ¬ hit1571 q → False :=
  fun h1564 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1571 h1571)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_n1596 (_rows : Prices q) : hit1564 q → ¬ hit1596 q → False :=
  fun h1564 h1596 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1596 h1596)) (rowBound135 _rows)) rfl

theorem ban1564_n1610 (_rows : Prices q) : hit1564 q → ¬ hit1610 q → False :=
  fun h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1610 h1610)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_n1882 (_rows : Prices q) : hit1564 q → ¬ hit1882 q → False :=
  fun h1564 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1882 h1882)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1563_2092 (_rows : Prices q) : hit1563 q → hit2092 q → False :=
  fun h1563 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2092 h2092))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1563_2017 (_rows : Prices q) : hit1563 q → hit2017 q → False :=
  fun h1563 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2017 h2017))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1563_1880 (_rows : Prices q) : hit1563 q → hit1880 q → False :=
  fun h1563 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1880 h1880))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1711_1905 (_rows : Prices q) : hit1563 q → hit1711 q → hit1905 q → False :=
  fun h1563 h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1709_1905 (_rows : Prices q) : hit1563 q → hit1709 q → hit1905 q → False :=
  fun h1563 h1709 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1704_1882 (_rows : Prices q) : hit1563 q → hit1704 q → hit1882 q → False :=
  fun h1563 h1704 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1704 h1704))) (Strict.weak (up1882 h1882))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound124 _rows)) rfl

theorem ban1563_1652_1741_1905 (_rows : Prices q) : hit1563 q → hit1652 q → hit1741 q → hit1905 q → False :=
  fun h1563 h1652 h1741 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1652 h1652))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1563_n1531 (_rows : Prices q) : hit1563 q → ¬ hit1531 q → False :=
  fun h1563 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1531 h1531)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1563_n1543 (_rows : Prices q) : hit1563 q → ¬ hit1543 q → False :=
  fun h1563 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1543 h1543)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1563_n2248 (_rows : Prices q) : hit1563 q → ¬ hit2248 q → False :=
  fun h1563 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down2248 h2248)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1563_n2260 (_rows : Prices q) : hit1563 q → ¬ hit2260 q → False :=
  fun h1563 h2260 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down2260 h2260)) (rowBound124 _rows)) rfl

theorem ban1562_1730_1882 (_rows : Prices q) : hit1562 q → hit1730 q → hit1882 q → False :=
  fun h1562 h1730 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1730 h1730))) (Strict.weak (up1882 h1882))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1562_n1513 (_rows : Prices q) : hit1562 q → ¬ hit1513 q → False :=
  fun h1562 h1513 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1513 h1513)) (rowBound153 _rows)) rfl

theorem ban1562_n1528 (_rows : Prices q) : hit1562 q → ¬ hit1528 q → False :=
  fun h1562 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1528 h1528)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1562_n1531 (_rows : Prices q) : hit1562 q → ¬ hit1531 q → False :=
  fun h1562 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1531 h1531)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_n1543 (_rows : Prices q) : hit1562 q → ¬ hit1543 q → False :=
  fun h1562 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1543 h1543)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1562_n1552 (_rows : Prices q) : hit1562 q → ¬ hit1552 q → False :=
  fun h1562 h1552 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1552 h1552)) (rowBound128 _rows)) rfl

theorem ban1562_n1610 (_rows : Prices q) : hit1562 q → ¬ hit1610 q → False :=
  fun h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1610 h1610)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1562_n2248 (_rows : Prices q) : hit1562 q → ¬ hit2248 q → False :=
  fun h1562 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2248 h2248)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1562_n2250 (_rows : Prices q) : hit1562 q → ¬ hit2250 q → False :=
  fun h1562 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2250 h2250)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1562_n2259 (_rows : Prices q) : hit1562 q → ¬ hit2259 q → False :=
  fun h1562 h2259 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down2259 h2259)) (rowBound124 _rows)) rfl

theorem ban1560_n1422 (_rows : Prices q) : hit1560 q → ¬ hit1422 q → False :=
  fun h1560 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1422 h1422)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1466 (_rows : Prices q) : hit1560 q → ¬ hit1466 q → False :=
  fun h1560 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1466 h1466)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1480 (_rows : Prices q) : hit1560 q → ¬ hit1480 q → False :=
  fun h1560 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1480 h1480)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1481 (_rows : Prices q) : hit1560 q → ¬ hit1481 q → False :=
  fun h1560 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1505 (_rows : Prices q) : hit1560 q → ¬ hit1505 q → False :=
  fun h1560 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1505 h1505)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1531 (_rows : Prices q) : hit1560 q → ¬ hit1531 q → False :=
  fun h1560 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1531 h1531)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1538 (_rows : Prices q) : hit1560 q → ¬ hit1538 q → False :=
  fun h1560 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1538 h1538)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1542 (_rows : Prices q) : hit1560 q → ¬ hit1542 q → False :=
  fun h1560 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1542 h1542)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1543 (_rows : Prices q) : hit1560 q → ¬ hit1543 q → False :=
  fun h1560 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1543 h1543)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1550 (_rows : Prices q) : hit1560 q → ¬ hit1550 q → False :=
  fun h1560 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1550 h1550)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1560_n1551 (_rows : Prices q) : hit1560 q → ¬ hit1551 q → False :=
  fun h1560 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1551 h1551)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1560_n1610 (_rows : Prices q) : hit1560 q → ¬ hit1610 q → False :=
  fun h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1610 h1610)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1793 (_rows : Prices q) : hit1560 q → ¬ hit1793 q → False :=
  fun h1560 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1793 h1793)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1796 (_rows : Prices q) : hit1560 q → ¬ hit1796 q → False :=
  fun h1560 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1796 h1796)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1797 (_rows : Prices q) : hit1560 q → ¬ hit1797 q → False :=
  fun h1560 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1797 h1797)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1825 (_rows : Prices q) : hit1560 q → ¬ hit1825 q → False :=
  fun h1560 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1825 h1825)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1849 (_rows : Prices q) : hit1560 q → ¬ hit1849 q → False :=
  fun h1560 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1849 h1849)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1936 (_rows : Prices q) : hit1560 q → ¬ hit1936 q → False :=
  fun h1560 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1936 h1936)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1938 (_rows : Prices q) : hit1560 q → ¬ hit1938 q → False :=
  fun h1560 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1938 h1938)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n1941 (_rows : Prices q) : hit1560 q → ¬ hit1941 q → False :=
  fun h1560 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1941 h1941)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1959 (_rows : Prices q) : hit1560 q → ¬ hit1959 q → False :=
  fun h1560 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1959 h1959)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n1962 (_rows : Prices q) : hit1560 q → ¬ hit1962 q → False :=
  fun h1560 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1962 h1962)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n2002 (_rows : Prices q) : hit1560 q → ¬ hit2002 q → False :=
  fun h1560 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2002 h2002)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n2003 (_rows : Prices q) : hit1560 q → ¬ hit2003 q → False :=
  fun h1560 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2003 h2003)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n2247 (_rows : Prices q) : hit1560 q → ¬ hit2247 q → False :=
  fun h1560 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2247 h2247)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1560_n2252 (_rows : Prices q) : hit1560 q → ¬ hit2252 q → False :=
  fun h1560 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2252 h2252)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n2254 (_rows : Prices q) : hit1560 q → ¬ hit2254 q → False :=
  fun h1560 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2254 h2254)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n2265 (_rows : Prices q) : hit1560 q → ¬ hit2265 q → False :=
  fun h1560 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2265 h2265)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_n2285 (_rows : Prices q) : hit1560 q → ¬ hit2285 q → False :=
  fun h1560 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2285 h2285)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_n2288 (_rows : Prices q) : hit1560 q → ¬ hit2288 q → False :=
  fun h1560 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2288 h2288)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1559_n1463 (_rows : Prices q) : hit1559 q → ¬ hit1463 q → False :=
  fun h1559 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1463 h1463)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1559_n1466 (_rows : Prices q) : hit1559 q → ¬ hit1466 q → False :=
  fun h1559 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1466 h1466)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1559_n1481 (_rows : Prices q) : hit1559 q → ¬ hit1481 q → False :=
  fun h1559 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1559_n1513 (_rows : Prices q) : hit1559 q → ¬ hit1513 q → False :=
  fun h1559 h1513 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1513 h1513)) (rowBound149 _rows)) rfl

theorem ban1559_n1531 (_rows : Prices q) : hit1559 q → ¬ hit1531 q → False :=
  fun h1559 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1531 h1531)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban1559_n1542 (_rows : Prices q) : hit1559 q → ¬ hit1542 q → False :=
  fun h1559 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1542 h1542)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1559_n1543 (_rows : Prices q) : hit1559 q → ¬ hit1543 q → False :=
  fun h1559 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1543 h1543)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1559_n1551 (_rows : Prices q) : hit1559 q → ¬ hit1551 q → False :=
  fun h1559 h1551 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1551 h1551)) (rowBound128 _rows)) rfl

theorem ban1559_n1962 (_rows : Prices q) : hit1559 q → ¬ hit1962 q → False :=
  fun h1559 h1962 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1962 h1962)) (rowBound125 _rows)) rfl

theorem ban1559_n2248 (_rows : Prices q) : hit1559 q → ¬ hit2248 q → False :=
  fun h1559 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down2248 h2248)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1559_n2256 (_rows : Prices q) : hit1559 q → ¬ hit2256 q → False :=
  fun h1559 h2256 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2256 h2256)) (rowBound124 _rows)) rfl

theorem ban1558_n1419 (_rows : Prices q) : hit1558 q → ¬ hit1419 q → False :=
  fun h1558 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1419 h1419)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1459 (_rows : Prices q) : hit1558 q → ¬ hit1459 q → False :=
  fun h1558 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1459 h1459)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1466 (_rows : Prices q) : hit1558 q → ¬ hit1466 q → False :=
  fun h1558 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1466 h1466)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1480 (_rows : Prices q) : hit1558 q → ¬ hit1480 q → False :=
  fun h1558 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1480 h1480)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1481 (_rows : Prices q) : hit1558 q → ¬ hit1481 q → False :=
  fun h1558 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1513 (_rows : Prices q) : hit1558 q → ¬ hit1513 q → False :=
  fun h1558 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1513 h1513)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1558_n1518 (_rows : Prices q) : hit1558 q → ¬ hit1518 q → False :=
  fun h1558 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1518 h1518)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_n1519 (_rows : Prices q) : hit1558 q → ¬ hit1519 q → False :=
  fun h1558 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1519 h1519)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_n1521 (_rows : Prices q) : hit1558 q → ¬ hit1521 q → False :=
  fun h1558 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1521 h1521)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_n1528 (_rows : Prices q) : hit1558 q → ¬ hit1528 q → False :=
  fun h1558 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1528 h1528)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1558_n1537 (_rows : Prices q) : hit1558 q → ¬ hit1537 q → False :=
  fun h1558 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1537 h1537)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1558_n1542 (_rows : Prices q) : hit1558 q → ¬ hit1542 q → False :=
  fun h1558 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1542 h1542)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1543 (_rows : Prices q) : hit1558 q → ¬ hit1543 q → False :=
  fun h1558 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1543 h1543)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1550 (_rows : Prices q) : hit1558 q → ¬ hit1550 q → False :=
  fun h1558 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1550 h1550)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_n1600 (_rows : Prices q) : hit1558 q → ¬ hit1600 q → False :=
  fun h1558 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1600 h1600)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1558_n1610 (_rows : Prices q) : hit1558 q → ¬ hit1610 q → False :=
  fun h1558 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1610 h1610)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1809 (_rows : Prices q) : hit1558 q → ¬ hit1809 q → False :=
  fun h1558 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1809 h1809)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1813 (_rows : Prices q) : hit1558 q → ¬ hit1813 q → False :=
  fun h1558 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1813 h1813)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1814 (_rows : Prices q) : hit1558 q → ¬ hit1814 q → False :=
  fun h1558 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1814 h1814)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1825 (_rows : Prices q) : hit1558 q → ¬ hit1825 q → False :=
  fun h1558 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1825 h1825)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1860 (_rows : Prices q) : hit1558 q → ¬ hit1860 q → False :=
  fun h1558 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1860 h1860)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1942 (_rows : Prices q) : hit1558 q → ¬ hit1942 q → False :=
  fun h1558 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1942 h1942)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1943 (_rows : Prices q) : hit1558 q → ¬ hit1943 q → False :=
  fun h1558 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1943 h1943)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1944 (_rows : Prices q) : hit1558 q → ¬ hit1944 q → False :=
  fun h1558 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1944 h1944)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1948 (_rows : Prices q) : hit1558 q → ¬ hit1948 q → False :=
  fun h1558 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1948 h1948)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1950 (_rows : Prices q) : hit1558 q → ¬ hit1950 q → False :=
  fun h1558 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1950 h1950)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1955 (_rows : Prices q) : hit1558 q → ¬ hit1955 q → False :=
  fun h1558 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1955 h1955)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n1962 (_rows : Prices q) : hit1558 q → ¬ hit1962 q → False :=
  fun h1558 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1962 h1962)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n1967 (_rows : Prices q) : hit1558 q → ¬ hit1967 q → False :=
  fun h1558 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down1967 h1967)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2072 (_rows : Prices q) : hit1558 q → ¬ hit2072 q → False :=
  fun h1558 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2072 h2072)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2075 (_rows : Prices q) : hit1558 q → ¬ hit2075 q → False :=
  fun h1558 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2075 h2075)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1558_n2081 (_rows : Prices q) : hit1558 q → ¬ hit2081 q → False :=
  fun h1558 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2081 h2081)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2248 (_rows : Prices q) : hit1558 q → ¬ hit2248 q → False :=
  fun h1558 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2248 h2248)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2252 (_rows : Prices q) : hit1558 q → ¬ hit2252 q → False :=
  fun h1558 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2252 h2252)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2253 (_rows : Prices q) : hit1558 q → ¬ hit2253 q → False :=
  fun h1558 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2253 h2253)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2256 (_rows : Prices q) : hit1558 q → ¬ hit2256 q → False :=
  fun h1558 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2256 h2256)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1558_n2284 (_rows : Prices q) : hit1558 q → ¬ hit2284 q → False :=
  fun h1558 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2284 h2284)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_n2287 (_rows : Prices q) : hit1558 q → ¬ hit2287 q → False :=
  fun h1558 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2287 h2287)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1557_n1466 (_rows : Prices q) : hit1557 q → ¬ hit1466 q → False :=
  fun h1557 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1466 h1466)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1557_n1481 (_rows : Prices q) : hit1557 q → ¬ hit1481 q → False :=
  fun h1557 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1557_n1506 (_rows : Prices q) : hit1557 q → ¬ hit1506 q → False :=
  fun h1557 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1506 h1506)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1557_n1508 (_rows : Prices q) : hit1557 q → ¬ hit1508 q → False :=
  fun h1557 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1508 h1508)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_n1513 (_rows : Prices q) : hit1557 q → ¬ hit1513 q → False :=
  fun h1557 h1513 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1513 h1513)) (rowBound147 _rows)) rfl

theorem ban1557_n1531 (_rows : Prices q) : hit1557 q → ¬ hit1531 q → False :=
  fun h1557 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1531 h1531)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1557_n1543 (_rows : Prices q) : hit1557 q → ¬ hit1543 q → False :=
  fun h1557 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1543 h1543)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1557_n1555 (_rows : Prices q) : hit1557 q → ¬ hit1555 q → False :=
  fun h1557 h1555 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (rowBound130 _rows)) rfl

theorem ban1557_n2003 (_rows : Prices q) : hit1557 q → ¬ hit2003 q → False :=
  fun h1557 h2003 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down2003 h2003)) (rowBound125 _rows)) rfl

theorem ban1557_n2248 (_rows : Prices q) : hit1557 q → ¬ hit2248 q → False :=
  fun h1557 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down2248 h2248)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1557_n2254 (_rows : Prices q) : hit1557 q → ¬ hit2254 q → False :=
  fun h1557 h2254 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down2254 h2254)) (rowBound124 _rows)) rfl

theorem ban1556_n1466 (_rows : Prices q) : hit1556 q → ¬ hit1466 q → False :=
  fun h1556 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1466 h1466)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1556_n1481 (_rows : Prices q) : hit1556 q → ¬ hit1481 q → False :=
  fun h1556 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1556_n1513 (_rows : Prices q) : hit1556 q → ¬ hit1513 q → False :=
  fun h1556 h1513 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1513 h1513)) (rowBound146 _rows)) rfl

theorem ban1556_n1519 (_rows : Prices q) : hit1556 q → ¬ hit1519 q → False :=
  fun h1556 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1519 h1519)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1556_n1531 (_rows : Prices q) : hit1556 q → ¬ hit1531 q → False :=
  fun h1556 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1531 h1531)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1556_n1543 (_rows : Prices q) : hit1556 q → ¬ hit1543 q → False :=
  fun h1556 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1543 h1543)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1556_n1546 (_rows : Prices q) : hit1556 q → ¬ hit1546 q → False :=
  fun h1556 h1546 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1546 h1546)) (rowBound128 _rows)) rfl

theorem ban1556_n1555 (_rows : Prices q) : hit1556 q → ¬ hit1555 q → False :=
  fun h1556 h1555 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (rowBound131 _rows)) rfl

theorem ban1556_n2075 (_rows : Prices q) : hit1556 q → ¬ hit2075 q → False :=
  fun h1556 h2075 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2075 h2075)) (rowBound125 _rows)) rfl

theorem ban1556_n2248 (_rows : Prices q) : hit1556 q → ¬ hit2248 q → False :=
  fun h1556 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down2248 h2248)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1556_n2253 (_rows : Prices q) : hit1556 q → ¬ hit2253 q → False :=
  fun h1556 h2253 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2253 h2253)) (rowBound124 _rows)) rfl

theorem ban1555_n1481 (_rows : Prices q) : hit1555 q → ¬ hit1481 q → False :=
  fun h1555 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1466 (_rows : Prices q) : hit1554 q → ¬ hit1466 q → False :=
  fun h1554 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1466 h1466)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1480 (_rows : Prices q) : hit1554 q → ¬ hit1480 q → False :=
  fun h1554 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1480 h1480)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1481 (_rows : Prices q) : hit1554 q → ¬ hit1481 q → False :=
  fun h1554 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1513 (_rows : Prices q) : hit1554 q → ¬ hit1513 q → False :=
  fun h1554 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1513 h1513)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1528 (_rows : Prices q) : hit1554 q → ¬ hit1528 q → False :=
  fun h1554 h1528 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1528 h1528)) (rowBound146 _rows)) rfl

theorem ban1554_n1531 (_rows : Prices q) : hit1554 q → ¬ hit1531 q → False :=
  fun h1554 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1543 (_rows : Prices q) : hit1554 q → ¬ hit1543 q → False :=
  fun h1554 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1543 h1543)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n1555 (_rows : Prices q) : hit1554 q → ¬ hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound132 _rows)) rfl

theorem ban1554_n2247 (_rows : Prices q) : hit1554 q → ¬ hit2247 q → False :=
  fun h1554 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2247 h2247)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1554_n2248 (_rows : Prices q) : hit1554 q → ¬ hit2248 q → False :=
  fun h1554 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down2248 h2248)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1554_n2252 (_rows : Prices q) : hit1554 q → ¬ hit2252 q → False :=
  fun h1554 h2252 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down2252 h2252)) (rowBound124 _rows)) rfl

theorem ban1553_n1459 (_rows : Prices q) : hit1553 q → ¬ hit1459 q → False :=
  fun h1553 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1459 h1459)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1466 (_rows : Prices q) : hit1553 q → ¬ hit1466 q → False :=
  fun h1553 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1466 h1466)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1480 (_rows : Prices q) : hit1553 q → ¬ hit1480 q → False :=
  fun h1553 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1480 h1480)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1481 (_rows : Prices q) : hit1553 q → ¬ hit1481 q → False :=
  fun h1553 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1494 (_rows : Prices q) : hit1553 q → ¬ hit1494 q → False :=
  fun h1553 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1494 h1494)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_n1504 (_rows : Prices q) : hit1553 q → ¬ hit1504 q → False :=
  fun h1553 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1504 h1504)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1506 (_rows : Prices q) : hit1553 q → ¬ hit1506 q → False :=
  fun h1553 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1506 h1506)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1508 (_rows : Prices q) : hit1553 q → ¬ hit1508 q → False :=
  fun h1553 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1508 h1508)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_n1519 (_rows : Prices q) : hit1553 q → ¬ hit1519 q → False :=
  fun h1553 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1519 h1519)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_n1528 (_rows : Prices q) : hit1553 q → ¬ hit1528 q → False :=
  fun h1553 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1528 h1528)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1553_n1543 (_rows : Prices q) : hit1553 q → ¬ hit1543 q → False :=
  fun h1553 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1543 h1543)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1547 (_rows : Prices q) : hit1553 q → ¬ hit1547 q → False :=
  fun h1553 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1547 h1547)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_n1598 (_rows : Prices q) : hit1553 q → ¬ hit1598 q → False :=
  fun h1553 h1598 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1598 h1598)) (rowBound133 _rows)) rfl

theorem ban1553_n1601 (_rows : Prices q) : hit1553 q → ¬ hit1601 q → False :=
  fun h1553 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1601 h1601)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1553_n1610 (_rows : Prices q) : hit1553 q → ¬ hit1610 q → False :=
  fun h1553 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1610 h1610)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1838 (_rows : Prices q) : hit1553 q → ¬ hit1838 q → False :=
  fun h1553 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1838 h1838)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n1849 (_rows : Prices q) : hit1553 q → ¬ hit1849 q → False :=
  fun h1553 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1849 h1849)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n1860 (_rows : Prices q) : hit1553 q → ¬ hit1860 q → False :=
  fun h1553 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1860 h1860)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n1992 (_rows : Prices q) : hit1553 q → ¬ hit1992 q → False :=
  fun h1553 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1992 h1992)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n1993 (_rows : Prices q) : hit1553 q → ¬ hit1993 q → False :=
  fun h1553 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1993 h1993)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n1995 (_rows : Prices q) : hit1553 q → ¬ hit1995 q → False :=
  fun h1553 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1995 h1995)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n1999 (_rows : Prices q) : hit1553 q → ¬ hit1999 q → False :=
  fun h1553 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1999 h1999)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n2002 (_rows : Prices q) : hit1553 q → ¬ hit2002 q → False :=
  fun h1553 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2002 h2002)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n2003 (_rows : Prices q) : hit1553 q → ¬ hit2003 q → False :=
  fun h1553 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2003 h2003)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n2072 (_rows : Prices q) : hit1553 q → ¬ hit2072 q → False :=
  fun h1553 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2072 h2072)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n2075 (_rows : Prices q) : hit1553 q → ¬ hit2075 q → False :=
  fun h1553 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2075 h2075)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n2247 (_rows : Prices q) : hit1553 q → ¬ hit2247 q → False :=
  fun h1553 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2247 h2247)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1553_n2248 (_rows : Prices q) : hit1553 q → ¬ hit2248 q → False :=
  fun h1553 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down2248 h2248)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1553_n2253 (_rows : Prices q) : hit1553 q → ¬ hit2253 q → False :=
  fun h1553 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2253 h2253)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1552_1898 (_rows : Prices q) : hit1552 q → hit1898 q → False :=
  fun h1552 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1552_1880 (_rows : Prices q) : hit1552 q → hit1880 q → False :=
  fun h1552 h1880 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1880 h1880))) (rowBound153 _rows)) rfl

theorem ban1552_1769_1882 (_rows : Prices q) : hit1552 q → hit1769 q → hit1882 q → False :=
  fun h1552 h1769 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1769 h1769))) (Strict.weak (up1882 h1882))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1552_1759_1888 (_rows : Prices q) : hit1552 q → hit1759 q → hit1888 q → False :=
  fun h1552 h1759 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1888 h1888))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_1744_1905 (_rows : Prices q) : hit1552 q → hit1744 q → hit1905 q → False :=
  fun h1552 h1744 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1552_1741_2265 (_rows : Prices q) : hit1552 q → hit1741 q → hit2265 q → False :=
  fun h1552 h1741 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1741 h1741))) (Strict.weak (up2265 h2265))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1552_1739 (_rows : Prices q) : hit1552 q → hit1739 q → False :=
  fun h1552 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1739 h1739))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1552_1730_1834_1905 (_rows : Prices q) : hit1552 q → hit1730 q → hit1834 q → hit1905 q → False :=
  fun h1552 h1730 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1552_1727_1905 (_rows : Prices q) : hit1552 q → hit1727 q → hit1905 q → False :=
  fun h1552 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1552_1725_1905 (_rows : Prices q) : hit1552 q → hit1725 q → hit1905 q → False :=
  fun h1552 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1552_1716_1882 (_rows : Prices q) : hit1552 q → hit1716 q → hit1882 q → False :=
  fun h1552 h1716 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1716 h1716))) (Strict.weak (up1882 h1882))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1552_1714_1905 (_rows : Prices q) : hit1552 q → hit1714 q → hit1905 q → False :=
  fun h1552 h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_1713_1886 (_rows : Prices q) : hit1552 q → hit1713 q → hit1886 q → False :=
  fun h1552 h1713 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1886 h1886))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1552_1711_1882 (_rows : Prices q) : hit1552 q → hit1711 q → hit1882 q → False :=
  fun h1552 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_1709_1905 (_rows : Prices q) : hit1552 q → hit1709 q → hit1905 q → False :=
  fun h1552 h1709 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1552_1709_1882 (_rows : Prices q) : hit1552 q → hit1709 q → hit1882 q → False :=
  fun h1552 h1709 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1709 h1709))) (Strict.weak (up1882 h1882))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1552_1707_1905 (_rows : Prices q) : hit1552 q → hit1707 q → hit1905 q → False :=
  fun h1552 h1707 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1707 h1707))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1552_1704_1893 (_rows : Prices q) : hit1552 q → hit1704 q → hit1893 q → False :=
  fun h1552 h1704 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1704 h1704))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1552_1704_1885 (_rows : Prices q) : hit1552 q → hit1704 q → hit1885 q → False :=
  fun h1552 h1704 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1552_1704_1814_1882 (_rows : Prices q) : hit1552 q → hit1704 q → hit1814 q → hit1882 q → False :=
  fun h1552 h1704 h1814 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1704 h1704))) (Strict.weak (up1814 h1814))) (Strict.weak (up1882 h1882))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_1571_1797_2281 (_rows : Prices q) : hit1552 q → hit1571 q → hit1797 q → hit2281 q → False :=
  fun h1552 h1571 h1797 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1797 h1797))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_n1607 (_rows : Prices q) : hit1552 q → ¬ hit1607 q → False :=
  fun h1552 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1607 h1607)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1552_n2250 (_rows : Prices q) : hit1552 q → ¬ hit2250 q → False :=
  fun h1552 h2250 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down2250 h2250)) (rowBound124 _rows)) rfl

theorem ban1551_2281 (_rows : Prices q) : hit1551 q → hit2281 q → False :=
  fun h1551 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1551_1730_1905 (_rows : Prices q) : hit1551 q → hit1730 q → hit1905 q → False :=
  fun h1551 h1730 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1550_1741 (_rows : Prices q) : hit1550 q → hit1741 q → False :=
  fun h1550 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1741 h1741))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_1724_1905 (_rows : Prices q) : hit1550 q → hit1724 q → hit1905 q → False :=
  fun h1550 h1724 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1550_1710 (_rows : Prices q) : hit1550 q → hit1710 q → False :=
  fun h1550 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_1620 (_rows : Prices q) : hit1550 q → hit1620 q → False :=
  fun h1550 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1620 h1620))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1550_n1513 (_rows : Prices q) : hit1550 q → ¬ hit1513 q → False :=
  fun h1550 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1513 h1513)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_n1523 (_rows : Prices q) : hit1550 q → ¬ hit1523 q → False :=
  fun h1550 h1523 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1523 h1523)) (rowBound154 _rows)) rfl

theorem ban1550_n1531 (_rows : Prices q) : hit1550 q → ¬ hit1531 q → False :=
  fun h1550 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_n1543 (_rows : Prices q) : hit1550 q → ¬ hit1543 q → False :=
  fun h1550 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1543 h1543)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_n1551 (_rows : Prices q) : hit1550 q → ¬ hit1551 q → False :=
  fun h1550 h1551 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound132 _rows)) rfl

theorem ban1550_n1599 (_rows : Prices q) : hit1550 q → ¬ hit1599 q → False :=
  fun h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1599 h1599)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1550_n1610 (_rows : Prices q) : hit1550 q → ¬ hit1610 q → False :=
  fun h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1610 h1610)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_n2247 (_rows : Prices q) : hit1550 q → ¬ hit2247 q → False :=
  fun h1550 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2247 h2247)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1550_n2248 (_rows : Prices q) : hit1550 q → ¬ hit2248 q → False :=
  fun h1550 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down2248 h2248)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1549_n1531 (_rows : Prices q) : hit1549 q → ¬ hit1531 q → False :=
  fun h1549 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1549_n1543 (_rows : Prices q) : hit1549 q → ¬ hit1543 q → False :=
  fun h1549 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1543 h1543)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1549_n1955 (_rows : Prices q) : hit1549 q → ¬ hit1955 q → False :=
  fun h1549 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1955 h1955)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1548_n1504 (_rows : Prices q) : hit1548 q → ¬ hit1504 q → False :=
  fun h1548 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1504 h1504)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1548_n1995 (_rows : Prices q) : hit1548 q → ¬ hit1995 q → False :=
  fun h1548 h1995 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1995 h1995)) (rowBound125 _rows)) rfl

theorem ban1547_n1508 (_rows : Prices q) : hit1547 q → ¬ hit1508 q → False :=
  fun h1547 h1508 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1508 h1508)) (rowBound154 _rows)) rfl

theorem ban1546_1880 (_rows : Prices q) : hit1546 q → hit1880 q → False :=
  fun h1546 h1880 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1880 h1880))) (rowBound146 _rows)) rfl

theorem ban1545_n1531 (_rows : Prices q) : hit1545 q → ¬ hit1531 q → False :=
  fun h1545 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1545_n1543 (_rows : Prices q) : hit1545 q → ¬ hit1543 q → False :=
  fun h1545 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1543 h1543)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1543_2155_2332 (_rows : Prices q) : hit1543 q → hit2155 q → hit2332 q → False :=
  fun h1543 h2155 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2155 h2155))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1898_2208 (_rows : Prices q) : hit1543 q → hit1898 q → hit2208 q → False :=
  fun h1543 h1898 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_1761_1880 (_rows : Prices q) : hit1543 q → hit1761 q → hit1880 q → False :=
  fun h1543 h1761 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1761 h1761))) (Strict.weak (up1880 h1880))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1745_1898 (_rows : Prices q) : hit1543 q → hit1745 q → hit1898 q → False :=
  fun h1543 h1745 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1745 h1745))) (Strict.weak (up1898 h1898))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_1741_1776 (_rows : Prices q) : hit1543 q → hit1741 q → hit1776 q → False :=
  fun h1543 h1741 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1741 h1741))) (Strict.weak (up1776 h1776))) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban1543_1730_1898 (_rows : Prices q) : hit1543 q → hit1730 q → hit1898 q → False :=
  fun h1543 h1730 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1730 h1730))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1730_1797_1834_2302 (_rows : Prices q) : hit1543 q → hit1730 q → hit1797 q → hit1834 q → hit2302 q → False :=
  fun h1543 h1730 h1797 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1729_1745_1905 (_rows : Prices q) : hit1543 q → hit1729 q → hit1745 q → hit1905 q → False :=
  fun h1543 h1729 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1726_1898 (_rows : Prices q) : hit1543 q → hit1726 q → hit1898 q → False :=
  fun h1543 h1726 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1726 h1726))) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1726_1880 (_rows : Prices q) : hit1543 q → hit1726 q → hit1880 q → False :=
  fun h1543 h1726 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1726 h1726))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1726_1814 (_rows : Prices q) : hit1543 q → hit1726 q → hit1814 q → False :=
  fun h1543 h1726 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1724_1880 (_rows : Prices q) : hit1543 q → hit1724 q → hit1880 q → False :=
  fun h1543 h1724 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1724 h1724))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1724_1838 (_rows : Prices q) : hit1543 q → hit1724 q → hit1838 q → False :=
  fun h1543 h1724 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1724_1797 (_rows : Prices q) : hit1543 q → hit1724 q → hit1797 q → False :=
  fun h1543 h1724 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1714 (_rows : Prices q) : hit1543 q → hit1714 q → False :=
  fun h1543 h1714 => Strict.close (Strict.combine (up1543 h1543) (Strict.weak (up1714 h1714))) rfl

theorem ban1543_1711_2038 (_rows : Prices q) : hit1543 q → hit1711 q → hit2038 q → False :=
  fun h1543 h1711 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1710_1745_1905 (_rows : Prices q) : hit1543 q → hit1710 q → hit1745 q → hit1905 q → False :=
  fun h1543 h1710 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1710 h1710))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_1707_1905 (_rows : Prices q) : hit1543 q → hit1707 q → hit1905 q → False :=
  fun h1543 h1707 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1705 (_rows : Prices q) : hit1543 q → hit1705 q → False :=
  fun h1543 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1705 h1705))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1704_1745_1905 (_rows : Prices q) : hit1543 q → hit1704 q → hit1745 q → hit1905 q → False :=
  fun h1543 h1704 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1704_1716 (_rows : Prices q) : hit1543 q → hit1704 q → hit1716 q → False :=
  fun h1543 h1704 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1704 h1704))) (Strict.weak (up1716 h1716))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1687_1729_1905 (_rows : Prices q) : hit1543 q → hit1687 q → hit1729 q → hit1905 q → False :=
  fun h1543 h1687 h1729 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1687 h1687))) (Strict.weak (up1729 h1729))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1543_1653_1745_1905 (_rows : Prices q) : hit1543 q → hit1653 q → hit1745 q → hit1905 q → False :=
  fun h1543 h1653 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1543_1653_1727_1905 (_rows : Prices q) : hit1543 q → hit1653 q → hit1727 q → hit1905 q → False :=
  fun h1543 h1653 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1653_1725_1905 (_rows : Prices q) : hit1543 q → hit1653 q → hit1725 q → hit1905 q → False :=
  fun h1543 h1653 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1652_1745_1905 (_rows : Prices q) : hit1543 q → hit1652 q → hit1745 q → hit1905 q → False :=
  fun h1543 h1652 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1652_1741_1905 (_rows : Prices q) : hit1543 q → hit1652 q → hit1741 q → hit1905 q → False :=
  fun h1543 h1652 h1741 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1652_1725 (_rows : Prices q) : hit1543 q → hit1652 q → hit1725 q → False :=
  fun h1543 h1652 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1543_1651_1745_1905 (_rows : Prices q) : hit1543 q → hit1651 q → hit1745 q → hit1905 q → False :=
  fun h1543 h1651 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1651_1727 (_rows : Prices q) : hit1543 q → hit1651 q → hit1727 q → False :=
  fun h1543 h1651 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1543_1651_1725_1905 (_rows : Prices q) : hit1543 q → hit1651 q → hit1725 q → hit1905 q → False :=
  fun h1543 h1651 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1543_1649_2309 (_rows : Prices q) : hit1543 q → hit1649 q → hit2309 q → False :=
  fun h1543 h1649 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1649 h1649))) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1543_1620_1704_1745 (_rows : Prices q) : hit1543 q → hit1620 q → hit1704 q → hit1745 q → False :=
  fun h1543 h1620 h1704 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1620 h1620))) (Strict.weak (up1704 h1704))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1617_1745 (_rows : Prices q) : hit1543 q → hit1617 q → hit1745 q → False :=
  fun h1543 h1617 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1617_1727 (_rows : Prices q) : hit1543 q → hit1617 q → hit1727 q → False :=
  fun h1543 h1617 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1617_1725 (_rows : Prices q) : hit1543 q → hit1617 q → hit1725 q → False :=
  fun h1543 h1617 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1617_1722 (_rows : Prices q) : hit1543 q → hit1617 q → hit1722 q → False :=
  fun h1543 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1595_1708_1898 (_rows : Prices q) : hit1543 q → hit1595 q → hit1708 q → hit1898 q → False :=
  fun h1543 h1595 h1708 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1595 h1595))) (Strict.weak (up1708 h1708))) (Strict.weak (up1898 h1898))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_1576_1653 (_rows : Prices q) : hit1543 q → hit1576 q → hit1653 q → False :=
  fun h1543 h1576 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1576_1652 (_rows : Prices q) : hit1543 q → hit1576 q → hit1652 q → False :=
  fun h1543 h1576 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1576_1651 (_rows : Prices q) : hit1543 q → hit1576 q → hit1651 q → False :=
  fun h1543 h1576 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1574_1707 (_rows : Prices q) : hit1543 q → hit1574 q → hit1707 q → False :=
  fun h1543 h1574 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1574 h1574))) (Strict.weak (up1707 h1707))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1574_1689_1880 (_rows : Prices q) : hit1543 q → hit1574 q → hit1689 q → hit1880 q → False :=
  fun h1543 h1574 h1689 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1574_1687_1880 (_rows : Prices q) : hit1543 q → hit1574 q → hit1687 q → hit1880 q → False :=
  fun h1543 h1574 h1687 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1687 h1687))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1571_1704_1898 (_rows : Prices q) : hit1543 q → hit1571 q → hit1704 q → hit1898 q → False :=
  fun h1543 h1571 h1704 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1571 h1571))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1569_1711_1793 (_rows : Prices q) : hit1543 q → hit1569 q → hit1711 q → hit1793 q → False :=
  fun h1543 h1569 h1711 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1793 h1793))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_1569_1635_1898 (_rows : Prices q) : hit1543 q → hit1569 q → hit1635 q → hit1898 q → False :=
  fun h1543 h1569 h1635 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1569_1632_1898 (_rows : Prices q) : hit1543 q → hit1569 q → hit1632 q → hit1898 q → False :=
  fun h1543 h1569 h1632 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_1569_1630_2051 (_rows : Prices q) : hit1543 q → hit1569 q → hit1630 q → hit2051 q → False :=
  fun h1543 h1569 h1630 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1569 h1569))) (Strict.weak (up1630 h1630))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1543_n2248 (_rows : Prices q) : hit1543 q → ¬ hit2248 q → False :=
  fun h1543 h2248 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down2248 h2248)) (rowBound124 _rows)) rfl

theorem ban1542_2332 (_rows : Prices q) : hit1542 q → hit2332 q → False :=
  fun h1542 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1542_1769_1905 (_rows : Prices q) : hit1542 q → hit1769 q → hit1905 q → False :=
  fun h1542 h1769 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1542_1741_1780 (_rows : Prices q) : hit1542 q → hit1741 q → hit1780 q → False :=
  fun h1542 h1741 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1542_1741_1774 (_rows : Prices q) : hit1542 q → hit1741 q → hit1774 q → False :=
  fun h1542 h1741 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1741 h1741))) (Strict.weak (up1774 h1774))) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban1542_1725_1774_1905 (_rows : Prices q) : hit1542 q → hit1725 q → hit1774 q → hit1905 q → False :=
  fun h1542 h1725 h1774 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1725 h1725))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1542_1711_1905_1933 (_rows : Prices q) : hit1542 q → hit1711 q → hit1905 q → hit1933 q → False :=
  fun h1542 h1711 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1542_1653_1745_1905 (_rows : Prices q) : hit1542 q → hit1653 q → hit1745 q → hit1905 q → False :=
  fun h1542 h1653 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1542_1653_1727_1905 (_rows : Prices q) : hit1542 q → hit1653 q → hit1727 q → hit1905 q → False :=
  fun h1542 h1653 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1542_1653_1725_1905 (_rows : Prices q) : hit1542 q → hit1653 q → hit1725 q → hit1905 q → False :=
  fun h1542 h1653 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1542_1652_1727_1905 (_rows : Prices q) : hit1542 q → hit1652 q → hit1727 q → hit1905 q → False :=
  fun h1542 h1652 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1542_1617 (_rows : Prices q) : hit1542 q → hit1617 q → False :=
  fun h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1617 h1617))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1542_1576_1653 (_rows : Prices q) : hit1542 q → hit1576 q → hit1653 q → False :=
  fun h1542 h1576 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1542_n1466 (_rows : Prices q) : hit1542 q → ¬ hit1466 q → False :=
  fun h1542 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1466 h1466)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1542_n2248 (_rows : Prices q) : hit1542 q → ¬ hit2248 q → False :=
  fun h1542 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1541_n1466 (_rows : Prices q) : hit1541 q → ¬ hit1466 q → False :=
  fun h1541 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1466 h1466)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1541_n1518 (_rows : Prices q) : hit1541 q → ¬ hit1518 q → False :=
  fun h1541 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1518 h1518)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1541_n1519 (_rows : Prices q) : hit1541 q → ¬ hit1519 q → False :=
  fun h1541 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1519 h1519)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1541_n1537 (_rows : Prices q) : hit1541 q → ¬ hit1537 q → False :=
  fun h1541 h1537 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1537 h1537)) (rowBound128 _rows)) rfl

theorem ban1541_n1542 (_rows : Prices q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1542 h1542)) (rowBound131 _rows)) rfl

theorem ban1540_n1504 (_rows : Prices q) : hit1540 q → ¬ hit1504 q → False :=
  fun h1540 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1504 h1504)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1540_n1506 (_rows : Prices q) : hit1540 q → ¬ hit1506 q → False :=
  fun h1540 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1506 h1506)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1539_n1504 (_rows : Prices q) : hit1539 q → ¬ hit1504 q → False :=
  fun h1539 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1504 h1504)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1505 (_rows : Prices q) : hit1539 q → ¬ hit1505 q → False :=
  fun h1539 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1505 h1505)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1538_1880_2321 (_rows : Prices q) : hit1538 q → hit1880 q → hit2321 q → False :=
  fun h1538 h1880 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1880 h1880))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1538_1741_1776_1905 (_rows : Prices q) : hit1538 q → hit1741 q → hit1776 q → hit1905 q → False :=
  fun h1538 h1741 h1776 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1736 (_rows : Prices q) : hit1538 q → hit1736 q → False :=
  fun h1538 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1736 h1736))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1730_1741_1905 (_rows : Prices q) : hit1538 q → hit1730 q → hit1741 q → hit1905 q → False :=
  fun h1538 h1730 h1741 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1724_1905 (_rows : Prices q) : hit1538 q → hit1724 q → hit1905 q → False :=
  fun h1538 h1724 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1711 (_rows : Prices q) : hit1538 q → hit1711 q → False :=
  fun h1538 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1538_1709 (_rows : Prices q) : hit1538 q → hit1709 q → False :=
  fun h1538 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1709 h1709))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1538_1704_1905 (_rows : Prices q) : hit1538 q → hit1704 q → hit1905 q → False :=
  fun h1538 h1704 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1654_1730_1905 (_rows : Prices q) : hit1538 q → hit1654 q → hit1730 q → hit1905 q → False :=
  fun h1538 h1654 h1730 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1654 h1654))) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1653_1745_1905 (_rows : Prices q) : hit1538 q → hit1653 q → hit1745 q → hit1905 q → False :=
  fun h1538 h1653 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1653_1727_1905 (_rows : Prices q) : hit1538 q → hit1653 q → hit1727 q → hit1905 q → False :=
  fun h1538 h1653 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1652_1741 (_rows : Prices q) : hit1538 q → hit1652 q → hit1741 q → False :=
  fun h1538 h1652 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1652 h1652))) (Strict.weak (up1741 h1741))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1538_1652_1727_1905 (_rows : Prices q) : hit1538 q → hit1652 q → hit1727 q → hit1905 q → False :=
  fun h1538 h1652 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1651_1741 (_rows : Prices q) : hit1538 q → hit1651 q → hit1741 q → False :=
  fun h1538 h1651 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1651 h1651))) (Strict.weak (up1741 h1741))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1538_1651_1730_1882 (_rows : Prices q) : hit1538 q → hit1651 q → hit1730 q → hit1882 q → False :=
  fun h1538 h1651 h1730 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1730 h1730))) (Strict.weak (up1882 h1882))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_1651_1725 (_rows : Prices q) : hit1538 q → hit1651 q → hit1725 q → False :=
  fun h1538 h1651 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1651 h1651))) (Strict.weak (up1725 h1725))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1538_1620_2332 (_rows : Prices q) : hit1538 q → hit1620 q → hit2332 q → False :=
  fun h1538 h1620 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1620 h1620))) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1538_n1505 (_rows : Prices q) : hit1538 q → ¬ hit1505 q → False :=
  fun h1538 h1505 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1505 h1505)) (rowBound153 _rows)) rfl

theorem ban1537_2017 (_rows : Prices q) : hit1537 q → hit2017 q → False :=
  fun h1537 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2017 h2017))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1773_1905_2035 (_rows : Prices q) : hit1537 q → hit1773 q → hit1905 q → hit2035 q → False :=
  fun h1537 h1773 h1905 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1730_1849 (_rows : Prices q) : hit1537 q → hit1730 q → hit1849 q → False :=
  fun h1537 h1730 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1537_1727_1774_1905 (_rows : Prices q) : hit1537 q → hit1727 q → hit1774 q → hit1905 q → False :=
  fun h1537 h1727 h1774 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1727 h1727))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1726_1905 (_rows : Prices q) : hit1537 q → hit1726 q → hit1905 q → False :=
  fun h1537 h1726 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1726 h1726))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1725_1780_1905 (_rows : Prices q) : hit1537 q → hit1725 q → hit1780 q → hit1905 q → False :=
  fun h1537 h1725 h1780 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1711_1882_2009 (_rows : Prices q) : hit1537 q → hit1711 q → hit1882 q → hit2009 q → False :=
  fun h1537 h1711 h1882 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1537_1709 (_rows : Prices q) : hit1537 q → hit1709 q → False :=
  fun h1537 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1709 h1709))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1537_1704_1905 (_rows : Prices q) : hit1537 q → hit1704 q → hit1905 q → False :=
  fun h1537 h1704 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1653_1745_2290 (_rows : Prices q) : hit1537 q → hit1653 q → hit1745 q → hit2290 q → False :=
  fun h1537 h1653 h1745 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1653_1725_1905 (_rows : Prices q) : hit1537 q → hit1653 q → hit1725 q → hit1905 q → False :=
  fun h1537 h1653 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1652_1725 (_rows : Prices q) : hit1537 q → hit1652 q → hit1725 q → False :=
  fun h1537 h1652 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1725 h1725))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1537_1651_1741 (_rows : Prices q) : hit1537 q → hit1651 q → hit1741 q → False :=
  fun h1537 h1651 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1651 h1651))) (Strict.weak (up1741 h1741))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1537_1651_1725_1905 (_rows : Prices q) : hit1537 q → hit1651 q → hit1725 q → hit1905 q → False :=
  fun h1537 h1651 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_1576_1653 (_rows : Prices q) : hit1537 q → hit1576 q → hit1653 q → False :=
  fun h1537 h1576 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1537_n1518 (_rows : Prices q) : hit1537 q → ¬ hit1518 q → False :=
  fun h1537 h1518 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1518 h1518)) (rowBound154 _rows)) rfl

theorem ban1536_n1504 (_rows : Prices q) : hit1536 q → ¬ hit1504 q → False :=
  fun h1536 h1504 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1504 h1504)) (rowBound153 _rows)) rfl

theorem ban1535_n1504 (_rows : Prices q) : hit1535 q → ¬ hit1504 q → False :=
  fun h1535 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1504 h1504)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1535_n1505 (_rows : Prices q) : hit1535 q → ¬ hit1505 q → False :=
  fun h1535 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1505 h1505)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1535_n1513 (_rows : Prices q) : hit1535 q → ¬ hit1513 q → False :=
  fun h1535 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1513 h1513)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1535_n1517 (_rows : Prices q) : hit1535 q → ¬ hit1517 q → False :=
  fun h1535 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1517 h1517)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1535_n1518 (_rows : Prices q) : hit1535 q → ¬ hit1518 q → False :=
  fun h1535 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1518 h1518)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1535_n1531 (_rows : Prices q) : hit1535 q → ¬ hit1531 q → False :=
  fun h1535 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1535_n1537 (_rows : Prices q) : hit1535 q → ¬ hit1537 q → False :=
  fun h1535 h1537 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1537 h1537)) (rowBound130 _rows)) rfl

theorem ban1535_n1538 (_rows : Prices q) : hit1535 q → ¬ hit1538 q → False :=
  fun h1535 h1538 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1538 h1538)) (rowBound131 _rows)) rfl

theorem ban1535_n1543 (_rows : Prices q) : hit1535 q → ¬ hit1543 q → False :=
  fun h1535 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1543 h1543)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1535_n1596 (_rows : Prices q) : hit1535 q → ¬ hit1596 q → False :=
  fun h1535 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1596 h1596)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1535_n1610 (_rows : Prices q) : hit1535 q → ¬ hit1610 q → False :=
  fun h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1610 h1610)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1535_n2247 (_rows : Prices q) : hit1535 q → ¬ hit2247 q → False :=
  fun h1535 h2247 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down2247 h2247)) (rowBound124 _rows)) rfl

theorem ban1535_n2248 (_rows : Prices q) : hit1535 q → ¬ hit2248 q → False :=
  fun h1535 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2248 h2248)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1534_n1466 (_rows : Prices q) : hit1534 q → ¬ hit1466 q → False :=
  fun h1534 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1466 h1466)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1534_n1480 (_rows : Prices q) : hit1534 q → ¬ hit1480 q → False :=
  fun h1534 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1480 h1480)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1534_n1481 (_rows : Prices q) : hit1534 q → ¬ hit1481 q → False :=
  fun h1534 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1534_n1504 (_rows : Prices q) : hit1534 q → ¬ hit1504 q → False :=
  fun h1534 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1504 h1504)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1534_n1505 (_rows : Prices q) : hit1534 q → ¬ hit1505 q → False :=
  fun h1534 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1505 h1505)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1534_n1517 (_rows : Prices q) : hit1534 q → ¬ hit1517 q → False :=
  fun h1534 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1517 h1517)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1534_n1518 (_rows : Prices q) : hit1534 q → ¬ hit1518 q → False :=
  fun h1534 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1518 h1518)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1534_n1519 (_rows : Prices q) : hit1534 q → ¬ hit1519 q → False :=
  fun h1534 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1519 h1519)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1534_n1528 (_rows : Prices q) : hit1534 q → ¬ hit1528 q → False :=
  fun h1534 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1528 h1528)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_n1531 (_rows : Prices q) : hit1534 q → ¬ hit1531 q → False :=
  fun h1534 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1531 h1531)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound128 _rows)) rfl

theorem ban1534_n1537 (_rows : Prices q) : hit1534 q → ¬ hit1537 q → False :=
  fun h1534 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1537 h1537)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1534_n1538 (_rows : Prices q) : hit1534 q → ¬ hit1538 q → False :=
  fun h1534 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1538 h1538)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1534_n1542 (_rows : Prices q) : hit1534 q → ¬ hit1542 q → False :=
  fun h1534 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1542 h1542)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1534_n1543 (_rows : Prices q) : hit1534 q → ¬ hit1543 q → False :=
  fun h1534 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1543 h1543)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1534_n1596 (_rows : Prices q) : hit1534 q → ¬ hit1596 q → False :=
  fun h1534 h1596 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1596 h1596)) (rowBound133 _rows)) rfl

theorem ban1534_n1610 (_rows : Prices q) : hit1534 q → ¬ hit1610 q → False :=
  fun h1534 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1610 h1610)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1534_n2247 (_rows : Prices q) : hit1534 q → ¬ hit2247 q → False :=
  fun h1534 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2247 h2247)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1534_n2248 (_rows : Prices q) : hit1534 q → ¬ hit2248 q → False :=
  fun h1534 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2248 h2248)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1533_n1515 (_rows : Prices q) : hit1533 q → ¬ hit1515 q → False :=
  fun h1533 h1515 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1515 h1515)) (rowBound132 _rows)) rfl

theorem ban1532_n1481 (_rows : Prices q) : hit1532 q → ¬ hit1481 q → False :=
  fun h1532 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1481 h1481)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1532_n2157 (_rows : Prices q) : hit1532 q → ¬ hit2157 q → False :=
  fun h1532 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down2157 h2157)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1531_2332 (_rows : Prices q) : hit1531 q → hit2332 q → False :=
  fun h1531 h2332 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2332 h2332))) (rowBound124 _rows)) rfl

theorem ban1531_2281 (_rows : Prices q) : hit1531 q → hit2281 q → False :=
  fun h1531 h2281 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2281 h2281))) (rowBound132 _rows)) rfl

theorem ban1531_2051 (_rows : Prices q) : hit1531 q → hit2051 q → False :=
  fun h1531 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2051 h2051))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1531_1741_1774_1905_2155 (_rows : Prices q) : hit1531 q → hit1741 q → hit1774 q → hit1905 q → hit2155 q → False :=
  fun h1531 h1741 h1774 h1905 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1741 h1741))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1531_1725_1780_1905 (_rows : Prices q) : hit1531 q → hit1725 q → hit1780 q → hit1905 q → False :=
  fun h1531 h1725 h1780 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1725 h1725))) (Strict.weak (up1780 h1780))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1531_1716_2290 (_rows : Prices q) : hit1531 q → hit1716 q → hit2290 q → False :=
  fun h1531 h1716 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1716 h1716))) (Strict.weak (up2290 h2290))) (rowBound135 _rows)) rfl

theorem ban1531_1716_1905 (_rows : Prices q) : hit1531 q → hit1716 q → hit1905 q → False :=
  fun h1531 h1716 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1530_n1531 (_rows : Prices q) : hit1530 q → ¬ hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound153 _rows)) rfl

theorem ban1530_n1543 (_rows : Prices q) : hit1530 q → ¬ hit1543 q → False :=
  fun h1530 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (down1543 h1543)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1529_n1528 (_rows : Prices q) : hit1529 q → ¬ hit1528 q → False :=
  fun h1529 h1528 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1528 h1528)) (rowBound135 _rows)) rfl

theorem ban1528_2114 (_rows : Prices q) : hit1528 q → hit2114 q → False :=
  fun h1528 h2114 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2114 h2114))) (rowBound124 _rows)) rfl

theorem ban1528_2092 (_rows : Prices q) : hit1528 q → hit2092 q → False :=
  fun h1528 h2092 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2092 h2092))) (rowBound132 _rows)) rfl

theorem ban1528_1736 (_rows : Prices q) : hit1528 q → hit1736 q → False :=
  fun h1528 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1736 h1736))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1528_1724_1905 (_rows : Prices q) : hit1528 q → hit1724 q → hit1905 q → False :=
  fun h1528 h1724 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1528_1709_1905 (_rows : Prices q) : hit1528 q → hit1709 q → hit1905 q → False :=
  fun h1528 h1709 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1528_1704_1905 (_rows : Prices q) : hit1528 q → hit1704 q → hit1905 q → False :=
  fun h1528 h1704 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1528_1571_2281 (_rows : Prices q) : hit1528 q → hit1571 q → hit2281 q → False :=
  fun h1528 h1571 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1571 h1571))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1527_n1481 (_rows : Prices q) : hit1527 q → ¬ hit1481 q → False :=
  fun h1527 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1481 h1481)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1527_n2288 (_rows : Prices q) : hit1527 q → ¬ hit2288 q → False :=
  fun h1527 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2288 h2288)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1526_n1481 (_rows : Prices q) : hit1526 q → ¬ hit1481 q → False :=
  fun h1526 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1481 h1481)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1526_n2287 (_rows : Prices q) : hit1526 q → ¬ hit2287 q → False :=
  fun h1526 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2287 h2287)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1525_n1481 (_rows : Prices q) : hit1525 q → ¬ hit1481 q → False :=
  fun h1525 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1481 h1481)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1524_n1481 (_rows : Prices q) : hit1524 q → ¬ hit1481 q → False :=
  fun h1524 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1481 h1481)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1524_n1522 (_rows : Prices q) : hit1524 q → ¬ hit1522 q → False :=
  fun h1524 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1522 h1522)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1523_1905_2136 (_rows : Prices q) : hit1523 q → hit1905 q → hit2136 q → False :=
  fun h1523 h1905 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1905 h1905))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1523_n1531 (_rows : Prices q) : hit1523 q → ¬ hit1531 q → False :=
  fun h1523 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1531 h1531)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1522_n1508 (_rows : Prices q) : hit1522 q → ¬ hit1508 q → False :=
  fun h1522 h1508 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1508 h1508)) (rowBound132 _rows)) rfl

theorem ban1521_2069 (_rows : Prices q) : hit1521 q → hit2069 q → False :=
  fun h1521 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2069 h2069))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1521_1714_2265_2290 (_rows : Prices q) : hit1521 q → hit1714 q → hit2265 q → hit2290 q → False :=
  fun h1521 h1714 h2265 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1714 h1714))) (Strict.weak (up2265 h2265))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1521_n1531 (_rows : Prices q) : hit1521 q → ¬ hit1531 q → False :=
  fun h1521 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1531 h1531)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1519_2332 (_rows : Prices q) : hit1519 q → hit2332 q → False :=
  fun h1519 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1519_2281 (_rows : Prices q) : hit1519 q → hit2281 q → False :=
  fun h1519 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1519_1898 (_rows : Prices q) : hit1519 q → hit1898 q → False :=
  fun h1519 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_1759 (_rows : Prices q) : hit1519 q → hit1759 q → False :=
  fun h1519 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1759 h1759))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1518_2070 (_rows : Prices q) : hit1518 q → hit2070 q → False :=
  fun h1518 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2070 h2070))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1518_1745_1774_1905 (_rows : Prices q) : hit1518 q → hit1745 q → hit1774 q → hit1905 q → False :=
  fun h1518 h1745 h1774 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1745 h1745))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1518_1741_1905_2302 (_rows : Prices q) : hit1518 q → hit1741 q → hit1905 q → hit2302 q → False :=
  fun h1518 h1741 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1518_1711_1905_1933 (_rows : Prices q) : hit1518 q → hit1711 q → hit1905 q → hit1933 q → False :=
  fun h1518 h1711 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1617 (_rows : Prices q) : hit1518 q → hit1617 q → False :=
  fun h1518 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1617 h1617))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1517_n1504 (_rows : Prices q) : hit1517 q → ¬ hit1504 q → False :=
  fun h1517 h1504 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1504 h1504)) (rowBound132 _rows)) rfl

theorem ban1516_n1481 (_rows : Prices q) : hit1516 q → ¬ hit1481 q → False :=
  fun h1516 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1481 h1481)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1516_n1543 (_rows : Prices q) : hit1516 q → ¬ hit1543 q → False :=
  fun h1516 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1543 h1543)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1515_2281 (_rows : Prices q) : hit1515 q → hit2281 q → False :=
  fun h1515 h2281 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) rfl

theorem ban1515_1714_1876_1905 (_rows : Prices q) : hit1515 q → hit1714 q → hit1876 q → hit1905 q → False :=
  fun h1515 h1714 h1876 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1714 h1714))) (Strict.weak (up1876 h1876))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1515_1714_1793_1905_2295 (_rows : Prices q) : hit1515 q → hit1714 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1515 h1714 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1714 h1714))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1515_1707_1905 (_rows : Prices q) : hit1515 q → hit1707 q → hit1905 q → False :=
  fun h1515 h1707 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1515_1654_1716_2290 (_rows : Prices q) : hit1515 q → hit1654 q → hit1716 q → hit2290 q → False :=
  fun h1515 h1654 h1716 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (Strict.weak (up1716 h1716))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1514_n2157 (_rows : Prices q) : hit1514 q → ¬ hit2157 q → False :=
  fun h1514 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2157 h2157)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1513_2092 (_rows : Prices q) : hit1513 q → hit2092 q → False :=
  fun h1513 h2092 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2092 h2092))) (rowBound131 _rows)) rfl

theorem ban1513_1711_1905 (_rows : Prices q) : hit1513 q → hit1711 q → hit1905 q → False :=
  fun h1513 h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1513_n1531 (_rows : Prices q) : hit1513 q → ¬ hit1531 q → False :=
  fun h1513 h1531 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1531 h1531)) (rowBound154 _rows)) rfl

theorem ban1513_n1543 (_rows : Prices q) : hit1513 q → ¬ hit1543 q → False :=
  fun h1513 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1543 h1543)) (rowBound126 _rows)) rfl

theorem ban1511_n1481 (_rows : Prices q) : hit1511 q → ¬ hit1481 q → False :=
  fun h1511 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1481 h1481)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1511_n1505 (_rows : Prices q) : hit1511 q → ¬ hit1505 q → False :=
  fun h1511 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1505 h1505)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1511_n1531 (_rows : Prices q) : hit1511 q → ¬ hit1531 q → False :=
  fun h1511 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1531 h1531)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1511_n2288 (_rows : Prices q) : hit1511 q → ¬ hit2288 q → False :=
  fun h1511 h2288 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down2288 h2288)) (rowBound126 _rows)) rfl

theorem ban1510_n1481 (_rows : Prices q) : hit1510 q → ¬ hit1481 q → False :=
  fun h1510 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1481 h1481)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1510_n1519 (_rows : Prices q) : hit1510 q → ¬ hit1519 q → False :=
  fun h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1519 h1519)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1510_n1814 (_rows : Prices q) : hit1510 q → ¬ hit1814 q → False :=
  fun h1510 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1814 h1814)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1510_n2284 (_rows : Prices q) : hit1510 q → ¬ hit2284 q → False :=
  fun h1510 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2284 h2284)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1510_n2287 (_rows : Prices q) : hit1510 q → ¬ hit2287 q → False :=
  fun h1510 h2287 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down2287 h2287)) (rowBound126 _rows)) rfl

theorem ban1509_n1481 (_rows : Prices q) : hit1509 q → ¬ hit1481 q → False :=
  fun h1509 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1481 h1481)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1509_n1506 (_rows : Prices q) : hit1509 q → ¬ hit1506 q → False :=
  fun h1509 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1506 h1506)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1509_n1838 (_rows : Prices q) : hit1509 q → ¬ hit1838 q → False :=
  fun h1509 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1838 h1838)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1508_2281 (_rows : Prices q) : hit1508 q → hit2281 q → False :=
  fun h1508 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2281 h2281))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1508_2122 (_rows : Prices q) : hit1508 q → hit2122 q → False :=
  fun h1508 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2122 h2122))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1508_2051 (_rows : Prices q) : hit1508 q → hit2051 q → False :=
  fun h1508 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1506_2281 (_rows : Prices q) : hit1506 q → hit2281 q → False :=
  fun h1506 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1505_1736_1797 (_rows : Prices q) : hit1505 q → hit1736 q → hit1797 q → False :=
  fun h1505 h1736 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1797 h1797))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1505_1704_1877_1905 (_rows : Prices q) : hit1505 q → hit1704 q → hit1877 q → hit1905 q → False :=
  fun h1505 h1704 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1654_1741 (_rows : Prices q) : hit1505 q → hit1654 q → hit1741 q → False :=
  fun h1505 h1654 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1654 h1654))) (Strict.weak (up1741 h1741))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1505_1653_1745_1905_2295 (_rows : Prices q) : hit1505 q → hit1653 q → hit1745 q → hit1905 q → hit2295 q → False :=
  fun h1505 h1653 h1745 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1505_1617 (_rows : Prices q) : hit1505 q → hit1617 q → False :=
  fun h1505 h1617 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1504_2281 (_rows : Prices q) : hit1504 q → hit2281 q → False :=
  fun h1504 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1503_1617 (_rows : Prices q) : hit1503 q → hit1617 q → False :=
  fun h1503 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1617 h1617))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1503_n1466 (_rows : Prices q) : hit1503 q → ¬ hit1466 q → False :=
  fun h1503 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (down1466 h1466)) (down1466 h1466)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1503_n1481 (_rows : Prices q) : hit1503 q → ¬ hit1481 q → False :=
  fun h1503 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1481 h1481)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1503_n1505 (_rows : Prices q) : hit1503 q → ¬ hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1505 h1505)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1503_n1543 (_rows : Prices q) : hit1503 q → ¬ hit1543 q → False :=
  fun h1503 h1543 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1543 h1543)) (rowBound135 _rows)) rfl

theorem ban1501_2116_2270 (_rows : Prices q) : hit1501 q → hit2116 q → hit2270 q → False :=
  fun h1501 h2116 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2270 h2270))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1501_1805_2297 (_rows : Prices q) : hit1501 q → hit1805 q → hit2297 q → False :=
  fun h1501 h1805 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1805 h1805))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1501_1802_2297 (_rows : Prices q) : hit1501 q → hit1802 q → hit2297 q → False :=
  fun h1501 h1802 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1802 h1802))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1501_1756_1924_2290 (_rows : Prices q) : hit1501 q → hit1756 q → hit1924 q → hit2290 q → False :=
  fun h1501 h1756 h1924 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1924 h1924))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1501_1725_1789 (_rows : Prices q) : hit1501 q → hit1725 q → hit1789 q → False :=
  fun h1501 h1725 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1725 h1725))) (Strict.weak (up1789 h1789))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1501_1722 (_rows : Prices q) : hit1501 q → hit1722 q → False :=
  fun h1501 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1722 h1722))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1501_1716_1957_2297 (_rows : Prices q) : hit1501 q → hit1716 q → hit1957 q → hit2297 q → False :=
  fun h1501 h1716 h1957 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1716 h1716))) (Strict.weak (up1957 h1957))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1501_1716_1793_2295 (_rows : Prices q) : hit1501 q → hit1716 q → hit1793 q → hit2295 q → False :=
  fun h1501 h1716 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1716 h1716))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1501_1711_2020 (_rows : Prices q) : hit1501 q → hit1711 q → hit2020 q → False :=
  fun h1501 h1711 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1711 h1711))) (Strict.weak (up2020 h2020))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1501_1705 (_rows : Prices q) : hit1501 q → hit1705 q → False :=
  fun h1501 h1705 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1705 h1705))) (rowBound127 _rows)) rfl

theorem ban1501_1617_2172 (_rows : Prices q) : hit1501 q → hit1617 q → hit2172 q → False :=
  fun h1501 h1617 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1617 h1617))) (Strict.weak (up2172 h2172))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1501_1575 (_rows : Prices q) : hit1501 q → hit1575 q → False :=
  fun h1501 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1575 h1575))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1501_1568_1704 (_rows : Prices q) : hit1501 q → hit1568 q → hit1704 q → False :=
  fun h1501 h1568 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1568 h1568))) (Strict.weak (up1704 h1704))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1501_1542_1716 (_rows : Prices q) : hit1501 q → hit1542 q → hit1716 q → False :=
  fun h1501 h1542 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1542 h1542))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1497_2162 (_rows : Prices q) : hit1497 q → hit2162 q → False :=
  fun h1497 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2162 h2162))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1497_2136_2159 (_rows : Prices q) : hit1497 q → hit2136 q → hit2159 q → False :=
  fun h1497 h2136 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2136 h2136))) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1497_2120 (_rows : Prices q) : hit1497 q → hit2120 q → False :=
  fun h1497 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2120 h2120))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_2116_2270 (_rows : Prices q) : hit1497 q → hit2116 q → hit2270 q → False :=
  fun h1497 h2116 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2116 h2116))) (Strict.weak (up2270 h2270))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1497_2114_2159 (_rows : Prices q) : hit1497 q → hit2114 q → hit2159 q → False :=
  fun h1497 h2114 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2114 h2114))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1497_2092_2159 (_rows : Prices q) : hit1497 q → hit2092 q → hit2159 q → False :=
  fun h1497 h2092 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_1926 (_rows : Prices q) : hit1497 q → hit1926 q → False :=
  fun h1497 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1497_1741_1999 (_rows : Prices q) : hit1497 q → hit1741 q → hit1999 q → False :=
  fun h1497 h1741 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1741 h1741))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_1725_1999 (_rows : Prices q) : hit1497 q → hit1725 q → hit1999 q → False :=
  fun h1497 h1725 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1725 h1725))) (Strict.weak (up1999 h1999))) (rowBound149 _rows)) rfl

theorem ban1497_1725_1834_2302 (_rows : Prices q) : hit1497 q → hit1725 q → hit1834 q → hit2302 q → False :=
  fun h1497 h1725 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1725 h1725))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1497_1716_1834_2302 (_rows : Prices q) : hit1497 q → hit1716 q → hit1834 q → hit2302 q → False :=
  fun h1497 h1716 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1716 h1716))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1497_1710_1877_1905 (_rows : Prices q) : hit1497 q → hit1710 q → hit1877 q → hit1905 q → False :=
  fun h1497 h1710 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1710 h1710))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_1704_1943_2212 (_rows : Prices q) : hit1497 q → hit1704 q → hit1943 q → hit2212 q → False :=
  fun h1497 h1704 h1943 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1704 h1704))) (Strict.weak (up1943 h1943))) (Strict.weak (up2212 h2212))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1497_1611_2091 (_rows : Prices q) : hit1497 q → hit1611 q → hit2091 q → False :=
  fun h1497 h1611 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1611 h1611))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1495_2269 (_rows : Prices q) : hit1495 q → hit2269 q → False :=
  fun h1495 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2269 h2269))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1495_2122_2155 (_rows : Prices q) : hit1495 q → hit2122 q → hit2155 q → False :=
  fun h1495 h2122 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2122 h2122))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1495_2114_2159 (_rows : Prices q) : hit1495 q → hit2114 q → hit2159 q → False :=
  fun h1495 h2114 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2114 h2114))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1495_2108_2270 (_rows : Prices q) : hit1495 q → hit2108 q → hit2270 q → False :=
  fun h1495 h2108 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2108 h2108))) (Strict.weak (up2270 h2270))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1495_2106_2159 (_rows : Prices q) : hit1495 q → hit2106 q → hit2159 q → False :=
  fun h1495 h2106 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up2106 h2106))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1495_2089 (_rows : Prices q) : hit1495 q → hit2089 q → False :=
  fun h1495 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2089 h2089))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1495_1926 (_rows : Prices q) : hit1495 q → hit1926 q → False :=
  fun h1495 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1495_1866_2304 (_rows : Prices q) : hit1495 q → hit1866 q → hit2304 q → False :=
  fun h1495 h1866 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1866 h1866))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1495_1805_1809_2297 (_rows : Prices q) : hit1495 q → hit1805 q → hit1809 q → hit2297 q → False :=
  fun h1495 h1805 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1805 h1805))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1495_1745_1933 (_rows : Prices q) : hit1495 q → hit1745 q → hit1933 q → False :=
  fun h1495 h1745 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1745 h1745))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1495_1729_2159 (_rows : Prices q) : hit1495 q → hit1729 q → hit2159 q → False :=
  fun h1495 h1729 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1729 h1729))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1495_1725_1864_1905 (_rows : Prices q) : hit1495 q → hit1725 q → hit1864 q → hit1905 q → False :=
  fun h1495 h1725 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1725 h1725))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1495_1724_2265 (_rows : Prices q) : hit1495 q → hit1724 q → hit2265 q → False :=
  fun h1495 h1724 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1724 h1724))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1495_1716_1952 (_rows : Prices q) : hit1495 q → hit1716 q → hit1952 q → False :=
  fun h1495 h1716 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1716 h1716))) (Strict.weak (up1952 h1952))) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1495_1716_1809_2297 (_rows : Prices q) : hit1495 q → hit1716 q → hit1809 q → hit2297 q → False :=
  fun h1495 h1716 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1716 h1716))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1495_1704_1962 (_rows : Prices q) : hit1495 q → hit1704 q → hit1962 q → False :=
  fun h1495 h1704 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1704 h1704))) (Strict.weak (up1962 h1962))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1495_1552_1716 (_rows : Prices q) : hit1495 q → hit1552 q → hit1716 q → False :=
  fun h1495 h1552 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1552 h1552))) (Strict.weak (up1716 h1716))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1494_2155_2281 (_rows : Prices q) : hit1494 q → hit2155 q → hit2281 q → False :=
  fun h1494 h2155 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2155 h2155))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_2045 (_rows : Prices q) : hit1494 q → hit2045 q → False :=
  fun h1494 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2045 h2045))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1494_1952_2035 (_rows : Prices q) : hit1494 q → hit1952 q → hit2035 q → False :=
  fun h1494 h1952 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1494_1926 (_rows : Prices q) : hit1494 q → hit1926 q → False :=
  fun h1494 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1494_1805_1940_2136 (_rows : Prices q) : hit1494 q → hit1805 q → hit1940 q → hit2136 q → False :=
  fun h1494 h1805 h1940 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1805 h1805))) (Strict.weak (up1940 h1940))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1494_1741_1952 (_rows : Prices q) : hit1494 q → hit1741 q → hit1952 q → False :=
  fun h1494 h1741 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1741 h1741))) (Strict.weak (up1952 h1952))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1494_1741_1943 (_rows : Prices q) : hit1494 q → hit1741 q → hit1943 q → False :=
  fun h1494 h1741 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1741 h1741))) (Strict.weak (up1943 h1943))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1494_1741_1809_2299 (_rows : Prices q) : hit1494 q → hit1741 q → hit1809 q → hit2299 q → False :=
  fun h1494 h1741 h1809 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1741 h1741))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1494_1730_2072 (_rows : Prices q) : hit1494 q → hit1730 q → hit2072 q → False :=
  fun h1494 h1730 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1730 h1730))) (Strict.weak (up2072 h2072))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1494_1727_1876 (_rows : Prices q) : hit1494 q → hit1727 q → hit1876 q → False :=
  fun h1494 h1727 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1727 h1727))) (Strict.weak (up1876 h1876))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1494_1716_1793_2295 (_rows : Prices q) : hit1494 q → hit1716 q → hit1793 q → hit2295 q → False :=
  fun h1494 h1716 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1716 h1716))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1494_1710_1984_2248 (_rows : Prices q) : hit1494 q → hit1710 q → hit1984 q → hit2248 q → False :=
  fun h1494 h1710 h1984 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1494_1707_2290 (_rows : Prices q) : hit1494 q → hit1707 q → hit2290 q → False :=
  fun h1494 h1707 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1707 h1707))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_1707_1905 (_rows : Prices q) : hit1494 q → hit1707 q → hit1905 q → False :=
  fun h1494 h1707 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1707 h1707))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_1704_2075 (_rows : Prices q) : hit1494 q → hit1704 q → hit2075 q → False :=
  fun h1494 h1704 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1704 h1704))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1494_1538_1716 (_rows : Prices q) : hit1494 q → hit1538 q → hit1716 q → False :=
  fun h1494 h1538 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1538 h1538))) (Strict.weak (up1716 h1716))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1494_1508_1713 (_rows : Prices q) : hit1494 q → hit1508 q → hit1713 q → False :=
  fun h1494 h1508 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1508 h1508))) (Strict.weak (up1713 h1713))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1490_2250 (_rows : Prices q) : hit1490 q → hit2250 q → False :=
  fun h1490 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2250 h2250))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1490_1761_2161 (_rows : Prices q) : hit1490 q → hit1761 q → hit2161 q → False :=
  fun h1490 h1761 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1761 h1761))) (Strict.weak (up2161 h2161))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1490_1759_2161 (_rows : Prices q) : hit1490 q → hit1759 q → hit2161 q → False :=
  fun h1490 h1759 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1759 h1759))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1490_n1571 (_rows : Prices q) : hit1490 q → ¬ hit1571 q → False :=
  fun h1490 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1571 h1571)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1490_n1576 (_rows : Prices q) : hit1490 q → ¬ hit1576 q → False :=
  fun h1490 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1576 h1576)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1490_n1882 (_rows : Prices q) : hit1490 q → ¬ hit1882 q → False :=
  fun h1490 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1882 h1882)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1489_1714_2250 (_rows : Prices q) : hit1489 q → hit1714 q → hit2250 q → False :=
  fun h1489 h1714 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1714 h1714))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1489_n1587 (_rows : Prices q) : hit1489 q → ¬ hit1587 q → False :=
  fun h1489 h1587 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1587 h1587)) (rowBound128 _rows)) rfl

theorem ban1489_n1882 (_rows : Prices q) : hit1489 q → ¬ hit1882 q → False :=
  fun h1489 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1882 h1882)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1488_1813 (_rows : Prices q) : hit1488 q → hit1813 q → False :=
  fun h1488 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1813 h1813))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1488_1714_2250 (_rows : Prices q) : hit1488 q → hit1714 q → hit2250 q → False :=
  fun h1488 h1714 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1714 h1714))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1488_n1582 (_rows : Prices q) : hit1488 q → ¬ hit1582 q → False :=
  fun h1488 h1582 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1582 h1582)) (rowBound128 _rows)) rfl

theorem ban1488_n1882 (_rows : Prices q) : hit1488 q → ¬ hit1882 q → False :=
  fun h1488 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1882 h1882)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1487_1714_2250 (_rows : Prices q) : hit1487 q → hit1714 q → hit2250 q → False :=
  fun h1487 h1714 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1714 h1714))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1487_n1580 (_rows : Prices q) : hit1487 q → ¬ hit1580 q → False :=
  fun h1487 h1580 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1580 h1580)) (rowBound128 _rows)) rfl

theorem ban1487_n1600 (_rows : Prices q) : hit1487 q → ¬ hit1600 q → False :=
  fun h1487 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1600 h1600)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1487_n1882 (_rows : Prices q) : hit1487 q → ¬ hit1882 q → False :=
  fun h1487 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1882 h1882)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1487_n2101 (_rows : Prices q) : hit1487 q → ¬ hit2101 q → False :=
  fun h1487 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2101 h2101)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1486_n1543 (_rows : Prices q) : hit1486 q → ¬ hit1543 q → False :=
  fun h1486 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1543 h1543)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1486_n2157 (_rows : Prices q) : hit1486 q → ¬ hit2157 q → False :=
  fun h1486 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down2157 h2157)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1485_2173_2281 (_rows : Prices q) : hit1485 q → hit2173 q → hit2281 q → False :=
  fun h1485 h2173 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1485_1809_2297 (_rows : Prices q) : hit1485 q → hit1809 q → hit2297 q → False :=
  fun h1485 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1485_1755_2250 (_rows : Prices q) : hit1485 q → hit1755 q → hit2250 q → False :=
  fun h1485 h1755 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2250 h2250))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1485_n1567 (_rows : Prices q) : hit1485 q → ¬ hit1567 q → False :=
  fun h1485 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1567 h1567)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1485_n1570 (_rows : Prices q) : hit1485 q → ¬ hit1570 q → False :=
  fun h1485 h1570 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1570 h1570)) (rowBound128 _rows)) rfl

theorem ban1485_n1882 (_rows : Prices q) : hit1485 q → ¬ hit1882 q → False :=
  fun h1485 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1882 h1882)) (down1882 h1882)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1484_n1485 (_rows : Prices q) : hit1484 q → ¬ hit1485 q → False :=
  fun h1484 h1485 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound154 _rows)) rfl

theorem ban1484_n1566 (_rows : Prices q) : hit1484 q → ¬ hit1566 q → False :=
  fun h1484 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1566 h1566)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1484_n1567 (_rows : Prices q) : hit1484 q → ¬ hit1567 q → False :=
  fun h1484 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1567 h1567)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1484_n1570 (_rows : Prices q) : hit1484 q → ¬ hit1570 q → False :=
  fun h1484 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1570 h1570)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1484_n1882 (_rows : Prices q) : hit1484 q → ¬ hit1882 q → False :=
  fun h1484 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1882 h1882)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1483_2053_2148 (_rows : Prices q) : hit1483 q → hit2053 q → hit2148 q → False :=
  fun h1483 h2053 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2053 h2053))) (Strict.weak (up2148 h2148))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1483_1984_2136 (_rows : Prices q) : hit1483 q → hit1984 q → hit2136 q → False :=
  fun h1483 h1984 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1984 h1984))) (Strict.weak (up2136 h2136))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1483_1805_1809_2297 (_rows : Prices q) : hit1483 q → hit1805 q → hit1809 q → hit2297 q → False :=
  fun h1483 h1805 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1805 h1805))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1483_1714_1970_2290 (_rows : Prices q) : hit1483 q → hit1714 q → hit1970 q → hit2290 q → False :=
  fun h1483 h1714 h1970 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1714 h1714))) (Strict.weak (up1970 h1970))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1714_1905_2250 (_rows : Prices q) : hit1483 q → hit1714 q → hit1905 q → hit2250 q → False :=
  fun h1483 h1714 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1714_1905_1940 (_rows : Prices q) : hit1483 q → hit1714 q → hit1905 q → hit1940 q → False :=
  fun h1483 h1714 h1905 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1940 h1940))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1713_1865_1905 (_rows : Prices q) : hit1483 q → hit1713 q → hit1865 q → hit1905 q → False :=
  fun h1483 h1713 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1712_1905 (_rows : Prices q) : hit1483 q → hit1712 q → hit1905 q → False :=
  fun h1483 h1712 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1711_1905_1997 (_rows : Prices q) : hit1483 q → hit1711 q → hit1905 q → hit1997 q → False :=
  fun h1483 h1711 h1905 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1997 h1997))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1711_1905_1933 (_rows : Prices q) : hit1483 q → hit1711 q → hit1905 q → hit1933 q → False :=
  fun h1483 h1711 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1710_2290_2307 (_rows : Prices q) : hit1483 q → hit1710 q → hit2290 q → hit2307 q → False :=
  fun h1483 h1710 h2290 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1710 h1710))) (Strict.weak (up2290 h2290))) (Strict.weak (up2307 h2307))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1483_1710_1905_1983 (_rows : Prices q) : hit1483 q → hit1710 q → hit1905 q → hit1983 q → False :=
  fun h1483 h1710 h1905 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1983 h1983))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1709_1941_2290 (_rows : Prices q) : hit1483 q → hit1709 q → hit1941 q → hit2290 q → False :=
  fun h1483 h1709 h1941 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1941 h1941))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1704_1849_1905 (_rows : Prices q) : hit1483 q → hit1704 q → hit1849 q → hit1905 q → False :=
  fun h1483 h1704 h1849 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1704 h1704))) (Strict.weak (up1849 h1849))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1704_1825_1905 (_rows : Prices q) : hit1483 q → hit1704 q → hit1825 q → hit1905 q → False :=
  fun h1483 h1704 h1825 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1704 h1704))) (Strict.weak (up1825 h1825))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1652_1805_1905 (_rows : Prices q) : hit1483 q → hit1652 q → hit1805 q → hit1905 q → False :=
  fun h1483 h1652 h1805 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1652 h1652))) (Strict.weak (up1805 h1805))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1543_1704 (_rows : Prices q) : hit1483 q → hit1543 q → hit1704 q → False :=
  fun h1483 h1543 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1543 h1543))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1483_n1481 (_rows : Prices q) : hit1483 q → ¬ hit1481 q → False :=
  fun h1483 h1481 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1481 h1481)) (rowBound157 _rows)) rfl

theorem ban1483_n1515 (_rows : Prices q) : hit1483 q → ¬ hit1515 q → False :=
  fun h1483 h1515 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1515 h1515)) (rowBound128 _rows)) rfl

theorem ban1482_n1481 (_rows : Prices q) : hit1482 q → ¬ hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1481 h1481)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1482_n1543 (_rows : Prices q) : hit1482 q → ¬ hit1543 q → False :=
  fun h1482 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1543 h1543)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1482_n2157 (_rows : Prices q) : hit1482 q → ¬ hit2157 q → False :=
  fun h1482 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2157 h2157)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_2309 (_rows : Prices q) : hit1481 q → hit2309 q → False :=
  fun h1481 h2309 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2309 h2309))) (rowBound124 _rows)) rfl

theorem ban1481_2281 (_rows : Prices q) : hit1481 q → hit2281 q → False :=
  fun h1481 h2281 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2281 h2281))) (rowBound128 _rows)) rfl

theorem ban1481_2062_2138 (_rows : Prices q) : hit1481 q → hit2062 q → hit2138 q → False :=
  fun h1481 h2062 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2062 h2062))) (Strict.weak (up2138 h2138))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34223TK

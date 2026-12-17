import Submission.Eleven.Rear.F32BQ.Relations0
import Submission.Eleven.Rear.F32BQ.Relations1
import Submission.Eleven.Rear.F32BQ.Relations2
import Submission.Eleven.Rear.F32BQ.Relations3
import Submission.Eleven.Rear.F32BQ.Relations4
import Submission.Eleven.Rear.F32BQ.Relations5
import Submission.Eleven.Rear.F32BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1735_2145 (_rows : Prices q) : hit1735 q → hit2145 q → False :=
  fun h1735 h2145 => Strict.close (Strict.combine (up1735 h1735) (Strict.weak (up2145 h2145))) rfl

theorem ban1735_2068_2167 (_rows : Prices q) : hit1735 q → hit2068 q → hit2167 q → False :=
  fun h1735 h2068 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2068 h2068))) (Strict.weak (up2167 h2167))) (rowBound185 _rows)) rfl

theorem ban1735_2066_2182 (_rows : Prices q) : hit1735 q → hit2066 q → hit2182 q → False :=
  fun h1735 h2066 h2182 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2066 h2066))) (Strict.weak (up2182 h2182))) rfl

theorem ban1735_2017_2069_2160 (_rows : Prices q) : hit1735 q → hit2017 q → hit2069 q → hit2160 q → False :=
  fun h1735 h2017 h2069 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2017 h2017))) (Strict.weak (up2069 h2069))) (Strict.weak (up2160 h2160))) rfl

theorem ban1735_1995_2161 (_rows : Prices q) : hit1735 q → hit1995 q → hit2161 q → False :=
  fun h1735 h1995 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1995 h1995))) (Strict.weak (up2161 h2161))) (rowBound225 _rows)) (rowBound184 _rows)) rfl

theorem ban1735_1917_2015_2167 (_rows : Prices q) : hit1735 q → hit1917 q → hit2015 q → hit2167 q → False :=
  fun h1735 h1917 h2015 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1917 h1917))) (Strict.weak (up2015 h2015))) (Strict.weak (up2167 h2167))) (rowBound196 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1735_1890_2066_2167 (_rows : Prices q) : hit1735 q → hit1890 q → hit2066 q → hit2167 q → False :=
  fun h1735 h1890 h2066 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1890 h1890))) (Strict.weak (up2066 h2066))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) rfl

theorem ban1734_n1735 (_rows : Prices q) : hit1734 q → ¬ hit1735 q → False :=
  fun h1734 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1735 h1735)) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1733_n1735 (_rows : Prices q) : hit1733 q → ¬ hit1735 q → False :=
  fun h1733 h1735 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1735 h1735)) (rowBound224 _rows)) rfl

theorem ban1732_n1735 (_rows : Prices q) : hit1732 q → ¬ hit1735 q → False :=
  fun h1732 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1735 h1735)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1731_n1735 (_rows : Prices q) : hit1731 q → ¬ hit1735 q → False :=
  fun h1731 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1735 h1735)) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1730_n1735 (_rows : Prices q) : hit1730 q → ¬ hit1735 q → False :=
  fun h1730 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1735 h1735)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem ban1729_n1735 (_rows : Prices q) : hit1729 q → ¬ hit1735 q → False :=
  fun h1729 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1735 h1735)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_n1735 (_rows : Prices q) : hit1728 q → ¬ hit1735 q → False :=
  fun h1728 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1735 h1735)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1727_n1735 (_rows : Prices q) : hit1727 q → ¬ hit1735 q → False :=
  fun h1727 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1735 h1735)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1726_n1735 (_rows : Prices q) : hit1726 q → ¬ hit1735 q → False :=
  fun h1726 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1735 h1735)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1725_n1735 (_rows : Prices q) : hit1725 q → ¬ hit1735 q → False :=
  fun h1725 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1735 h1735)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1724_n1718 (_rows : Prices q) : hit1724 q → ¬ hit1718 q → False :=
  fun h1724 h1718 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1718 h1718)) (rowBound184 _rows)) rfl

theorem ban1723_n1939 (_rows : Prices q) : hit1723 q → ¬ hit1939 q → False :=
  fun h1723 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1939 h1939)) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1722_n1718 (_rows : Prices q) : hit1722 q → ¬ hit1718 q → False :=
  fun h1722 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1718 h1718)) (down1718 h1718)) (rowBound225 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1721_n1939 (_rows : Prices q) : hit1721 q → ¬ hit1939 q → False :=
  fun h1721 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1939 h1939)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1720_n1939 (_rows : Prices q) : hit1720 q → ¬ hit1939 q → False :=
  fun h1720 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1939 h1939)) (rowBound211 _rows)) (rowBound180 _rows)) rfl

theorem ban1719_n1939 (_rows : Prices q) : hit1719 q → ¬ hit1939 q → False :=
  fun h1719 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1939 h1939)) (rowBound210 _rows)) (rowBound180 _rows)) rfl

theorem ban1718_1988 (_rows : Prices q) : hit1718 q → hit1988 q → False :=
  fun h1718 h1988 => Strict.close (Strict.combine (up1718 h1718) (Strict.weak (up1988 h1988))) rfl

theorem ban1717_n1939 (_rows : Prices q) : hit1717 q → ¬ hit1939 q → False :=
  fun h1717 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1939 h1939)) (rowBound209 _rows)) (rowBound180 _rows)) rfl

theorem ban1716_1842 (_rows : Prices q) : hit1716 q → hit1842 q → False :=
  fun h1716 h1842 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1842 h1842))) (rowBound183 _rows)) rfl

theorem ban1715_1842 (_rows : Prices q) : hit1715 q → hit1842 q → False :=
  fun h1715 h1842 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1842 h1842))) (rowBound185 _rows)) rfl

theorem ban1715_1746_1881_2167 (_rows : Prices q) : hit1715 q → hit1746 q → hit1881 q → hit2167 q → False :=
  fun h1715 h1746 h1881 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1746 h1746))) (Strict.weak (up1881 h1881))) (Strict.weak (up2167 h2167))) (rowBound180 _rows)) rfl

theorem ban1714_1835_1988 (_rows : Prices q) : hit1714 q → hit1835 q → hit1988 q → False :=
  fun h1714 h1835 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1835 h1835))) (Strict.weak (up1988 h1988))) (rowBound184 _rows)) rfl

theorem ban1713_n2037 (_rows : Prices q) : hit1713 q → ¬ hit2037 q → False :=
  fun h1713 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2037 h2037)) (rowBound209 _rows)) (rowBound180 _rows)) rfl

theorem ban1713_n2089 (_rows : Prices q) : hit1713 q → ¬ hit2089 q → False :=
  fun h1713 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2089 h2089)) (rowBound210 _rows)) (rowBound180 _rows)) rfl

theorem ban1712_n1718 (_rows : Prices q) : hit1712 q → ¬ hit1718 q → False :=
  fun h1712 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1718 h1718)) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1711_n1718 (_rows : Prices q) : hit1711 q → ¬ hit1718 q → False :=
  fun h1711 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1718 h1718)) (rowBound215 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1710_n1939 (_rows : Prices q) : hit1710 q → ¬ hit1939 q → False :=
  fun h1710 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1939 h1939)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1709_n1939 (_rows : Prices q) : hit1709 q → ¬ hit1939 q → False :=
  fun h1709 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1939 h1939)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_2138 (_rows : Prices q) : hit1708 q → hit2138 q → False :=
  fun h1708 h2138 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2138 h2138))) (rowBound181 _rows)) rfl

theorem ban1708_2037_2060_2167 (_rows : Prices q) : hit1708 q → hit2037 q → hit2060 q → hit2167 q → False :=
  fun h1708 h2037 h2060 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2037 h2037))) (Strict.weak (up2060 h2060))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound209 _rows)) (rowBound184 _rows)) rfl

theorem ban1708_1995_2037_2089_2167 (_rows : Prices q) : hit1708 q → hit1995 q → hit2037 q → hit2089 q → hit2167 q → False :=
  fun h1708 h1995 h2037 h2089 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1995 h1995))) (Strict.weak (up2037 h2037))) (Strict.weak (up2089 h2089))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_1981 (_rows : Prices q) : hit1708 q → hit1981 q → False :=
  fun h1708 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1981 h1981))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1708_1895_2069_2098_2164_2186 (_rows : Prices q) : hit1708 q → hit1895 q → hit2069 q → hit2098 q → hit2164 q → hit2186 q → False :=
  fun h1708 h1895 h2069 h2098 h2164 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1895 h1895))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2098 h2098))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2186 h2186))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_1890_2067_2167 (_rows : Prices q) : hit1708 q → hit1890 q → hit2067 q → hit2167 q → False :=
  fun h1708 h1890 h2067 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1890 h1890))) (Strict.weak (up2067 h2067))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_1890_2037_2069_2167 (_rows : Prices q) : hit1708 q → hit1890 q → hit2037 q → hit2069 q → hit2167 q → False :=
  fun h1708 h1890 h2037 h2069 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (Strict.weak (up2069 h2069))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_1890_2037_2063_2167 (_rows : Prices q) : hit1708 q → hit1890 q → hit2037 q → hit2063 q → hit2167 q → False :=
  fun h1708 h1890 h2037 h2063 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (Strict.weak (up2063 h2063))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1708_1884_2037_2069_2167 (_rows : Prices q) : hit1708 q → hit1884 q → hit2037 q → hit2069 q → hit2167 q → False :=
  fun h1708 h1884 h2037 h2069 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1884 h1884))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_1884_2037_2063_2167 (_rows : Prices q) : hit1708 q → hit1884 q → hit2037 q → hit2063 q → hit2167 q → False :=
  fun h1708 h1884 h2037 h2063 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1884 h1884))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1708_1735_2016_2069_2167 (_rows : Prices q) : hit1708 q → hit1735 q → hit2016 q → hit2069 q → hit2167 q → False :=
  fun h1708 h1735 h2016 h2069 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1735 h1735))) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (Strict.weak (up2167 h2167))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban1706_n1708 (_rows : Prices q) : hit1706 q → ¬ hit1708 q → False :=
  fun h1706 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1708 h1708)) (rowBound225 _rows)) (rowBound190 _rows)) rfl

theorem ban1706_n1957 (_rows : Prices q) : hit1706 q → ¬ hit1957 q → False :=
  fun h1706 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1957 h1957)) (rowBound225 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1704_n1708 (_rows : Prices q) : hit1704 q → ¬ hit1708 q → False :=
  fun h1704 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1708 h1708)) (rowBound215 _rows)) (rowBound183 _rows)) rfl

theorem ban1704_n1890 (_rows : Prices q) : hit1704 q → ¬ hit1890 q → False :=
  fun h1704 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1890 h1890)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1703_n1708 (_rows : Prices q) : hit1703 q → ¬ hit1708 q → False :=
  fun h1703 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1708 h1708)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem ban1703_n1890 (_rows : Prices q) : hit1703 q → ¬ hit1890 q → False :=
  fun h1703 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1890 h1890)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1703_n1957 (_rows : Prices q) : hit1703 q → ¬ hit1957 q → False :=
  fun h1703 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1957 h1957)) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1702_n1708 (_rows : Prices q) : hit1702 q → ¬ hit1708 q → False :=
  fun h1702 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1708 h1708)) (rowBound215 _rows)) (rowBound185 _rows)) rfl

theorem ban1702_n1913 (_rows : Prices q) : hit1702 q → ¬ hit1913 q → False :=
  fun h1702 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1913 h1913)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1701_n1708 (_rows : Prices q) : hit1701 q → ¬ hit1708 q → False :=
  fun h1701 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1708 h1708)) (rowBound215 _rows)) (rowBound188 _rows)) rfl

theorem ban1701_n1957 (_rows : Prices q) : hit1701 q → ¬ hit1957 q → False :=
  fun h1701 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1957 h1957)) (rowBound216 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1700_n1708 (_rows : Prices q) : hit1700 q → ¬ hit1708 q → False :=
  fun h1700 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1708 h1708)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban1700_n1913 (_rows : Prices q) : hit1700 q → ¬ hit1913 q → False :=
  fun h1700 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1913 h1913)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1700_n2048 (_rows : Prices q) : hit1700 q → ¬ hit2048 q → False :=
  fun h1700 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2048 h2048)) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1699_n1708 (_rows : Prices q) : hit1699 q → ¬ hit1708 q → False :=
  fun h1699 h1708 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1708 h1708)) (rowBound192 _rows)) rfl

theorem ban1699_n1957 (_rows : Prices q) : hit1699 q → ¬ hit1957 q → False :=
  fun h1699 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1957 h1957)) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1699_n2125 (_rows : Prices q) : hit1699 q → ¬ hit2125 q → False :=
  fun h1699 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2125 h2125)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1698_2121 (_rows : Prices q) : hit1698 q → hit2121 q → False :=
  fun h1698 h2121 => Strict.close (Strict.combine (up1698 h1698) (Strict.weak (up2121 h2121))) rfl

theorem ban1698_2120_2186 (_rows : Prices q) : hit1698 q → hit2120 q → hit2186 q → False :=
  fun h1698 h2120 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2120 h2120))) (Strict.weak (up2186 h2186))) (rowBound215 _rows)) (rowBound183 _rows)) rfl

theorem ban1698_2119_2186 (_rows : Prices q) : hit1698 q → hit2119 q → hit2186 q → False :=
  fun h1698 h2119 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2119 h2119))) (Strict.weak (up2186 h2186))) (rowBound215 _rows)) (rowBound185 _rows)) rfl

theorem ban1698_1974 (_rows : Prices q) : hit1698 q → hit1974 q → False :=
  fun h1698 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1974 h1974))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1698_1835_2119_2164 (_rows : Prices q) : hit1698 q → hit1835 q → hit2119 q → hit2164 q → False :=
  fun h1698 h1835 h2119 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1835 h1835))) (Strict.weak (up2119 h2119))) (Strict.weak (up2164 h2164))) (rowBound187 _rows)) rfl

theorem ban1698_1835_2089_2120_2167 (_rows : Prices q) : hit1698 q → hit1835 q → hit2089 q → hit2120 q → hit2167 q → False :=
  fun h1698 h1835 h2089 h2120 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1835 h1835))) (Strict.weak (up2089 h2089))) (Strict.weak (up2120 h2120))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) rfl

theorem ban1696_n1698 (_rows : Prices q) : hit1696 q → ¬ hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound225 _rows)) (rowBound190 _rows)) rfl

theorem ban1694_n1698 (_rows : Prices q) : hit1694 q → ¬ hit1698 q → False :=
  fun h1694 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1698 h1698)) (rowBound215 _rows)) (rowBound183 _rows)) rfl

theorem ban1693_n1698 (_rows : Prices q) : hit1693 q → ¬ hit1698 q → False :=
  fun h1693 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1698 h1698)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1692_n1698 (_rows : Prices q) : hit1692 q → ¬ hit1698 q → False :=
  fun h1692 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1698 h1698)) (rowBound215 _rows)) (rowBound185 _rows)) rfl

theorem ban1691_2186 (_rows : Prices q) : hit1691 q → hit2186 q → False :=
  fun h1691 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2186 h2186))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1691_n1698 (_rows : Prices q) : hit1691 q → ¬ hit1698 q → False :=
  fun h1691 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1698 h1698)) (rowBound215 _rows)) (rowBound188 _rows)) rfl

theorem ban1690_n1698 (_rows : Prices q) : hit1690 q → ¬ hit1698 q → False :=
  fun h1690 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1698 h1698)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1689_n1698 (_rows : Prices q) : hit1689 q → ¬ hit1698 q → False :=
  fun h1689 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1698 h1698)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1688_n1698 (_rows : Prices q) : hit1688 q → ¬ hit1698 q → False :=
  fun h1688 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1698 h1698)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1687_2139 (_rows : Prices q) : hit1687 q → hit2139 q → False :=
  fun h1687 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2139 h2139))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1687_2138 (_rows : Prices q) : hit1687 q → hit2138 q → False :=
  fun h1687 h2138 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2138 h2138))) (rowBound179 _rows)) rfl

theorem ban1687_2110 (_rows : Prices q) : hit1687 q → hit2110 q → False :=
  fun h1687 h2110 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2110 h2110))) (rowBound187 _rows)) rfl

theorem ban1687_1988_2037_2089_2167 (_rows : Prices q) : hit1687 q → hit1988 q → hit2037 q → hit2089 q → hit2167 q → False :=
  fun h1687 h1988 h2037 h2089 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1988 h1988))) (Strict.weak (up2037 h2037))) (Strict.weak (up2089 h2089))) (Strict.weak (up2167 h2167))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1685_2138 (_rows : Prices q) : hit1685 q → hit2138 q → False :=
  fun h1685 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2138 h2138))) (rowBound225 _rows)) (rowBound179 _rows)) rfl

theorem ban1685_2089_2126 (_rows : Prices q) : hit1685 q → hit2089 q → hit2126 q → False :=
  fun h1685 h2089 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2089 h2089))) (Strict.weak (up2126 h2126))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1685_1878_2164_2167_2186 (_rows : Prices q) : hit1685 q → hit1878 q → hit2164 q → hit2167 q → hit2186 q → False :=
  fun h1685 h1878 h2164 h2167 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1878 h1878))) (Strict.weak (up2164 h2164))) (Strict.weak (up2167 h2167))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1684_n1687 (_rows : Prices q) : hit1684 q → ¬ hit1687 q → False :=
  fun h1684 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (rowBound225 _rows)) (rowBound190 _rows)) rfl

theorem ban1684_n1957 (_rows : Prices q) : hit1684 q → ¬ hit1957 q → False :=
  fun h1684 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1957 h1957)) (rowBound225 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_1806_1969 (_rows : Prices q) : hit1682 q → hit1806 q → hit1969 q → False :=
  fun h1682 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound215 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1682_n1687 (_rows : Prices q) : hit1682 q → ¬ hit1687 q → False :=
  fun h1682 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1687 h1687)) (rowBound215 _rows)) (rowBound183 _rows)) rfl

theorem ban1682_n1890 (_rows : Prices q) : hit1682 q → ¬ hit1890 q → False :=
  fun h1682 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1890 h1890)) (rowBound215 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1681_n1679 (_rows : Prices q) : hit1681 q → ¬ hit1679 q → False :=
  fun h1681 h1679 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1679 h1679)) (rowBound183 _rows)) rfl

theorem ban1681_n1687 (_rows : Prices q) : hit1681 q → ¬ hit1687 q → False :=
  fun h1681 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1687 h1687)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1681_n1890 (_rows : Prices q) : hit1681 q → ¬ hit1890 q → False :=
  fun h1681 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1890 h1890)) (rowBound215 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1680_1792_1981 (_rows : Prices q) : hit1680 q → hit1792 q → hit1981 q → False :=
  fun h1680 h1792 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1792 h1792))) (Strict.weak (up1981 h1981))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1680_n1687 (_rows : Prices q) : hit1680 q → ¬ hit1687 q → False :=
  fun h1680 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1687 h1687)) (rowBound215 _rows)) (rowBound185 _rows)) rfl

theorem ban1680_n1913 (_rows : Prices q) : hit1680 q → ¬ hit1913 q → False :=
  fun h1680 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1913 h1913)) (rowBound215 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1679_2186 (_rows : Prices q) : hit1679 q → hit2186 q → False :=
  fun h1679 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2186 h2186))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1679_1775_2133 (_rows : Prices q) : hit1679 q → hit1775 q → hit2133 q → False :=
  fun h1679 h1775 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1775 h1775))) (Strict.weak (up2133 h2133))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban1679_1746_1969_2164 (_rows : Prices q) : hit1679 q → hit1746 q → hit1969 q → hit2164 q → False :=
  fun h1679 h1746 h1969 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1746 h1746))) (Strict.weak (up1969 h1969))) (Strict.weak (up2164 h2164))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1679_n1687 (_rows : Prices q) : hit1679 q → ¬ hit1687 q → False :=
  fun h1679 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1687 h1687)) (rowBound215 _rows)) (rowBound188 _rows)) rfl

theorem ban1679_n1957 (_rows : Prices q) : hit1679 q → ¬ hit1957 q → False :=
  fun h1679 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1957 h1957)) (rowBound216 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1678_n1679 (_rows : Prices q) : hit1678 q → ¬ hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (rowBound185 _rows)) rfl

theorem ban1677_2167_2186 (_rows : Prices q) : hit1677 q → hit2167 q → hit2186 q → False :=
  fun h1677 h2167 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2167 h2167))) (Strict.weak (up2186 h2186))) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1677_1775_2125 (_rows : Prices q) : hit1677 q → hit1775 q → hit2125 q → False :=
  fun h1677 h1775 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1775 h1775))) (Strict.weak (up2125 h2125))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1677_n1687 (_rows : Prices q) : hit1677 q → ¬ hit1687 q → False :=
  fun h1677 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1687 h1687)) (rowBound196 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_2110 (_rows : Prices q) : hit1676 q → hit2110 q → False :=
  fun h1676 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound225 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban1676_1806_2164_2186 (_rows : Prices q) : hit1676 q → hit1806 q → hit2164 q → hit2186 q → False :=
  fun h1676 h1806 h2164 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1806 h1806))) (Strict.weak (up2164 h2164))) (Strict.weak (up2186 h2186))) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_1775_2089_2120 (_rows : Prices q) : hit1676 q → hit1775 q → hit2089 q → hit2120 q → False :=
  fun h1676 h1775 h2089 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1775 h1775))) (Strict.weak (up2089 h2089))) (Strict.weak (up2120 h2120))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1675_n2150 (_rows : Prices q) : hit1675 q → ¬ hit2150 q → False :=
  fun h1675 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2150 h2150)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1674_2125_2164 (_rows : Prices q) : hit1674 q → hit2125 q → hit2164 q → False :=
  fun h1674 h2125 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2125 h2125))) (Strict.weak (up2164 h2164))) (rowBound216 _rows)) (rowBound180 _rows)) rfl

theorem ban1674_2120 (_rows : Prices q) : hit1674 q → hit2120 q → False :=
  fun h1674 h2120 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2120 h2120))) (rowBound180 _rows)) rfl

theorem ban1673_n1674 (_rows : Prices q) : hit1673 q → ¬ hit1674 q → False :=
  fun h1673 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1674 h1674)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1672_n1674 (_rows : Prices q) : hit1672 q → ¬ hit1674 q → False :=
  fun h1672 h1674 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1674 h1674)) (rowBound224 _rows)) rfl

theorem ban1671_2125_2164 (_rows : Prices q) : hit1671 q → hit2125 q → hit2164 q → False :=
  fun h1671 h2125 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2164 h2164))) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1671_1698_2120 (_rows : Prices q) : hit1671 q → hit1698 q → hit2120 q → False :=
  fun h1671 h1698 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1698 h1698))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound215 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1670_n1674 (_rows : Prices q) : hit1670 q → ¬ hit1674 q → False :=
  fun h1670 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1674 h1674)) (rowBound215 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1669_n1674 (_rows : Prices q) : hit1669 q → ¬ hit1674 q → False :=
  fun h1669 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1674 h1674)) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_n1674 (_rows : Prices q) : hit1668 q → ¬ hit1674 q → False :=
  fun h1668 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1674 h1674)) (down1674 h1674)) (down1674 h1674)) (rowBound215 _rows)) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) rfl

theorem ban1667_n1674 (_rows : Prices q) : hit1667 q → ¬ hit1674 q → False :=
  fun h1667 h1674 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1674 h1674)) (rowBound217 _rows)) rfl

theorem ban1666_n1913 (_rows : Prices q) : hit1666 q → ¬ hit1913 q → False :=
  fun h1666 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1913 h1913)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1665_n1913 (_rows : Prices q) : hit1665 q → ¬ hit1913 q → False :=
  fun h1665 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1913 h1913)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Rear.F32BQ

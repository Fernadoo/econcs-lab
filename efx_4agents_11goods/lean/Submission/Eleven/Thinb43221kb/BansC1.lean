import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1614_1656 (_rows : Prices q) : hit1614 q → hit1656 q → False :=
  fun h1614 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1602_1726 (_rows : Prices q) : hit1602 q → hit1726 q → False :=
  fun h1602 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1726 h1726))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_2181 (_rows : Prices q) : hit1583 q → hit2181 q → False :=
  fun h1583 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2181 h2181))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_2187 (_rows : Prices q) : hit1573 q → hit2187 q → False :=
  fun h1573 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2187 h2187))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_2160_2181 (_rows : Prices q) : hit1573 q → hit2160 q → hit2181 q → False :=
  fun h1573 h2160 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2160 h2160))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1573_2154_2191 (_rows : Prices q) : hit1573 q → hit2154 q → hit2191 q → False :=
  fun h1573 h2154 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2154 h2154))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1573_2109_2220 (_rows : Prices q) : hit1573 q → hit2109 q → hit2220 q → False :=
  fun h1573 h2109 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up2109 h2109))) (Strict.weak (up2220 h2220))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_2109_2216 (_rows : Prices q) : hit1573 q → hit2109 q → hit2216 q → False :=
  fun h1573 h2109 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up2109 h2109))) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_2046_2191 (_rows : Prices q) : hit1573 q → hit2046 q → hit2191 q → False :=
  fun h1573 h2046 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2046 h2046))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_2039_2073_2191 (_rows : Prices q) : hit1573 q → hit2039 q → hit2073 q → hit2191 q → False :=
  fun h1573 h2039 _h2073 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2039 h2039))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_2034_2094_2191 (_rows : Prices q) : hit1573 q → hit2034 q → hit2094 q → hit2191 q → False :=
  fun h1573 h2034 _h2094 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2034 h2034))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_2030_2194 (_rows : Prices q) : hit1573 q → hit2030 q → hit2194 q → False :=
  fun h1573 h2030 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2030 h2030))) (Strict.weak (up2194 h2194))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1573_2010_2181 (_rows : Prices q) : hit1573 q → hit2010 q → hit2181 q → False :=
  fun _h1573 h2010 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2181 h2181))) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1573_2004_2181 (_rows : Prices q) : hit1573 q → hit2004 q → hit2181 q → False :=
  fun h1573 h2004 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2004 h2004))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1573_1997_2181 (_rows : Prices q) : hit1573 q → hit1997 q → hit2181 q → False :=
  fun h1573 h1997 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1997 h1997))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1573_1995_2184 (_rows : Prices q) : hit1573 q → hit1995 q → hit2184 q → False :=
  fun h1573 h1995 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1995 h1995))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1993_2184 (_rows : Prices q) : hit1573 q → hit1993 q → hit2184 q → False :=
  fun h1573 h1993 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1993 h1993))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1573_1993_2073_2181 (_rows : Prices q) : hit1573 q → hit1993 q → hit2073 q → hit2181 q → False :=
  fun h1573 h1993 _h2073 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1993 h1993))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_1956_1995 (_rows : Prices q) : hit1573 q → hit1956 q → hit1995 q → False :=
  fun h1573 h1956 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1956 h1956))) (Strict.weak (up1995 h1995))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1932 (_rows : Prices q) : hit1573 q → hit1932 q → False :=
  fun h1573 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1932 h1932))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1928_1958 (_rows : Prices q) : hit1573 q → hit1928 q → hit1958 q → False :=
  fun h1573 h1928 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1928 h1928))) (Strict.weak (up1958 h1958))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1928_1957_2072 (_rows : Prices q) : hit1573 q → hit1928 q → hit1957 q → hit2072 q → False :=
  fun h1573 h1928 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1928 h1928))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1928_1957_1988 (_rows : Prices q) : hit1573 q → hit1928 q → hit1957 q → hit1988 q → False :=
  fun h1573 h1928 h1957 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1988 h1988))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1924_1969_2102 (_rows : Prices q) : hit1573 q → hit1924 q → hit1969 q → hit2102 q → False :=
  fun h1573 h1924 h1969 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up2102 h2102))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1573_1924_1969_2072 (_rows : Prices q) : hit1573 q → hit1924 q → hit1969 q → hit2072 q → False :=
  fun h1573 h1924 h1969 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up2072 h2072))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban1573_1921 (_rows : Prices q) : hit1573 q → hit1921 q → False :=
  fun h1573 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1921 h1921))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1919 (_rows : Prices q) : hit1573 q → hit1919 q → False :=
  fun h1573 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1919 h1919))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1869 (_rows : Prices q) : hit1573 q → hit1869 q → False :=
  fun h1573 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1869 h1869))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1867 (_rows : Prices q) : hit1573 q → hit1867 q → False :=
  fun h1573 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1867 h1867))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1857_1969_2059 (_rows : Prices q) : hit1573 q → hit1857 q → hit1969 q → hit2059 q → False :=
  fun h1573 h1857 h1969 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1857 h1857))) (Strict.weak (up1969 h1969))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1853_1969_2059 (_rows : Prices q) : hit1573 q → hit1853 q → hit1969 q → hit2059 q → False :=
  fun h1573 h1853 h1969 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1853 h1853))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1573_1851_1969_2059 (_rows : Prices q) : hit1573 q → hit1851 q → hit1969 q → hit2059 q → False :=
  fun h1573 h1851 h1969 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1851 h1851))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1573_1800 (_rows : Prices q) : hit1573 q → hit1800 q → False :=
  fun h1573 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1800 h1800))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1788 (_rows : Prices q) : hit1573 q → hit1788 q → False :=
  fun h1573 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1788 h1788))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1786 (_rows : Prices q) : hit1573 q → hit1786 q → False :=
  fun h1573 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1786 h1786))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1726_1969_2213 (_rows : Prices q) : hit1573 q → hit1726 q → hit1969 q → hit2213 q → False :=
  fun h1573 h1726 h1969 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1726 h1726))) (Strict.weak (up1969 h1969))) (Strict.weak (up2213 h2213))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1573_1708_1956_2059 (_rows : Prices q) : hit1573 q → hit1708 q → hit1956 q → hit2059 q → False :=
  fun h1573 h1708 h1956 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1708_1955_2126 (_rows : Prices q) : hit1573 q → hit1708 q → hit1955 q → hit2126 q → False :=
  fun h1573 h1708 h1955 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (Strict.weak (up1955 h1955))) (Strict.weak (up2126 h2126))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_1708_1955_2059_2100 (_rows : Prices q) : hit1573 q → hit1708 q → hit1955 q → hit2059 q → hit2100 q → False :=
  fun h1573 h1708 h1955 h2059 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2100 h2100))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1573_1625_2213 (_rows : Prices q) : hit1573 q → hit1625 q → hit2213 q → False :=
  fun h1573 h1625 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1625 h1625))) (Strict.weak (up2213 h2213))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_2181 (_rows : Prices q) : hit1569 q → hit2181 q → False :=
  fun h1569 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2181 h2181))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_2109 (_rows : Prices q) : hit1569 q → hit2109 q → False :=
  fun h1569 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2109 h2109))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_2073 (_rows : Prices q) : hit1569 q → hit2073 q → False :=
  fun h1569 h2073 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2073 h2073))) (rowBound131 _rows)) rfl

theorem ban1569_1993 (_rows : Prices q) : hit1569 q → hit1993 q → False :=
  fun h1569 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1993 h1993))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1874 (_rows : Prices q) : hit1569 q → hit1874 q → False :=
  fun h1569 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1874 h1874))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_1872 (_rows : Prices q) : hit1569 q → hit1872 q → False :=
  fun h1569 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1872 h1872))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_1788 (_rows : Prices q) : hit1569 q → hit1788 q → False :=
  fun h1569 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1788 h1788))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_1723 (_rows : Prices q) : hit1569 q → hit1723 q → False :=
  fun h1569 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1723 h1723))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1567_2184 (_rows : Prices q) : hit1567 q → hit2184 q → False :=
  fun h1567 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2184 h2184))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_2073 (_rows : Prices q) : hit1567 q → hit2073 q → False :=
  fun h1567 h2073 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2073 h2073))) (rowBound132 _rows)) rfl

theorem ban1567_1993 (_rows : Prices q) : hit1567 q → hit1993 q → False :=
  fun h1567 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1993 h1993))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1567_1872 (_rows : Prices q) : hit1567 q → hit1872 q → False :=
  fun h1567 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1872 h1872))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_1786 (_rows : Prices q) : hit1567 q → hit1786 q → False :=
  fun h1567 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1786 h1786))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_1701_2059_2181 (_rows : Prices q) : hit1567 q → hit1701 q → hit2059 q → hit2181 q → False :=
  fun h1567 h1701 h2059 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1701 h1701))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2181 h2181))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1563_2184 (_rows : Prices q) : hit1563 q → hit2184 q → False :=
  fun h1563 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2184 h2184))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1561_2187 (_rows : Prices q) : hit1561 q → hit2187 q → False :=
  fun h1561 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2187 h2187))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1561_2184 (_rows : Prices q) : hit1561 q → hit2184 q → False :=
  fun h1561 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2184 h2184))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1561_2182 (_rows : Prices q) : hit1561 q → hit2182 q → False :=
  fun h1561 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2182 h2182))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_2160 (_rows : Prices q) : hit1561 q → hit2160 q → False :=
  fun h1561 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1561_2159 (_rows : Prices q) : hit1561 q → hit2159 q → False :=
  fun h1561 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2159 h2159))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1561_2157 (_rows : Prices q) : hit1561 q → hit2157 q → False :=
  fun h1561 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2157 h2157))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1561_2154 (_rows : Prices q) : hit1561 q → hit2154 q → False :=
  fun h1561 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2154 h2154))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1561_2010 (_rows : Prices q) : hit1561 q → hit2010 q → False :=
  fun h1561 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2010 h2010))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1561_2003_2094_2181 (_rows : Prices q) : hit1561 q → hit2003 q → hit2094 q → hit2181 q → False :=
  fun h1561 h2003 _h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2003 h2003))) (Strict.weak (up2181 h2181))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1561_1601 (_rows : Prices q) : hit1561 q → hit1601 q → False :=
  fun h1561 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1601 h1601))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_2184 (_rows : Prices q) : hit1560 q → hit2184 q → False :=
  fun h1560 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2184 h2184))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1958_2094 (_rows : Prices q) : hit1560 q → hit1958 q → hit2094 q → False :=
  fun h1560 h1958 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1958 h1958))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1956_2094 (_rows : Prices q) : hit1560 q → hit1956 q → hit2094 q → False :=
  fun h1560 h1956 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1956 h1956))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1955_2094 (_rows : Prices q) : hit1560 q → hit1955 q → hit2094 q → False :=
  fun h1560 h1955 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1955 h1955))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1954 (_rows : Prices q) : hit1560 q → hit1954 q → False :=
  fun h1560 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1954 h1954))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_1836_1969_2094 (_rows : Prices q) : hit1558 q → hit1836 q → hit1969 q → hit2094 q → False :=
  fun h1558 h1836 h1969 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1836 h1836))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2094 h2094))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_1835_1969 (_rows : Prices q) : hit1558 q → hit1835 q → hit1969 q → False :=
  fun h1558 h1835 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1835 h1835))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_1573_2154 (_rows : Prices q) : hit1558 q → hit1573 q → hit2154 q → False :=
  fun h1558 _h1573 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2154 h2154))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1555_2154 (_rows : Prices q) : hit1555 q → hit2154 q → False :=
  fun h1555 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1553_2151 (_rows : Prices q) : hit1553 q → hit2151 q → False :=
  fun h1553 h2151 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2151 h2151))) (rowBound169 _rows)) rfl

theorem ban1553_1771_2059 (_rows : Prices q) : hit1553 q → hit1771 q → hit2059 q → False :=
  fun h1553 h1771 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1771 h1771))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1726_1988 (_rows : Prices q) : hit1553 q → hit1726 q → hit1988 q → False :=
  fun h1553 h1726 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1726 h1726))) (Strict.weak (up1988 h1988))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1553_1649 (_rows : Prices q) : hit1553 q → hit1649 q → False :=
  fun h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1649 h1649))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_2151 (_rows : Prices q) : hit1549 q → hit2151 q → False :=
  fun h1549 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2151 h2151))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1549_2109 (_rows : Prices q) : hit1549 q → hit2109 q → False :=
  fun h1549 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2109 h2109))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1549_2029 (_rows : Prices q) : hit1549 q → hit2029 q → False :=
  fun h1549 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2029 h2029))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1549_1992 (_rows : Prices q) : hit1549 q → hit1992 q → False :=
  fun h1549 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1992 h1992))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1872 (_rows : Prices q) : hit1549 q → hit1872 q → False :=
  fun h1549 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_1649 (_rows : Prices q) : hit1549 q → hit1649 q → False :=
  fun h1549 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1649 h1649))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1547_2151 (_rows : Prices q) : hit1547 q → hit2151 q → False :=
  fun h1547 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2151 h2151))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1547_2150 (_rows : Prices q) : hit1547 q → hit2150 q → False :=
  fun h1547 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2150 h2150))) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1547_2037 (_rows : Prices q) : hit1547 q → hit2037 q → False :=
  fun h1547 h2037 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2037 h2037))) (rowBound130 _rows)) rfl

theorem ban1547_2029 (_rows : Prices q) : hit1547 q → hit2029 q → False :=
  fun h1547 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2029 h2029))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1547_2008 (_rows : Prices q) : hit1547 q → hit2008 q → False :=
  fun h1547 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up2008 h2008))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1547_2001 (_rows : Prices q) : hit1547 q → hit2001 q → False :=
  fun h1547 h2001 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2001 h2001))) (rowBound129 _rows)) rfl

theorem ban1547_1994 (_rows : Prices q) : hit1547 q → hit1994 q → False :=
  fun h1547 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1994 h1994))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1547_1992 (_rows : Prices q) : hit1547 q → hit1992 q → False :=
  fun h1547 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1992 h1992))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1697 (_rows : Prices q) : hit1547 q → hit1697 q → False :=
  fun h1547 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1697 h1697))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1547_1695 (_rows : Prices q) : hit1547 q → hit1695 q → False :=
  fun h1547 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1695 h1695))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1544_1979 (_rows : Prices q) : hit1544 q → hit1979 q → False :=
  fun h1544 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1979 h1979))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1544_1976 (_rows : Prices q) : hit1544 q → hit1976 q → False :=
  fun h1544 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1976 h1976))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1544_1975 (_rows : Prices q) : hit1544 q → hit1975 q → False :=
  fun h1544 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1975 h1975))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1542_1992 (_rows : Prices q) : hit1542 q → hit1992 q → False :=
  fun h1542 h1992 => Strict.close (Strict.combine (up1542 h1542) (Strict.weak (up1992 h1992))) rfl

theorem ban1541_1976 (_rows : Prices q) : hit1541 q → hit1976 q → False :=
  fun h1541 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1976 h1976))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1541_1975 (_rows : Prices q) : hit1541 q → hit1975 q → False :=
  fun h1541 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1975 h1975))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1540_1976 (_rows : Prices q) : hit1540 q → hit1976 q → False :=
  fun h1540 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1976 h1976))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1540_1975 (_rows : Prices q) : hit1540 q → hit1975 q → False :=
  fun h1540 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1975 h1975))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1539_1992 (_rows : Prices q) : hit1539 q → hit1992 q → False :=
  fun h1539 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1992 h1992))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1529_1708 (_rows : Prices q) : hit1529 q → hit1708 q → False :=
  fun h1529 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1529_1701_2059 (_rows : Prices q) : hit1529 q → hit1701 q → hit2059 q → False :=
  fun h1529 h1701 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1701 h1701))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1529_1696 (_rows : Prices q) : hit1529 q → hit1696 q → False :=
  fun h1529 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1696 h1696))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1529_1694_2059_2094 (_rows : Prices q) : hit1529 q → hit1694 q → hit2059 q → hit2094 q → False :=
  fun h1529 h1694 _h2059 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1694 h1694))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1529_1693 (_rows : Prices q) : hit1529 q → hit1693 q → False :=
  fun h1529 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1693 h1693))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1529_1573_1701_2094 (_rows : Prices q) : hit1529 q → hit1573 q → hit1701 q → hit2094 q → False :=
  fun h1529 h1573 h1701 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1573 h1573))) (Strict.weak (up1701 h1701))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1520_1573 (_rows : Prices q) : hit1520 q → hit1573 q → False :=
  fun h1520 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1573 h1573))) (rowBound169 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1510_1573 (_rows : Prices q) : hit1510 q → hit1573 q → False :=
  fun h1510 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1573 h1573))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1504_2150 (_rows : Prices q) : hit1504 q → hit2150 q → False :=
  fun h1504 h2150 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2150 h2150))) (rowBound169 _rows)) rfl

theorem ban1501_2150 (_rows : Prices q) : hit1501 q → hit2150 q → False :=
  fun h1501 h2150 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2150 h2150))) (rowBound164 _rows)) rfl

theorem ban1497_2150 (_rows : Prices q) : hit1497 q → hit2150 q → False :=
  fun h1497 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban1497_2000 (_rows : Prices q) : hit1497 q → hit2000 q → False :=
  fun h1497 h2000 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2000 h2000))) (rowBound129 _rows)) rfl

theorem ban1497_1549_1567_2001 (_rows : Prices q) : hit1497 q → hit1549 q → hit1567 q → hit2001 q → False :=
  fun h1497 h1549 _h1567 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1495_2150 (_rows : Prices q) : hit1495 q → hit2150 q → False :=
  fun h1495 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2150 h2150))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_2080 (_rows : Prices q) : hit1494 q → hit2080 q → False :=
  fun h1494 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_2059 (_rows : Prices q) : hit1494 q → hit2059 q → False :=
  fun h1494 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2059 h2059))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_1573_2094_2150 (_rows : Prices q) : hit1494 q → hit1573 q → hit2094 q → hit2150 q → False :=
  fun h1494 h1573 h2094 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1573 h1573))) (Strict.weak (up2094 h2094))) (Strict.weak (up2150 h2150))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1491_1935 (_rows : Prices q) : hit1491 q → hit1935 q → False :=
  fun h1491 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1935 h1935))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1491_1857 (_rows : Prices q) : hit1491 q → hit1857 q → False :=
  fun h1491 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1857 h1857))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1491_1771_2072 (_rows : Prices q) : hit1491 q → hit1771 q → hit2072 q → False :=
  fun h1491 h1771 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1771 h1771))) (Strict.weak (up2072 h2072))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1491_1769 (_rows : Prices q) : hit1491 q → hit1769 q → False :=
  fun h1491 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1487_2100 (_rows : Prices q) : hit1487 q → hit2100 q → False :=
  fun h1487 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2100 h2100))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1487_1769 (_rows : Prices q) : hit1487 q → hit1769 q → False :=
  fun h1487 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1769 h1769))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1487_1666 (_rows : Prices q) : hit1487 q → hit1666 q → False :=
  fun h1487 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1666 h1666))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1485_2072 (_rows : Prices q) : hit1485 q → hit2072 q → False :=
  fun h1485 h2072 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2072 h2072))) (rowBound132 _rows)) rfl

theorem ban1484_2072 (_rows : Prices q) : hit1484 q → hit2072 q → False :=
  fun h1484 h2072 => Strict.close (Strict.combine (up1484 h1484) (Strict.weak (up2072 h2072))) rfl

theorem ban1484_2029 (_rows : Prices q) : hit1484 q → hit2029 q → False :=
  fun h1484 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2029 h2029))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1484_1935 (_rows : Prices q) : hit1484 q → hit1935 q → False :=
  fun h1484 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1935 h1935))) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1484_1857 (_rows : Prices q) : hit1484 q → hit1857 q → False :=
  fun h1484 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1857 h1857))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1481_1996_2072 (_rows : Prices q) : hit1481 q → hit1996 q → hit2072 q → False :=
  fun h1481 h1996 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2072 h2072))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1481_1994 (_rows : Prices q) : hit1481 q → hit1994 q → False :=
  fun h1481 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1994 h1994))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1993 (_rows : Prices q) : hit1481 q → hit1993 q → False :=
  fun h1481 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1993 h1993))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1992 (_rows : Prices q) : hit1481 q → hit1992 q → False :=
  fun h1481 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1992 h1992))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1991 (_rows : Prices q) : hit1481 q → hit1991 q → False :=
  fun h1481 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1991 h1991))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1480_2072_2194 (_rows : Prices q) : hit1480 q → hit2072 q → hit2194 q → False :=
  fun h1480 h2072 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2072 h2072))) (Strict.weak (up2194 h2194))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1480_1994 (_rows : Prices q) : hit1480 q → hit1994 q → False :=
  fun h1480 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1994 h1994))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1480_1993 (_rows : Prices q) : hit1480 q → hit1993 q → False :=
  fun h1480 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1993 h1993))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1480_1992 (_rows : Prices q) : hit1480 q → hit1992 q → False :=
  fun h1480 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1992 h1992))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1480_1991 (_rows : Prices q) : hit1480 q → hit1991 q → False :=
  fun h1480 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1991 h1991))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1480_1935 (_rows : Prices q) : hit1480 q → hit1935 q → False :=
  fun h1480 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1935 h1935))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1479_2072 (_rows : Prices q) : hit1479 q → hit2072 q → False :=
  fun h1479 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2072 h2072))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_2082 (_rows : Prices q) : hit1475 q → hit2082 q → False :=
  fun h1475 h2082 => Strict.close (Strict.combine (up1475 h1475) (Strict.weak (up2082 h2082))) rfl

theorem ban1474_1954 (_rows : Prices q) : hit1474 q → hit1954 q → False :=
  fun h1474 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1561_2059_2072_2082 (_rows : Prices q) : hit1473 q → hit1561 q → hit2059 q → hit2072 q → hit2082 q → False :=
  fun h1473 _h1561 _h2059 _h2072 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2082 h2082))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_2172 (_rows : Prices q) : hit1471 q → hit2172 q → False :=
  fun h1471 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2172 h2172))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2159_2181 (_rows : Prices q) : hit1471 q → hit2159 q → hit2181 q → False :=
  fun h1471 h2159 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2159 h2159))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_2119 (_rows : Prices q) : hit1471 q → hit2119 q → False :=
  fun h1471 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2119 h2119))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2109_2222 (_rows : Prices q) : hit1471 q → hit2109 q → hit2222 q → False :=
  fun h1471 h2109 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up2109 h2109))) (Strict.weak (up2222 h2222))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_2109_2216 (_rows : Prices q) : hit1471 q → hit2109 q → hit2216 q → False :=
  fun h1471 h2109 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up2109 h2109))) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_2077_2181 (_rows : Prices q) : hit1471 q → hit2077 q → hit2181 q → False :=
  fun h1471 h2077 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2077 h2077))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_2065 (_rows : Prices q) : hit1471 q → hit2065 q → False :=
  fun h1471 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2065 h2065))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2064 (_rows : Prices q) : hit1471 q → hit2064 q → False :=
  fun h1471 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2064 h2064))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2031 (_rows : Prices q) : hit1471 q → hit2031 q → False :=
  fun h1471 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2031 h2031))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_2025 (_rows : Prices q) : hit1471 q → hit2025 q → False :=
  fun h1471 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2025 h2025))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2024 (_rows : Prices q) : hit1471 q → hit2024 q → False :=
  fun h1471 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2024 h2024))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_2003_2181 (_rows : Prices q) : hit1471 q → hit2003 q → hit2181 q → False :=
  fun h1471 h2003 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2003 h2003))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_1971 (_rows : Prices q) : hit1471 q → hit1971 q → False :=
  fun h1471 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1971 h1971))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1938_1956 (_rows : Prices q) : hit1471 q → hit1938 q → hit1956 q → False :=
  fun h1471 h1938 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1938 h1938))) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1928_1989 (_rows : Prices q) : hit1471 q → hit1928 q → hit1989 q → False :=
  fun h1471 h1928 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1989 h1989))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1924_2126 (_rows : Prices q) : hit1471 q → hit1924 q → hit2126 q → False :=
  fun h1471 h1924 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up2126 h2126))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1921 (_rows : Prices q) : hit1471 q → hit1921 q → False :=
  fun h1471 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1921 h1921))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1874 (_rows : Prices q) : hit1471 q → hit1874 q → False :=
  fun h1471 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1874 h1874))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1872 (_rows : Prices q) : hit1471 q → hit1872 q → False :=
  fun h1471 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1872 h1872))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1857_2059 (_rows : Prices q) : hit1471 q → hit1857 q → hit2059 q → False :=
  fun h1471 h1857 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1857 h1857))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1855_2022_2059 (_rows : Prices q) : hit1471 q → hit1855 q → hit2022 q → hit2059 q → False :=
  fun h1471 h1855 _h2022 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1855 h1855))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_1853 (_rows : Prices q) : hit1471 q → hit1853 q → False :=
  fun h1471 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1853 h1853))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1841_2109 (_rows : Prices q) : hit1471 q → hit1841 q → hit2109 q → False :=
  fun h1471 h1841 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1841 h1841))) (Strict.weak (up2109 h2109))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1776 (_rows : Prices q) : hit1471 q → hit1776 q → False :=
  fun h1471 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1765 (_rows : Prices q) : hit1471 q → hit1765 q → False :=
  fun h1471 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1765 h1765))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1763 (_rows : Prices q) : hit1471 q → hit1763 q → False :=
  fun h1471 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1763 h1763))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1740_2159 (_rows : Prices q) : hit1471 q → hit1740 q → hit2159 q → False :=
  fun h1471 h1740 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1740 h1740))) (Strict.weak (up2159 h2159))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1708_1969_1987 (_rows : Prices q) : hit1471 q → hit1708 q → hit1969 q → hit1987 q → False :=
  fun h1471 h1708 h1969 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1708 h1708))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1987 h1987))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_1708_1958_1969_2102 (_rows : Prices q) : hit1471 q → hit1708 q → hit1958 q → hit1969 q → hit2102 q → False :=
  fun h1471 h1708 h1958 h1969 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2102 h2102))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_1708_1958_1969_2100 (_rows : Prices q) : hit1471 q → hit1708 q → hit1958 q → hit1969 q → hit2100 q → False :=
  fun h1471 h1708 h1958 h1969 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1958 h1958))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2100 h2100))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_1708_1958_1969_2099 (_rows : Prices q) : hit1471 q → hit1708 q → hit1958 q → hit1969 q → hit2099 q → False :=
  fun h1471 h1708 h1958 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1958 h1958))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_1708_1958_1969_2098 (_rows : Prices q) : hit1471 q → hit1708 q → hit1958 q → hit1969 q → hit2098 q → False :=
  fun h1471 h1708 h1958 h1969 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1958 h1958))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2098 h2098))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_1708_1956 (_rows : Prices q) : hit1471 q → hit1708 q → hit1956 q → False :=
  fun h1471 h1708 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1666_1701_1969 (_rows : Prices q) : hit1471 q → hit1666 q → hit1701 q → hit1969 q → False :=
  fun h1471 h1666 h1701 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1701 h1701))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1666_1696_1969 (_rows : Prices q) : hit1471 q → hit1666 q → hit1696 q → hit1969 q → False :=
  fun h1471 h1666 h1696 _h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1696 h1696))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1666_1694_1969 (_rows : Prices q) : hit1471 q → hit1666 q → hit1694 q → hit1969 q → False :=
  fun h1471 h1666 h1694 _h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1694 h1694))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1666_1693_1969 (_rows : Prices q) : hit1471 q → hit1666 q → hit1693 q → hit1969 q → False :=
  fun h1471 h1666 h1693 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1693 h1693))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1629_2157 (_rows : Prices q) : hit1471 q → hit1629 q → hit2157 q → False :=
  fun h1471 h1629 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1629 h1629))) (Strict.weak (up2157 h2157))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1583 (_rows : Prices q) : hit1471 q → hit1583 q → False :=
  fun h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1583 h1583))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1471_1514 (_rows : Prices q) : hit1471 q → hit1514 q → False :=
  fun h1471 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1514 h1514))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1464_2076 (_rows : Prices q) : hit1464 q → hit2076 q → False :=
  fun h1464 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1464_2075 (_rows : Prices q) : hit1464 q → hit2075 q → False :=
  fun h1464 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2075 h2075))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1464_2074 (_rows : Prices q) : hit1464 q → hit2074 q → False :=
  fun h1464 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2074 h2074))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1464_2071 (_rows : Prices q) : hit1464 q → hit2071 q → False :=
  fun h1464 h2071 => Strict.close (Strict.combine (up1464 h1464) (Strict.weak (up2071 h2071))) rfl

theorem ban1464_2031 (_rows : Prices q) : hit1464 q → hit2031 q → False :=
  fun h1464 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1464_2030 (_rows : Prices q) : hit1464 q → hit2030 q → False :=
  fun h1464 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2030 h2030))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1464_2029 (_rows : Prices q) : hit1464 q → hit2029 q → False :=
  fun h1464 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2029 h2029))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1464_2028 (_rows : Prices q) : hit1464 q → hit2028 q → False :=
  fun h1464 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2028 h2028))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1464_1763 (_rows : Prices q) : hit1464 q → hit1763 q → False :=
  fun h1464 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_2031 (_rows : Prices q) : hit1461 q → hit2031 q → False :=
  fun h1461 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_2030 (_rows : Prices q) : hit1461 q → hit2030 q → False :=
  fun h1461 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2030 h2030))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_2029 (_rows : Prices q) : hit1461 q → hit2029 q → False :=
  fun h1461 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2029 h2029))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1461_2028 (_rows : Prices q) : hit1461 q → hit2028 q → False :=
  fun h1461 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2028 h2028))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1460_2031 (_rows : Prices q) : hit1460 q → hit2031 q → False :=
  fun h1460 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1460_2030 (_rows : Prices q) : hit1460 q → hit2030 q → False :=
  fun h1460 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2030 h2030))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1460_2029 (_rows : Prices q) : hit1460 q → hit2029 q → False :=
  fun h1460 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2029 h2029))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1460_2028 (_rows : Prices q) : hit1460 q → hit2028 q → False :=
  fun h1460 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2028 h2028))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1459_2030 (_rows : Prices q) : hit1459 q → hit2030 q → False :=
  fun h1459 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2030 h2030))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1459_2029 (_rows : Prices q) : hit1459 q → hit2029 q → False :=
  fun h1459 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2029 h2029))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1457_2154 (_rows : Prices q) : hit1457 q → hit2154 q → False :=
  fun h1457 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_2080 (_rows : Prices q) : hit1454 q → hit2080 q → False :=
  fun h1454 h2080 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2080 h2080))) (rowBound131 _rows)) rfl

theorem ban1454_1573_1726_2154 (_rows : Prices q) : hit1454 q → hit1573 q → hit1726 q → hit2154 q → False :=
  fun h1454 h1573 _h1726 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1573 h1573))) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1451_2080 (_rows : Prices q) : hit1451 q → hit2080 q → False :=
  fun h1451 h2080 => Strict.close (Strict.combine (up1451 h1451) (Strict.weak (up2080 h2080))) rfl

theorem ban1451_1471_2150 (_rows : Prices q) : hit1451 q → hit1471 q → hit2150 q → False :=
  fun h1451 h1471 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1471 h1471))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1450_2094 (_rows : Prices q) : hit1450 q → hit2094 q → False :=
  fun h1450 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2094 h2094))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1449_2080 (_rows : Prices q) : hit1449 q → hit2080 q → False :=
  fun h1449 h2080 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) rfl

theorem ban1447_1666_2080 (_rows : Prices q) : hit1447 q → hit1666 q → hit2080 q → False :=
  fun h1447 h1666 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1666 h1666))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1447_1561_1954 (_rows : Prices q) : hit1447 q → hit1561 q → hit1954 q → False :=
  fun h1447 h1561 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1561 h1561))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1445_2150 (_rows : Prices q) : hit1445 q → hit2150 q → False :=
  fun h1445 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1445_1561_2071_2080 (_rows : Prices q) : hit1445 q → hit1561 q → hit2071 q → hit2080 q → False :=
  fun h1445 _h1561 _h2071 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2080 h2080))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1444_2150 (_rows : Prices q) : hit1444 q → hit2150 q → False :=
  fun h1444 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1439_2075 (_rows : Prices q) : hit1439 q → hit2075 q → False :=
  fun h1439 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2075 h2075))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1439_2073 (_rows : Prices q) : hit1439 q → hit2073 q → False :=
  fun h1439 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2073 h2073))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1439_2072 (_rows : Prices q) : hit1439 q → hit2072 q → False :=
  fun h1439 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2072 h2072))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1439_2070 (_rows : Prices q) : hit1439 q → hit2070 q → False :=
  fun h1439 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2070 h2070))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1438_2073 (_rows : Prices q) : hit1438 q → hit2073 q → False :=
  fun h1438 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2073 h2073))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1438_2072 (_rows : Prices q) : hit1438 q → hit2072 q → False :=
  fun h1438 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2072 h2072))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_2084 (_rows : Prices q) : hit1434 q → hit2084 q → False :=
  fun h1434 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2084 h2084))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_2082 (_rows : Prices q) : hit1434 q → hit2082 q → False :=
  fun h1434 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2082 h2082))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_2080 (_rows : Prices q) : hit1434 q → hit2080 q → False :=
  fun h1434 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2080 h2080))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1433_2094 (_rows : Prices q) : hit1433 q → hit2094 q → False :=
  fun h1433 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2094 h2094))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1432_2084 (_rows : Prices q) : hit1432 q → hit2084 q → False :=
  fun h1432 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2084 h2084))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_2082 (_rows : Prices q) : hit1432 q → hit2082 q → False :=
  fun h1432 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1432_2080 (_rows : Prices q) : hit1432 q → hit2080 q → False :=
  fun h1432 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1432_2079 (_rows : Prices q) : hit1432 q → hit2079 q → False :=
  fun h1432 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2079 h2079))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1431_2157_2181 (_rows : Prices q) : hit1431 q → hit2157 q → hit2181 q → False :=
  fun h1431 h2157 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2157 h2157))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_2094_2192 (_rows : Prices q) : hit1431 q → hit2094 q → hit2192 q → False :=
  fun h1431 h2094 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2094 h2094))) (Strict.weak (up2192 h2192))) (rowBound169 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_2038_2094_2191 (_rows : Prices q) : hit1431 q → hit2038 q → hit2094 q → hit2191 q → False :=
  fun h1431 h2038 h2094 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2038 h2038))) (Strict.weak (up2094 h2094))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_2035_2191 (_rows : Prices q) : hit1431 q → hit2035 q → hit2191 q → False :=
  fun h1431 h2035 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2035 h2035))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1431_2008_2094_2181 (_rows : Prices q) : hit1431 q → hit2008 q → hit2094 q → hit2181 q → False :=
  fun h1431 h2008 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2008 h2008))) (Strict.weak (up2094 h2094))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_2001_2094_2181 (_rows : Prices q) : hit1431 q → hit2001 q → hit2094 q → hit2181 q → False :=
  fun h1431 h2001 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2001 h2001))) (Strict.weak (up2094 h2094))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound130 _rows)) rfl

theorem ban1431_2000_2181 (_rows : Prices q) : hit1431 q → hit2000 q → hit2181 q → False :=
  fun h1431 h2000 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2000 h2000))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1431_1928_1986 (_rows : Prices q) : hit1431 q → hit1928 q → hit1986 q → False :=
  fun h1431 h1928 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_1924_1969_2097_2213 (_rows : Prices q) : hit1431 q → hit1924 q → hit1969 q → hit2097 q → hit2213 q → False :=
  fun h1431 h1924 h1969 h2097 _h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2097 h2097))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1744_2159 (_rows : Prices q) : hit1431 q → hit1744 q → hit2159 q → False :=
  fun h1431 h1744 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1744 h1744))) (Strict.weak (up2159 h2159))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1743_1969_2159 (_rows : Prices q) : hit1431 q → hit1743 q → hit1969 q → hit2159 q → False :=
  fun h1431 h1743 h1969 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1743 h1743))) (Strict.weak (up1969 h1969))) (Strict.weak (up2159 h2159))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1741_1969_2159 (_rows : Prices q) : hit1431 q → hit1741 q → hit1969 q → hit2159 q → False :=
  fun h1431 h1741 h1969 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1969 h1969))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1666_1699_2022 (_rows : Prices q) : hit1431 q → hit1666 q → hit1699 q → hit2022 q → False :=
  fun h1431 h1666 h1699 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1699 h1699))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_1666_1691_2022 (_rows : Prices q) : hit1431 q → hit1666 q → hit1691 q → hit2022 q → False :=
  fun h1431 h1666 h1691 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1691 h1691))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_1573_2044_2072_2191 (_rows : Prices q) : hit1431 q → hit1573 q → hit2044 q → hit2072 q → hit2191 q → False :=
  fun h1431 h1573 h2044 h2072 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1573 h1573))) (Strict.weak (up2044 h2044))) (Strict.weak (up2072 h2072))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1573_1627_1969_2150 (_rows : Prices q) : hit1431 q → hit1573 q → hit1627 q → hit1969 q → hit2150 q → False :=
  fun h1431 h1573 h1627 h1969 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1969 h1969))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1471_1956_2184 (_rows : Prices q) : hit1431 q → hit1471 q → hit1956 q → hit2184 q → False :=
  fun h1431 h1471 h1956 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_1471_1924_1969_2100_2213 (_rows : Prices q) : hit1431 q → hit1471 q → hit1924 q → hit1969 q → hit2100 q → hit2213 q → False :=
  fun h1431 h1471 h1924 h1969 h2100 _h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2100 h2100))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1471_1924_1969_2099_2213 (_rows : Prices q) : hit1431 q → hit1471 q → hit1924 q → hit1969 q → hit2099 q → hit2213 q → False :=
  fun h1431 h1471 h1924 h1969 h2099 _h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1471_1924_1969_2098_2213 (_rows : Prices q) : hit1431 q → hit1471 q → hit1924 q → hit1969 q → hit2098 q → hit2213 q → False :=
  fun h1431 h1471 h1924 h1969 h2098 _h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2098 h2098))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1449_2154 (_rows : Prices q) : hit1431 q → hit1449 q → hit2154 q → False :=
  fun h1431 h1449 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1449 h1449))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1446_2154 (_rows : Prices q) : hit1431 q → hit1446 q → hit2154 q → False :=
  fun h1431 h1446 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1446 h1446))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1443_1726_2154 (_rows : Prices q) : hit1431 q → hit1443 q → hit1726 q → hit2154 q → False :=
  fun h1431 h1443 _h1726 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1443 h1443))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_2127_2134 (_rows : Prices q) : hit1426 q → hit2127 q → hit2134 q → False :=
  fun h1426 h2127 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2127 h2127))) (Strict.weak (up2134 h2134))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_2100_2134 (_rows : Prices q) : hit1426 q → hit2100 q → hit2134 q → False :=
  fun h1426 h2100 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2100 h2100))) (Strict.weak (up2134 h2134))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1833_1993 (_rows : Prices q) : hit1426 q → hit1833 q → hit1993 q → False :=
  fun h1426 h1833 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1993 h1993))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1426_1833_1992 (_rows : Prices q) : hit1426 q → hit1833 q → hit1992 q → False :=
  fun h1426 h1833 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1992 h1992))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1426_1573_2126_2134 (_rows : Prices q) : hit1426 q → hit1573 q → hit2126 q → hit2134 q → False :=
  fun h1426 h1573 h2126 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1573 h1573))) (Strict.weak (up2126 h2126))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_1573_2100_2216 (_rows : Prices q) : hit1426 q → hit1573 q → hit2100 q → hit2216 q → False :=
  fun h1426 h1573 h2100 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1426_1573_2059_2097 (_rows : Prices q) : hit1426 q → hit1573 q → hit2059 q → hit2097 q → False :=
  fun h1426 h1573 h2059 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1573 h1573))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_1471_2097_2150 (_rows : Prices q) : hit1426 q → hit1471 q → hit2097 q → hit2150 q → False :=
  fun h1426 _h1471 h2097 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1471_2059_2100_2154 (_rows : Prices q) : hit1426 q → hit1471 q → hit2059 q → hit2100 q → hit2154 q → False :=
  fun h1426 h1471 h2059 h2100 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up2059 h2059))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1471_1573_2099_2127_2216 (_rows : Prices q) : hit1426 q → hit1471 q → hit1573 q → hit2099 q → hit2127 q → hit2216 q → False :=
  fun h1426 h1471 h1573 h2099 _h2127 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1573 h1573))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_2095 (_rows : Prices q) : hit1423 q → hit2095 q → False :=
  fun h1423 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_2093 (_rows : Prices q) : hit1423 q → hit2093 q → False :=
  fun h1423 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2093 h2093))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_2087 (_rows : Prices q) : hit1423 q → hit2087 q → False :=
  fun h1423 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2087 h2087))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_2081 (_rows : Prices q) : hit1423 q → hit2081 q → False :=
  fun h1423 h2081 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2081 h2081))) (rowBound129 _rows)) rfl

theorem ban1423_2079 (_rows : Prices q) : hit1423 q → hit2079 q → False :=
  fun h1423 h2079 => Strict.close (Strict.combine (up1423 h1423) (Strict.weak (up2079 h2079))) rfl

theorem ban1423_2057 (_rows : Prices q) : hit1423 q → hit2057 q → False :=
  fun h1423 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2057 h2057))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_2052 (_rows : Prices q) : hit1423 q → hit2052 q → False :=
  fun h1423 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2052 h2052))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_2020 (_rows : Prices q) : hit1423 q → hit2020 q → False :=
  fun h1423 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2020 h2020))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_2019 (_rows : Prices q) : hit1423 q → hit2019 q → False :=
  fun h1423 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2019 h2019))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_2018 (_rows : Prices q) : hit1423 q → hit2018 q → False :=
  fun h1423 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2018 h2018))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_2015 (_rows : Prices q) : hit1423 q → hit2015 q → False :=
  fun h1423 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2015 h2015))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1423_2000_2094_2181 (_rows : Prices q) : hit1423 q → hit2000 q → hit2094 q → hit2181 q → False :=
  fun h1423 h2000 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2000 h2000))) (Strict.weak (up2094 h2094))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1833_1992_2059 (_rows : Prices q) : hit1423 q → hit1833 q → hit1992 q → hit2059 q → False :=
  fun h1423 h1833 h1992 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2059 h2059))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_1708_2097_2134 (_rows : Prices q) : hit1423 q → hit1708 q → hit2097 q → hit2134 q → False :=
  fun h1423 h1708 h2097 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1708 h1708))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1423_1473_1561_1993_2080 (_rows : Prices q) : hit1423 q → hit1473 q → hit1561 q → hit1993 q → hit2080 q → False :=
  fun h1423 h1473 h1561 h1993 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1993 h1993))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1423_1471_1708_1955 (_rows : Prices q) : hit1423 q → hit1471 q → hit1708 q → hit1955 q → False :=
  fun h1423 h1471 h1708 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1471_1708_1954 (_rows : Prices q) : hit1423 q → hit1471 q → hit1708 q → hit1954 q → False :=
  fun h1423 h1471 h1708 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1422_2070 (_rows : Prices q) : hit1422 q → hit2070 q → False :=
  fun h1422 h2070 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2070 h2070))) (rowBound132 _rows)) rfl

theorem ban1420_2076 (_rows : Prices q) : hit1420 q → hit2076 q → False :=
  fun h1420 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2076 h2076))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_2075 (_rows : Prices q) : hit1420 q → hit2075 q → False :=
  fun h1420 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2075 h2075))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_2074 (_rows : Prices q) : hit1420 q → hit2074 q → False :=
  fun h1420 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2074 h2074))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_2072_2094_2181 (_rows : Prices q) : hit1420 q → hit2072 q → hit2094 q → hit2181 q → False :=
  fun h1420 h2072 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2072 h2072))) (Strict.weak (up2094 h2094))) (Strict.weak (up2181 h2181))) rfl

theorem ban1420_2070 (_rows : Prices q) : hit1420 q → hit2070 q → False :=
  fun h1420 h2070 => Strict.close (Strict.combine (up1420 h1420) (Strict.weak (up2070 h2070))) rfl

theorem ban1420_2031 (_rows : Prices q) : hit1420 q → hit2031 q → False :=
  fun h1420 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_2028 (_rows : Prices q) : hit1420 q → hit2028 q → False :=
  fun h1420 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2028 h2028))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1420_2010_2181 (_rows : Prices q) : hit1420 q → hit2010 q → hit2181 q → False :=
  fun _h1420 h2010 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2181 h2181))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1997_2181 (_rows : Prices q) : hit1420 q → hit1997 q → hit2181 q → False :=
  fun h1420 h1997 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1997 h1997))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1996 (_rows : Prices q) : hit1420 q → hit1996 q → False :=
  fun h1420 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1995 (_rows : Prices q) : hit1420 q → hit1995 q → False :=
  fun h1420 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1995 h1995))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1994 (_rows : Prices q) : hit1420 q → hit1994 q → False :=
  fun h1420 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1994 h1994))) (rowBound164 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1991 (_rows : Prices q) : hit1420 q → hit1991 q → False :=
  fun h1420 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1991 h1991))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1928_1955_1987_2059 (_rows : Prices q) : hit1420 q → hit1928 q → hit1955 q → hit1987 q → hit2059 q → False :=
  fun h1420 h1928 h1955 h1987 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up1987 h1987))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1833_2072 (_rows : Prices q) : hit1420 q → hit1833 q → hit2072 q → False :=
  fun h1420 h1833 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1833 h1833))) (Strict.weak (up2072 h2072))) (rowBound127 _rows)) rfl

theorem ban1420_1719_2159 (_rows : Prices q) : hit1420 q → hit1719 q → hit2159 q → False :=
  fun h1420 h1719 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1719 h1719))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1708_2125 (_rows : Prices q) : hit1420 q → hit1708 q → hit2125 q → False :=
  fun h1420 h1708 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up2125 h2125))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1708_2100_2134 (_rows : Prices q) : hit1420 q → hit1708 q → hit2100 q → hit2134 q → False :=
  fun h1420 h1708 h2100 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up2100 h2100))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1708_2099_2134 (_rows : Prices q) : hit1420 q → hit1708 q → hit2099 q → hit2134 q → False :=
  fun h1420 h1708 h2099 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up2099 h2099))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1708_2098_2134 (_rows : Prices q) : hit1420 q → hit1708 q → hit2098 q → hit2134 q → False :=
  fun h1420 h1708 h2098 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up2098 h2098))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1420_1708_2097_2134 (_rows : Prices q) : hit1420 q → hit1708 q → hit2097 q → hit2134 q → False :=
  fun h1420 h1708 h2097 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up2097 h2097))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1420_1708_1954_2059_2127 (_rows : Prices q) : hit1420 q → hit1708 q → hit1954 q → hit2059 q → hit2127 q → False :=
  fun h1420 h1708 h1954 h2059 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up1954 h1954))) (Strict.weak (up2059 h2059))) (Strict.weak (up2127 h2127))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1708_1726_1954 (_rows : Prices q) : hit1420 q → hit1708 q → hit1726 q → hit1954 q → False :=
  fun h1420 h1708 h1726 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1708 h1708))) (Strict.weak (up1726 h1726))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1694_2059_2181 (_rows : Prices q) : hit1420 q → hit1694 q → hit2059 q → hit2181 q → False :=
  fun h1420 h1694 h2059 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1694 h1694))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2181 h2181))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1420_1693_2059_2181 (_rows : Prices q) : hit1420 q → hit1693 q → hit2059 q → hit2181 q → False :=
  fun h1420 h1693 _h2059 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1693 h1693))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1573_1924_2097 (_rows : Prices q) : hit1420 q → hit1573 q → hit1924 q → hit2097 q → False :=
  fun h1420 _h1573 h1924 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1924 h1924))) (Strict.weak (up2097 h2097))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1529_2184 (_rows : Prices q) : hit1420 q → hit1529 q → hit2184 q → False :=
  fun h1420 h1529 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2184 h2184))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1473_1561_1992_2080 (_rows : Prices q) : hit1420 q → hit1473 q → hit1561 q → hit1992 q → hit2080 q → False :=
  fun h1420 h1473 _h1561 h1992 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1473 h1473))) (Strict.weak (up1992 h1992))) (Strict.weak (up2080 h2080))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1471_1708_1954_2022_2098 (_rows : Prices q) : hit1420 q → hit1471 q → hit1708 q → hit1954 q → hit2022 q → hit2098 q → False :=
  fun h1420 h1471 h1708 h1954 h2022 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up1954 h1954))) (Strict.weak (up2022 h2022))) (Strict.weak (up2098 h2098))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1432_2095 (_rows : Prices q) : hit1420 q → hit1432 q → hit2095 q → False :=
  fun h1420 h1432 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1432 h1432))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1432_2093 (_rows : Prices q) : hit1420 q → hit1432 q → hit2093 q → False :=
  fun h1420 h1432 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1432 h1432))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1432_2087_2094 (_rows : Prices q) : hit1420 q → hit1432 q → hit2087 q → hit2094 q → False :=
  fun h1420 h1432 h2087 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1432 h1432))) (Strict.weak (up2087 h2087))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1420_1438 (_rows : Prices q) : ¬ hit1420 q → hit1438 q → False :=
  fun h1420 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1420 h1420)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann1420_1432 (_rows : Prices q) : ¬ hit1420 q → hit1432 q → False :=
  fun h1420 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1420 h1420)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1420_1431_1991_2181 (_rows : Prices q) : ¬ hit1420 q → hit1431 q → hit1991 q → hit2181 q → False :=
  fun _h1420 h1431 h1991 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1991 h1991))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem bann1420_1431_1573_1928_1989_2059 (_rows : Prices q) : ¬ hit1420 q → hit1431 q → hit1573 q → hit1928 q → hit1989 q → hit2059 q → False :=
  fun h1420 h1431 _h1573 h1928 h1989 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1420 h1420)) (Strict.weak (up1928 h1928))) (Strict.weak (up1989 h1989))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1420_1425 (_rows : Prices q) : ¬ hit1420 q → hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1420 h1420)) (rowBound131 _rows)) rfl

theorem bann1420_1423_1573_2154 (_rows : Prices q) : ¬ hit1420 q → hit1423 q → hit1573 q → hit2154 q → False :=
  fun h1420 h1423 h1573 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1420 h1420)) (Strict.weak (up1573 h1573))) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound130 _rows)) rfl

theorem bann1420_1423_1473_1561_2080_2082 (_rows : Prices q) : ¬ hit1420 q → hit1423 q → hit1473 q → hit1561 q → hit2080 q → hit2082 q → False :=
  fun h1420 h1423 h1473 h1561 h2080 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1420 h1420)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1473 h1473))) (Strict.weak (up1561 h1561))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann1420_1423_1472_2082 (_rows : Prices q) : ¬ hit1420 q → hit1423 q → hit1472 q → hit2082 q → False :=
  fun h1420 h1423 h1472 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1420 h1420)) (Strict.weak (up1423 h1423))) (Strict.weak (up1472 h1472))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) rfl

theorem bann1420_1422 (_rows : Prices q) : ¬ hit1420 q → hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1420 h1420)) (rowBound132 _rows)) rfl

theorem bann1420_1421 (_rows : Prices q) : ¬ hit1420 q → hit1421 q → False :=
  fun h1420 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1420 h1420)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann1423_1434 (_rows : Prices q) : ¬ hit1423 q → hit1434 q → False :=
  fun h1423 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1423 h1423)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann1423_1422 (_rows : Prices q) : ¬ hit1423 q → hit1422 q → False :=
  fun h1423 h1422 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound135 _rows)) rfl

theorem bann1423_1420_1573_1708_2100 (_rows : Prices q) : ¬ hit1423 q → hit1420 q → hit1573 q → hit1708 q → hit2100 q → False :=
  fun h1423 h1420 h1573 h1708 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1423 h1423)) (Strict.weak (up1420 h1420))) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1423_1420_1475_2072 (_rows : Prices q) : ¬ hit1423 q → hit1420 q → hit1475 q → hit2072 q → False :=
  fun h1423 h1420 h1475 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1423 h1423)) (down1423 h1423)) (Strict.weak (up1420 h1420))) (Strict.weak (up1475 h1475))) (Strict.weak (up2072 h2072))) rfl

theorem bann1423_1420_1472_2072 (_rows : Prices q) : ¬ hit1423 q → hit1420 q → hit1472 q → hit2072 q → False :=
  fun h1423 h1420 h1472 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1423 h1423)) (down1423 h1423)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1472 h1472))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) rfl

theorem bann1426_1425 (_rows : Prices q) : ¬ hit1426 q → hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1426 h1426)) (rowBound135 _rows)) rfl

theorem bann1431_1425_1726 (_rows : Prices q) : ¬ hit1431 q → hit1425 q → hit1726 q → False :=
  fun h1431 h1425 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1431 h1431)) (Strict.weak (up1726 h1726))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem bann1431_1423_2096 (_rows : Prices q) : ¬ hit1431 q → hit1423 q → hit2096 q → False :=
  fun h1431 h1423 h2096 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1431 h1431)) (Strict.weak (up2096 h2096))) rfl

theorem bann1431_1420_1573_2073 (_rows : Prices q) : ¬ hit1431 q → hit1420 q → hit1573 q → hit2073 q → False :=
  fun h1431 h1420 h1573 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (Strict.weak (up1573 h1573))) (Strict.weak (up2073 h2073))) rfl

theorem bann1431_1420_1573_2030 (_rows : Prices q) : ¬ hit1431 q → hit1420 q → hit1573 q → hit2030 q → False :=
  fun h1431 h1420 h1573 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (Strict.weak (up1573 h1573))) (Strict.weak (up2030 h2030))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1431_1420_1553_2029 (_rows : Prices q) : ¬ hit1431 q → hit1420 q → hit1553 q → hit2029 q → False :=
  fun h1431 h1420 h1553 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (Strict.weak (up1553 h1553))) (Strict.weak (up2029 h2029))) (rowBound130 _rows)) rfl

theorem bann1431_1420_1553_1992_2071 (_rows : Prices q) : ¬ hit1431 q → hit1420 q → hit1553 q → hit1992 q → hit2071 q → False :=
  fun h1431 h1420 h1553 h1992 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (down1431 h1431)) (Strict.weak (up1420 h1420))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1992 h1992))) (Strict.weak (up2071 h2071))) rfl

theorem bann1431_1420_1491_2072 (_rows : Prices q) : ¬ hit1431 q → hit1420 q → hit1491 q → hit2072 q → False :=
  fun h1431 h1420 h1491 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (Strict.weak (up1491 h1491))) (Strict.weak (up2072 h2072))) rfl

theorem bann1432_1434_2095 (_rows : Prices q) : ¬ hit1432 q → hit1434 q → hit2095 q → False :=
  fun _h1432 h1434 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2095 h2095))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1432_1434_2087_2094 (_rows : Prices q) : ¬ hit1432 q → hit1434 q → hit2087 q → hit2094 q → False :=
  fun _h1432 h1434 h2087 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2087 h2087))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann1438_1558_1842_1969 (_rows : Prices q) : ¬ hit1438 q → hit1558 q → hit1842 q → hit1969 q → False :=
  fun h1438 h1558 h1842 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1438 h1438)) (Strict.weak (up1842 h1842))) (Strict.weak (up1969 h1969))) (rowBound135 _rows)) rfl

theorem bann1439_1471_1924_1988_2059 (_rows : Prices q) : ¬ hit1439 q → hit1471 q → hit1924 q → hit1988 q → hit2059 q → False :=
  fun h1439 h1471 h1924 h1988 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1439 h1439)) (down1439 h1439)) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1988 h1988))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1439_1471_1924_1985 (_rows : Prices q) : ¬ hit1439 q → hit1471 q → hit1924 q → hit1985 q → False :=
  fun h1439 h1471 h1924 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1439 h1439)) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1985 h1985))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1439_1471_1851_1988_2184 (_rows : Prices q) : ¬ hit1439 q → hit1471 q → hit1851 q → hit1988 q → hit2184 q → False :=
  fun _h1439 h1471 h1851 _h1988 _h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1851 h1851))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1439_1471_1851_1985_2184 (_rows : Prices q) : ¬ hit1439 q → hit1471 q → hit1851 q → hit1985 q → hit2184 q → False :=
  fun _h1439 h1471 h1851 _h1985 _h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1851 h1851))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1439_1471_1573_1924_1989_2184 (_rows : Prices q) : ¬ hit1439 q → hit1471 q → hit1573 q → hit1924 q → hit1989 q → hit2184 q → False :=
  fun h1439 h1471 h1573 h1924 h1989 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1439 h1439)) (down1439 h1439)) (Strict.weak (up1471 h1471))) (Strict.weak (up1573 h1573))) (Strict.weak (up1924 h1924))) (Strict.weak (up1989 h1989))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1439_1431_1471_1987_2184 (_rows : Prices q) : ¬ hit1439 q → hit1431 q → hit1471 q → hit1987 q → hit2184 q → False :=
  fun h1439 h1431 h1471 h1987 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1439 h1439)) (down1439 h1439)) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1439_1431_1471_1924_1986 (_rows : Prices q) : ¬ hit1439 q → hit1431 q → hit1471 q → hit1924 q → hit1986 q → False :=
  fun h1439 h1431 h1471 h1924 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1439 h1439)) (down1439 h1439)) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1451_n1420_1423_1445_1561 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1420 q → hit1423 q → hit1445 q → hit1561 q → False :=
  fun h1451 _h1420 _h1423 h1445 _h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1451 h1451)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1451_n1420_1423_1444 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1420 q → hit1423 q → hit1444 q → False :=
  fun h1451 h1420 h1423 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1451 h1451)) (down1451 h1451)) (down1420 h1420)) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) rfl

theorem bann1461_1471_2194 (_rows : Prices q) : ¬ hit1461 q → hit1471 q → hit2194 q → False :=
  fun h1461 h1471 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1461 h1461)) (Strict.weak (up2194 h2194))) (rowBound169 _rows)) rfl

theorem bann1464_1467 (_rows : Prices q) : ¬ hit1464 q → hit1467 q → False :=
  fun h1464 h1467 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (rowBound131 _rows)) rfl

theorem bann1464_1465 (_rows : Prices q) : ¬ hit1464 q → hit1465 q → False :=
  fun h1464 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1464 h1464)) (rowBound132 _rows)) rfl

theorem bann1464_1459 (_rows : Prices q) : ¬ hit1464 q → hit1459 q → False :=
  fun h1464 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1464 h1464)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1464_1439 (_rows : Prices q) : ¬ hit1464 q → hit1439 q → False :=
  fun h1464 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1464 h1464)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann1464_1438 (_rows : Prices q) : ¬ hit1464 q → hit1438 q → False :=
  fun h1464 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1464 h1464)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1464_1420_2094_2191 (_rows : Prices q) : ¬ hit1464 q → hit1420 q → hit2094 q → hit2191 q → False :=
  fun h1464 h1420 h2094 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1464 h1464)) (Strict.weak (up2094 h2094))) (Strict.weak (up2191 h2191))) rfl

theorem bann1464_n1431_1420_1471 (_rows : Prices q) : ¬ hit1464 q → ¬ hit1431 q → hit1420 q → hit1471 q → False :=
  fun h1464 h1431 h1420 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1464 h1464)) (down1431 h1431)) (Strict.weak (up1471 h1471))) rfl

theorem bann1464_n1451_1420_1444 (_rows : Prices q) : ¬ hit1464 q → ¬ hit1451 q → hit1420 q → hit1444 q → False :=
  fun h1464 h1451 h1420 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1464 h1464)) (down1451 h1451)) (Strict.weak (up1444 h1444))) rfl

theorem bann1471_1573_2003_2181 (_rows : Prices q) : ¬ hit1471 q → hit1573 q → hit2003 q → hit2181 q → False :=
  fun _h1471 h1573 h2003 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2003 h2003))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann1471_1464_1573_2073 (_rows : Prices q) : ¬ hit1471 q → hit1464 q → hit1573 q → hit2073 q → False :=
  fun h1471 h1464 h1573 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1471 h1471)) (Strict.weak (up1573 h1573))) (Strict.weak (up2073 h2073))) rfl

theorem bann1471_1464_1491_2072 (_rows : Prices q) : ¬ hit1471 q → hit1464 q → hit1491 q → hit2072 q → False :=
  fun h1471 h1464 h1491 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1471 h1471)) (Strict.weak (up1491 h1491))) (Strict.weak (up2072 h2072))) rfl

theorem bann1471_1431_2094_2191 (_rows : Prices q) : ¬ hit1471 q → hit1431 q → hit2094 q → hit2191 q → False :=
  fun h1471 h1431 h2094 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1471 h1471)) (Strict.weak (up2094 h2094))) (Strict.weak (up2191 h2191))) rfl

theorem bann1471_n1420_1431_1464 (_rows : Prices q) : ¬ hit1471 q → ¬ hit1420 q → hit1431 q → hit1464 q → False :=
  fun h1471 h1420 h1431 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1471 h1471)) (down1420 h1420)) (Strict.weak (up1464 h1464))) rfl

theorem bann1475_1420_1472_2072 (_rows : Prices q) : ¬ hit1475 q → hit1420 q → hit1472 q → hit2072 q → False :=
  fun h1475 h1420 h1472 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1475 h1475)) (Strict.weak (up1472 h1472))) (Strict.weak (up2072 h2072))) rfl

theorem bann1475_n1420_1423_1472 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1420 q → hit1423 q → hit1472 q → False :=
  fun h1475 h1420 h1423 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1475 h1475)) (down1475 h1475)) (down1420 h1420)) (Strict.weak (up1423 h1423))) (Strict.weak (up1472 h1472))) rfl

theorem bann1480_2094_2181 (_rows : Prices q) : ¬ hit1480 q → hit2094 q → hit2181 q → False :=
  fun h1480 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1480 h1480)) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound140 _rows)) rfl

theorem bann1480_1423_1833_2059 (_rows : Prices q) : ¬ hit1480 q → hit1423 q → hit1833 q → hit2059 q → False :=
  fun h1480 h1423 h1833 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1480 h1480)) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1480_n1438_1485 (_rows : Prices q) : ¬ hit1480 q → ¬ hit1438 q → hit1485 q → False :=
  fun h1480 _h1438 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1480 h1480)) (rowBound129 _rows)) rfl

theorem bann1481_1426_1833 (_rows : Prices q) : ¬ hit1481 q → hit1426 q → hit1833 q → False :=
  fun h1481 h1426 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1481 h1481)) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1484_1991_2094_2181 (_rows : Prices q) : ¬ hit1484 q → hit1991 q → hit2094 q → hit2181 q → False :=
  fun _h1484 h1991 _h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2181 h2181))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem bann1484_1573_1928_1957 (_rows : Prices q) : ¬ hit1484 q → hit1573 q → hit1928 q → hit1957 q → False :=
  fun h1484 h1573 h1928 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1484 h1484)) (Strict.weak (up1573 h1573))) (Strict.weak (up1928 h1928))) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1484_1487 (_rows : Prices q) : ¬ hit1484 q → hit1487 q → False :=
  fun h1484 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1484 h1484)) (rowBound131 _rows)) rfl

theorem bann1484_1431_1573_1928_1955_2071 (_rows : Prices q) : ¬ hit1484 q → hit1431 q → hit1573 q → hit1928 q → hit1955 q → hit2071 q → False :=
  fun h1484 h1431 h1573 h1928 h1955 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1484 h1484)) (Strict.weak (up1431 h1431))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2071 h2071))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1487_1573_1924_1969 (_rows : Prices q) : ¬ hit1487 q → hit1573 q → hit1924 q → hit1969 q → False :=
  fun h1487 h1573 h1924 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1487 h1487)) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem bann1491_1485_1573_2073 (_rows : Prices q) : ¬ hit1491 q → hit1485 q → hit1573 q → hit2073 q → False :=
  fun h1491 h1485 h1573 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1491 h1491)) (Strict.weak (up1573 h1573))) (Strict.weak (up2073 h2073))) (rowBound132 _rows)) rfl

theorem bann1491_1471_1485_2071 (_rows : Prices q) : ¬ hit1491 q → hit1471 q → hit1485 q → hit2071 q → False :=
  fun h1491 h1471 h1485 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1491 h1491)) (Strict.weak (up1485 h1485))) (Strict.weak (up2071 h2071))) (rowBound132 _rows)) rfl

theorem bann1491_1431_1484_2070 (_rows : Prices q) : ¬ hit1491 q → hit1431 q → hit1484 q → hit2070 q → False :=
  fun h1491 h1431 h1484 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1491 h1491)) (Strict.weak (up1484 h1484))) (Strict.weak (up2070 h2070))) rfl

theorem bann1491_n1420_1431_1485 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1420 q → hit1431 q → hit1485 q → False :=
  fun h1491 h1420 h1431 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1491 h1491)) (down1420 h1420)) (Strict.weak (up1485 h1485))) (rowBound132 _rows)) rfl

theorem bann1497_1498 (_rows : Prices q) : ¬ hit1497 q → hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1497 h1497)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann1529_1573_1956 (_rows : Prices q) : ¬ hit1529 q → hit1573 q → hit1956 q → False :=
  fun h1529 h1573 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1529 h1529)) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1547_1471_2181 (_rows : Prices q) : ¬ hit1547 q → hit1471 q → hit2181 q → False :=
  fun h1547 h1471 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1547 h1547)) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) rfl

theorem bann1547_n1431_1422_1553 (_rows : Prices q) : ¬ hit1547 q → ¬ hit1431 q → hit1422 q → hit1553 q → False :=
  fun h1547 h1431 h1422 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1547 h1547)) (down1431 h1431)) (Strict.weak (up1553 h1553))) rfl

theorem bann1553_1471 (_rows : Prices q) : ¬ hit1553 q → hit1471 q → False :=
  fun h1553 h1471 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1553 h1553)) (rowBound129 _rows)) rfl

theorem bann1558_1555 (_rows : Prices q) : ¬ hit1558 q → hit1555 q → False :=
  fun h1558 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1558 h1558)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1560_1563 (_rows : Prices q) : ¬ hit1560 q → hit1563 q → False :=
  fun h1560 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1560 h1560)) (rowBound137 _rows)) rfl

theorem bann1560_1420_1423_1561_2055_2071 (_rows : Prices q) : ¬ hit1560 q → hit1420 q → hit1423 q → hit1561 q → hit2055 q → hit2071 q → False :=
  fun h1560 h1420 h1423 h1561 h2055 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1560 h1560)) (down1560 h1560)) (Strict.weak (up1423 h1423))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up2055 h2055))) (Strict.weak (up2071 h2071))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1561_1569_1719 (_rows : Prices q) : ¬ hit1561 q → hit1569 q → hit1719 q → False :=
  fun h1561 h1569 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1561 h1561)) (Strict.weak (up1719 h1719))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem bann1561_1567 (_rows : Prices q) : ¬ hit1561 q → hit1567 q → False :=
  fun h1561 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1561 h1561)) (rowBound157 _rows)) rfl

theorem bann1561_1560 (_rows : Prices q) : ¬ hit1561 q → hit1560 q → False :=
  fun h1561 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1561 h1561)) (rowBound166 _rows)) rfl

theorem bann1567_1558 (_rows : Prices q) : ¬ hit1567 q → hit1558 q → False :=
  fun h1567 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1567 h1567)) (rowBound132 _rows)) rfl

theorem bann1569_1573_1726_1957 (_rows : Prices q) : ¬ hit1569 q → hit1573 q → hit1726 q → hit1957 q → False :=
  fun h1569 h1573 h1726 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1569 h1569)) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1569_n1553_1549_1573 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1553 q → hit1549 q → hit1573 q → False :=
  fun h1569 h1553 h1549 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1569 h1569)) (down1553 h1553)) (Strict.weak (up1573 h1573))) rfl

theorem bann1573_1569_1726 (_rows : Prices q) : ¬ hit1573 q → hit1569 q → hit1726 q → False :=
  fun h1573 h1569 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1573 h1573)) (Strict.weak (up1726 h1726))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem bann1573_1567_2014 (_rows : Prices q) : ¬ hit1573 q → hit1567 q → hit2014 q → False :=
  fun h1573 h1567 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1573 h1573)) (Strict.weak (up2014 h2014))) (rowBound129 _rows)) rfl

theorem bann1573_1553_1569_1992 (_rows : Prices q) : ¬ hit1573 q → hit1553 q → hit1569 q → hit1992 q → False :=
  fun h1573 h1553 h1569 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1573 h1573)) (Strict.weak (up1569 h1569))) (Strict.weak (up1992 h1992))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann1573_n1497_1504_1567 (_rows : Prices q) : ¬ hit1573 q → ¬ hit1497 q → hit1504 q → hit1567 q → False :=
  fun h1573 h1497 h1504 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1573 h1573)) (down1497 h1497)) (Strict.weak (up1567 h1567))) rfl

theorem bann1573_n1547_1553_1567 (_rows : Prices q) : ¬ hit1573 q → ¬ hit1547 q → hit1553 q → hit1567 q → False :=
  fun h1573 h1547 h1553 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1573 h1573)) (down1547 h1547)) (Strict.weak (up1567 h1567))) rfl

theorem bann1573_n1549_1553_1569 (_rows : Prices q) : ¬ hit1573 q → ¬ hit1549 q → hit1553 q → hit1569 q → False :=
  fun h1573 h1549 h1553 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1573 h1573)) (down1549 h1549)) (Strict.weak (up1569 h1569))) rfl

theorem bann1601_1602 (_rows : Prices q) : ¬ hit1601 q → hit1602 q → False :=
  fun h1601 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1601 h1601)) (rowBound137 _rows)) rfl

theorem bann1614_1573_2191 (_rows : Prices q) : ¬ hit1614 q → hit1573 q → hit2191 q → False :=
  fun h1614 h1573 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1614 h1614)) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) rfl

theorem bann1614_1439_2076 (_rows : Prices q) : ¬ hit1614 q → hit1439 q → hit2076 q → False :=
  fun h1614 h1439 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1614 h1614)) (Strict.weak (up1439 h1439))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1614_1439_2074 (_rows : Prices q) : ¬ hit1614 q → hit1439 q → hit2074 q → False :=
  fun h1614 h1439 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1614 h1614)) (Strict.weak (up1439 h1439))) (Strict.weak (up2074 h2074))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1614_1438 (_rows : Prices q) : ¬ hit1614 q → hit1438 q → False :=
  fun h1614 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1614 h1614)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1620_n1549_1553_1616 (_rows : Prices q) : ¬ hit1620 q → ¬ hit1549 q → hit1553 q → hit1616 q → False :=
  fun h1620 h1549 h1553 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1620 h1620)) (down1549 h1549)) (Strict.weak (up1616 h1616))) rfl

theorem bann1633_1631 (_rows : Prices q) : ¬ hit1633 q → hit1631 q → False :=
  fun h1633 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1633 h1633)) (rowBound135 _rows)) rfl

theorem bann1638_1573_1633 (_rows : Prices q) : ¬ hit1638 q → hit1573 q → hit1633 q → False :=
  fun h1638 h1573 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1633 h1633))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem bann1638_1431_1626_2150 (_rows : Prices q) : ¬ hit1638 q → hit1431 q → hit1626 q → hit2150 q → False :=
  fun h1638 h1431 h1626 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1626 h1626))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem bann1640_1573_1628 (_rows : Prices q) : ¬ hit1640 q → hit1573 q → hit1628 q → False :=
  fun h1640 h1573 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1640 h1640)) (Strict.weak (up1628 h1628))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann1640_1573_1625 (_rows : Prices q) : ¬ hit1640 q → hit1573 q → hit1625 q → False :=
  fun h1640 h1573 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1573 h1573))) (Strict.weak (up1625 h1625))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann1658_1915_1957 (_rows : Prices q) : ¬ hit1658 q → hit1915 q → hit1957 q → False :=
  fun h1658 h1915 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1658 h1658)) (Strict.weak (up1957 h1957))) (rowBound166 _rows)) rfl

theorem bann1666_1667 (_rows : Prices q) : ¬ hit1666 q → hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1666 h1666)) (rowBound137 _rows)) rfl

theorem bann1666_1573_1956 (_rows : Prices q) : ¬ hit1666 q → hit1573 q → hit1956 q → False :=
  fun h1666 h1573 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1666 h1666)) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1666_1561_1958 (_rows : Prices q) : ¬ hit1666 q → hit1561 q → hit1958 q → False :=
  fun h1666 h1561 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1666 h1666)) (Strict.weak (up1958 h1958))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1666_1471_1956 (_rows : Prices q) : ¬ hit1666 q → hit1471 q → hit1956 q → False :=
  fun h1666 h1471 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1666 h1666)) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1670_1671 (_rows : Prices q) : ¬ hit1670 q → hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1670 h1670)) (rowBound137 _rows)) rfl

theorem bann1670_1471_1957 (_rows : Prices q) : ¬ hit1670 q → hit1471 q → hit1957 q → False :=
  fun h1670 h1471 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1670 h1670)) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1670_1431_1573_1955_2072_2184 (_rows : Prices q) : ¬ hit1670 q → hit1431 q → hit1573 q → hit1955 q → hit2072 q → hit2184 q → False :=
  fun h1670 h1431 h1573 h1955 h2072 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1670 h1670)) (Strict.weak (up1573 h1573))) (Strict.weak (up1955 h1955))) (Strict.weak (up2072 h2072))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1671_1573_1957 (_rows : Prices q) : ¬ hit1671 q → hit1573 q → hit1957 q → False :=
  fun h1671 h1573 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1671 h1671)) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1696_1703 (_rows : Prices q) : ¬ hit1696 q → hit1703 q → False :=
  fun h1696 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1696 h1696)) (rowBound128 _rows)) rfl

theorem bann1708_1701_1726_2059 (_rows : Prices q) : ¬ hit1708 q → hit1701 q → hit1726 q → hit2059 q → False :=
  fun h1708 h1701 h1726 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1708 h1708)) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem bann1708_1431_2184 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit2184 q → False :=
  fun h1708 h1431 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_1431_1699_2070 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1699 q → hit2070 q → False :=
  fun h1708 h1431 h1699 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1431 h1431))) (Strict.weak (up1699 h1699))) (Strict.weak (up2070 h2070))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_1431_1696_2070 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1696 q → hit2070 q → False :=
  fun h1708 h1431 h1696 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1431 h1431))) (Strict.weak (up1696 h1696))) (Strict.weak (up2070 h2070))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1708_1431_1694 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1694 q → False :=
  fun h1708 h1431 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (Strict.weak (up1694 h1694))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann1708_1431_1573_1701_2072 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1573 q → hit1701 q → hit2072 q → False :=
  fun h1708 h1431 h1573 h1701 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1573 h1573))) (Strict.weak (up1701 h1701))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann1708_1431_1553_1696_2072 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1553 q → hit1696 q → hit2072 q → False :=
  fun h1708 h1431 h1553 h1696 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1553 h1553))) (Strict.weak (up1696 h1696))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) rfl

theorem bann1708_1431_1471_1699_2073 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1471 q → hit1699 q → hit2073 q → False :=
  fun h1708 h1431 h1471 h1699 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1471 h1471))) (Strict.weak (up1699 h1699))) (Strict.weak (up2073 h2073))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_1431_1471_1699_2072 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1471 q → hit1699 q → hit2072 q → False :=
  fun h1708 h1431 h1471 h1699 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1471 h1471))) (Strict.weak (up1699 h1699))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_1431_1471_1699_2071 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1471 q → hit1699 q → hit2071 q → False :=
  fun h1708 h1431 h1471 h1699 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1471 h1471))) (Strict.weak (up1699 h1699))) (Strict.weak (up2071 h2071))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_1431_1471_1696_2073 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1471 q → hit1696 q → hit2073 q → False :=
  fun h1708 h1431 h1471 h1696 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1471 h1471))) (Strict.weak (up1696 h1696))) (Strict.weak (up2073 h2073))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_1431_1471_1696_2071 (_rows : Prices q) : ¬ hit1708 q → hit1431 q → hit1471 q → hit1696 q → hit2071 q → False :=
  fun h1708 h1431 h1471 h1696 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1471 h1471))) (Strict.weak (up1696 h1696))) (Strict.weak (up2071 h2071))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1708_1423_1471_1692 (_rows : Prices q) : ¬ hit1708 q → hit1423 q → hit1471 q → hit1692 q → False :=
  fun h1708 _h1423 h1471 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1708 h1708)) (Strict.weak (up1692 h1692))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem bann1708_n1420_1426_1471 (_rows : Prices q) : ¬ hit1708 q → ¬ hit1420 q → hit1426 q → hit1471 q → False :=
  fun h1708 h1420 h1426 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1708 h1708)) (down1420 h1420)) (Strict.weak (up1471 h1471))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1708_n1423_1426_1726 (_rows : Prices q) : ¬ hit1708 q → ¬ hit1423 q → hit1426 q → hit1726 q → False :=
  fun h1708 h1423 h1426 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1708 h1708)) (down1423 h1423)) (Strict.weak (up1726 h1726))) rfl

theorem bann1713_1719 (_rows : Prices q) : ¬ hit1713 q → hit1719 q → False :=
  fun h1713 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1713 h1713)) (rowBound128 _rows)) rfl

theorem bann1713_1714 (_rows : Prices q) : ¬ hit1713 q → hit1714 q → False :=
  fun h1713 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1713 h1713)) (rowBound131 _rows)) rfl

theorem bann1713_1497 (_rows : Prices q) : ¬ hit1713 q → hit1497 q → False :=
  fun h1713 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1713 h1713)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1719_1720 (_rows : Prices q) : ¬ hit1719 q → hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1719 h1719)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann1719_1712 (_rows : Prices q) : ¬ hit1719 q → hit1712 q → False :=
  fun h1719 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1719 h1719)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1719_1631 (_rows : Prices q) : ¬ hit1719 q → hit1631 q → False :=
  fun h1719 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1719 h1719)) (rowBound130 _rows)) rfl

theorem bann1719_1567_1723 (_rows : Prices q) : ¬ hit1719 q → hit1567 q → hit1723 q → False :=
  fun h1719 h1567 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1719 h1719)) (Strict.weak (up1723 h1723))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann1719_1558 (_rows : Prices q) : ¬ hit1719 q → hit1558 q → False :=
  fun h1719 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1719 h1719)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1719_1497_1713 (_rows : Prices q) : ¬ hit1719 q → hit1497 q → hit1713 q → False :=
  fun h1719 h1497 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1497 h1497))) (Strict.weak (up1713 h1713))) (rowBound128 _rows)) rfl

theorem bann1719_n1431_1422_1726 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1431 q → hit1422 q → hit1726 q → False :=
  fun h1719 h1431 h1422 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1719 h1719)) (down1431 h1431)) (Strict.weak (up1726 h1726))) rfl

theorem bann1726_1640 (_rows : Prices q) : ¬ hit1726 q → hit1640 q → False :=
  fun h1726 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1726 h1726)) (rowBound130 _rows)) rfl

theorem bann1726_1573_2181 (_rows : Prices q) : ¬ hit1726 q → hit1573 q → hit2181 q → False :=
  fun h1726 h1573 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1726 h1726)) (Strict.weak (up2181 h2181))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann1726_1573_1723 (_rows : Prices q) : ¬ hit1726 q → hit1573 q → hit1723 q → False :=
  fun h1726 h1573 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1726 h1726)) (Strict.weak (up1723 h1723))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann1726_1573_1720 (_rows : Prices q) : ¬ hit1726 q → hit1573 q → hit1720 q → False :=
  fun h1726 h1573 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1573 h1573))) (Strict.weak (up1720 h1720))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann1726_1573_1719_2154 (_rows : Prices q) : ¬ hit1726 q → hit1573 q → hit1719 q → hit2154 q → False :=
  fun h1726 h1573 h1719 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1726 h1726)) (Strict.weak (up1719 h1719))) (Strict.weak (up2154 h2154))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann1726_1573_1719_2073 (_rows : Prices q) : ¬ hit1726 q → hit1573 q → hit1719 q → hit2073 q → False :=
  fun h1726 h1573 h1719 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1573 h1573))) (Strict.weak (up1719 h1719))) (Strict.weak (up2073 h2073))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1726_1547_1573_2072 (_rows : Prices q) : ¬ hit1726 q → hit1547 q → hit1573 q → hit2072 q → False :=
  fun h1726 h1547 h1573 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1726 h1726)) (Strict.weak (up1573 h1573))) (Strict.weak (up2072 h2072))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem bann1726_1547_1573_2071 (_rows : Prices q) : ¬ hit1726 q → hit1547 q → hit1573 q → hit2071 q → False :=
  fun h1726 h1547 h1573 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1726 h1726)) (Strict.weak (up1573 h1573))) (Strict.weak (up2071 h2071))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann1726_1504 (_rows : Prices q) : ¬ hit1726 q → hit1504 q → False :=
  fun h1726 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1726 h1726)) (rowBound128 _rows)) rfl

theorem bann1726_1471_1714 (_rows : Prices q) : ¬ hit1726 q → hit1471 q → hit1714 q → False :=
  fun h1726 h1471 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1726 h1726)) (Strict.weak (up1714 h1714))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann1726_1431_2191 (_rows : Prices q) : ¬ hit1726 q → hit1431 q → hit2191 q → False :=
  fun h1726 h1431 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1726 h1726)) (Strict.weak (up2191 h2191))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1726_n1420_1547_1573 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1420 q → hit1547 q → hit1573 q → False :=
  fun h1726 h1420 h1547 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1726 h1726)) (down1420 h1420)) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann1726_n1420_1431_1713 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1420 q → hit1431 q → hit1713 q → False :=
  fun h1726 h1420 h1431 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1726 h1726)) (down1726 h1726)) (down1420 h1420)) (Strict.weak (up1431 h1431))) (Strict.weak (up1713 h1713))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1726_n1420_1431_1573_1719 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1420 q → hit1431 q → hit1573 q → hit1719 q → False :=
  fun h1726 h1420 h1431 _h1573 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1726 h1726)) (down1726 h1726)) (down1420 h1420)) (Strict.weak (up1431 h1431))) (Strict.weak (up1719 h1719))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1726_n1420_1423_1471 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1420 q → hit1423 q → hit1471 q → False :=
  fun h1726 h1420 h1423 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1726 h1726)) (down1420 h1420)) (Strict.weak (up1471 h1471))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1726_n1464_1431_1573_1719 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1464 q → hit1431 q → hit1573 q → hit1719 q → False :=
  fun h1726 h1464 h1431 h1573 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1726 h1726)) (down1726 h1726)) (down1464 h1464)) (Strict.weak (up1573 h1573))) (Strict.weak (up1719 h1719))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1726_n1484_1431_1553_1719 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1484 q → hit1431 q → hit1553 q → hit1719 q → False :=
  fun h1726 h1484 h1431 h1553 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1726 h1726)) (down1726 h1726)) (down1484 h1484)) (Strict.weak (up1553 h1553))) (Strict.weak (up1719 h1719))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1726_n1547_1553_1719 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1547 q → hit1553 q → hit1719 q → False :=
  fun h1726 h1547 h1553 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1726 h1726)) (down1547 h1547)) (Strict.weak (up1719 h1719))) rfl

theorem bann1726_n1561_1573_1719 (_rows : Prices q) : ¬ hit1726 q → ¬ hit1561 q → hit1573 q → hit1719 q → False :=
  fun h1726 h1561 h1573 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1726 h1726)) (down1561 h1561)) (Strict.weak (up1719 h1719))) (rowBound157 _rows)) rfl

theorem bann1749_1746 (_rows : Prices q) : ¬ hit1749 q → hit1746 q → False :=
  fun h1749 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1749 h1749)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1752_1754 (_rows : Prices q) : ¬ hit1752 q → hit1754 q → False :=
  fun h1752 h1754 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1752 h1752)) (rowBound169 _rows)) rfl

theorem bann1752_1741 (_rows : Prices q) : ¬ hit1752 q → hit1741 q → False :=
  fun h1752 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1752 h1752)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1752_1614 (_rows : Prices q) : ¬ hit1752 q → hit1614 q → False :=
  fun h1752 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1752 h1752)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem bann1752_1567 (_rows : Prices q) : ¬ hit1752 q → hit1567 q → False :=
  fun h1752 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1752 h1752)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1752_1561 (_rows : Prices q) : ¬ hit1752 q → hit1561 q → False :=
  fun h1752 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1752 h1752)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1752_1547 (_rows : Prices q) : ¬ hit1752 q → hit1547 q → False :=
  fun h1752 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1752 h1752)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem bann1754_1471_1743 (_rows : Prices q) : ¬ hit1754 q → hit1471 q → hit1743 q → False :=
  fun h1754 h1471 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1754 h1754)) (Strict.weak (up1743 h1743))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1754_n1752_1471_1749 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1752 q → hit1471 q → hit1749 q → False :=
  fun h1754 h1752 h1471 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1754 h1754)) (down1752 h1752)) (Strict.weak (up1749 h1749))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1763_1877_2024 (_rows : Prices q) : ¬ hit1763 q → hit1877 q → hit2024 q → False :=
  fun h1763 h1877 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1763 h1763)) (Strict.weak (up1877 h1877))) (Strict.weak (up2024 h2024))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem bann1763_1471_2114 (_rows : Prices q) : ¬ hit1763 q → hit1471 q → hit2114 q → False :=
  fun _h1763 h1471 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2114 h2114))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1769_1880 (_rows : Prices q) : ¬ hit1769 q → hit1880 q → False :=
  fun h1769 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1769 h1769)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem bann1769_1735 (_rows : Prices q) : ¬ hit1769 q → hit1735 q → False :=
  fun h1769 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1769 h1769)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann1769_1491_2116 (_rows : Prices q) : ¬ hit1769 q → hit1491 q → hit2116 q → False :=
  fun _h1769 h1491 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2116 h2116))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1771_1800 (_rows : Prices q) : ¬ hit1771 q → hit1800 q → False :=
  fun h1771 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1771 h1771)) (rowBound128 _rows)) rfl

theorem bann1786_1918 (_rows : Prices q) : ¬ hit1786 q → hit1918 q → False :=
  fun h1786 h1918 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1786 h1786)) (rowBound166 _rows)) rfl

theorem bann1786_1734 (_rows : Prices q) : ¬ hit1786 q → hit1734 q → False :=
  fun h1786 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1786 h1786)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1786_1573_2118 (_rows : Prices q) : ¬ hit1786 q → hit1573 q → hit2118 q → False :=
  fun _h1786 h1573 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2118 h2118))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1786_1508 (_rows : Prices q) : ¬ hit1786 q → hit1508 q → False :=
  fun h1786 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1786 h1786)) (rowBound128 _rows)) rfl

theorem bann1792_1925 (_rows : Prices q) : ¬ hit1792 q → hit1925 q → False :=
  fun h1792 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1792 h1792)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem bann1792_1922 (_rows : Prices q) : ¬ hit1792 q → hit1922 q → False :=
  fun h1792 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1792 h1792)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem bann1808_1809 (_rows : Prices q) : ¬ hit1808 q → hit1809 q → False :=
  fun h1808 h1809 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1808 h1808)) (rowBound137 _rows)) rfl

theorem bann1808_1601 (_rows : Prices q) : ¬ hit1808 q → hit1601 q → False :=
  fun h1808 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1808 h1808)) (rowBound129 _rows)) rfl

theorem bann1808_1573_1957 (_rows : Prices q) : ¬ hit1808 q → hit1573 q → hit1957 q → False :=
  fun h1808 h1573 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1808 h1808)) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1841_1843 (_rows : Prices q) : ¬ hit1841 q → hit1843 q → False :=
  fun h1841 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1841 h1841)) (rowBound137 _rows)) rfl

theorem bann1915_1864 (_rows : Prices q) : ¬ hit1915 q → hit1864 q → False :=
  fun h1915 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1915 h1915)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann1915_1693_1726_2059 (_rows : Prices q) : ¬ hit1915 q → hit1693 q → hit1726 q → hit2059 q → False :=
  fun h1915 h1693 h1726 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1915 h1915)) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem bann1915_1573_1928_1994 (_rows : Prices q) : ¬ hit1915 q → hit1573 q → hit1928 q → hit1994 q → False :=
  fun h1915 h1573 h1928 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1915 h1915)) (down1915 h1915)) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1994 h1994))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1915_1561_2194 (_rows : Prices q) : ¬ hit1915 q → hit1561 q → hit2194 q → False :=
  fun h1915 h1561 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1915 h1915)) (Strict.weak (up2194 h2194))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1915_1556 (_rows : Prices q) : ¬ hit1915 q → hit1556 q → False :=
  fun h1915 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1915 h1915)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1915_1431_1573_1994_2059_2073_2181 (_rows : Prices q) : ¬ hit1915 q → hit1431 q → hit1573 q → hit1994 q → hit2059 q → hit2073 q → hit2181 q → False :=
  fun h1915 h1431 _h1573 h1994 h2059 _h2073 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1915 h1915)) (Strict.weak (up1994 h1994))) (Strict.weak (up2059 h2059))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1915_1431_1573_1696_2072_2181 (_rows : Prices q) : ¬ hit1915 q → hit1431 q → hit1573 q → hit1696 q → hit2072 q → hit2181 q → False :=
  fun h1915 h1431 h1573 h1696 h2072 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1915 h1915)) (down1915 h1915)) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1696 h1696))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1915_n1420_1431_1911_1955 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1420 q → hit1431 q → hit1911 q → hit1955 q → False :=
  fun h1915 h1420 h1431 h1911 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1915 h1915)) (down1420 h1420)) (down1420 h1420)) (down1420 h1420)) (down1420 h1420)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1955 h1955))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1915_n1420_1431_1573_1928_1987_2059 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1420 q → hit1431 q → hit1573 q → hit1928 q → hit1987 q → hit2059 q → False :=
  fun h1915 h1420 h1431 h1573 h1928 h1987 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1915 h1915)) (down1420 h1420)) (Strict.weak (up1573 h1573))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1987 h1987))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1915_n1426_1423_1696 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1426 q → hit1423 q → hit1696 q → False :=
  fun h1915 h1426 h1423 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1915 h1915)) (down1426 h1426)) (Strict.weak (up1696 h1696))) (rowBound137 _rows)) rfl

theorem bann1915_n1471_1573_1938 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1471 q → hit1573 q → hit1938 q → False :=
  fun h1915 h1471 h1573 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1915 h1915)) (down1471 h1471)) (Strict.weak (up1938 h1938))) rfl

theorem bann1915_n1567_1569_1713 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1567 q → hit1569 q → hit1713 q → False :=
  fun h1915 h1567 h1569 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1915 h1915)) (down1567 h1567)) (Strict.weak (up1713 h1713))) (rowBound137 _rows)) rfl

theorem bann1915_n1708_1696_1726 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1708 q → hit1696 q → hit1726 q → False :=
  fun h1915 h1708 h1696 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1915 h1915)) (down1708 h1708)) (Strict.weak (up1726 h1726))) (rowBound137 _rows)) rfl

theorem bann1915_n1726_1420_1573_1714_2072 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1726 q → hit1420 q → hit1573 q → hit1714 q → hit2072 q → False :=
  fun h1915 _h1726 _h1420 _h1573 h1714 _h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1915 h1915)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem bann1915_n1786_1928_2024 (_rows : Prices q) : ¬ hit1915 q → ¬ hit1786 q → hit1928 q → hit2024 q → False :=
  fun h1915 h1786 h1928 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1915 h1915)) (down1786 h1786)) (Strict.weak (up1928 h1928))) (Strict.weak (up2024 h2024))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann1928_1877 (_rows : Prices q) : ¬ hit1928 q → hit1877 q → False :=
  fun h1928 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1928 h1928)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann1928_1726_2184 (_rows : Prices q) : ¬ hit1928 q → hit1726 q → hit2184 q → False :=
  fun h1928 h1726 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1928 h1928)) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann1928_1708_2181 (_rows : Prices q) : ¬ hit1928 q → hit1708 q → hit2181 q → False :=
  fun h1928 h1708 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1928 h1928)) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann1928_1471_2095_2181 (_rows : Prices q) : ¬ hit1928 q → hit1471 q → hit2095 q → hit2181 q → False :=
  fun h1928 h1471 h2095 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1928 h1928)) (Strict.weak (up1471 h1471))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1928_1471_2093_2181 (_rows : Prices q) : ¬ hit1928 q → hit1471 q → hit2093 q → hit2181 q → False :=
  fun h1928 h1471 h2093 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1928 h1928)) (Strict.weak (up1471 h1471))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1928_1471_2090_2181 (_rows : Prices q) : ¬ hit1928 q → hit1471 q → hit2090 q → hit2181 q → False :=
  fun h1928 h1471 h2090 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1928 h1928)) (Strict.weak (up1471 h1471))) (Strict.weak (up2090 h2090))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1928_1431_1699_2181 (_rows : Prices q) : ¬ hit1928 q → hit1431 q → hit1699 q → hit2181 q → False :=
  fun h1928 h1431 h1699 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1928 h1928)) (down1928 h1928)) (Strict.weak (up1699 h1699))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1928_1431_1696_2094_2181 (_rows : Prices q) : ¬ hit1928 q → hit1431 q → hit1696 q → hit2094 q → hit2181 q → False :=
  fun h1928 h1431 h1696 _h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1928 h1928)) (down1928 h1928)) (Strict.weak (up1696 h1696))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1928_1431_1692_2094_2181 (_rows : Prices q) : ¬ hit1928 q → hit1431 q → hit1692 q → hit2094 q → hit2181 q → False :=
  fun h1928 h1431 h1692 _h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1928 h1928)) (down1928 h1928)) (Strict.weak (up1692 h1692))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1928_1431_1691_2094_2181 (_rows : Prices q) : ¬ hit1928 q → hit1431 q → hit1691 q → hit2094 q → hit2181 q → False :=
  fun h1928 h1431 h1691 _h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1928 h1928)) (down1928 h1928)) (Strict.weak (up1431 h1431))) (Strict.weak (up1691 h1691))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1928_1431_1529_2184 (_rows : Prices q) : ¬ hit1928 q → hit1431 q → hit1529 q → hit2184 q → False :=
  fun _h1928 h1431 h1529 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1928_1423_1474_1561_1666_2072_2080 (_rows : Prices q) : ¬ hit1928 q → hit1423 q → hit1474 q → hit1561 q → hit1666 q → hit2072 q → hit2080 q → False :=
  fun h1928 h1423 h1474 h1561 h1666 h2072 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1928 h1928)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2072 h2072))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1928_n1423_1420_1474 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1423 q → hit1420 q → hit1474 q → False :=
  fun h1928 h1423 h1420 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1928 h1928)) (down1423 h1423)) (Strict.weak (up1474 h1474))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1928_n1696_1420_1692_2059 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1696 q → hit1420 q → hit1692 q → hit2059 q → False :=
  fun h1928 h1696 h1420 h1692 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1928 h1928)) (down1928 h1928)) (down1696 h1696)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann1938_1884 (_rows : Prices q) : ¬ hit1938 q → hit1884 q → False :=
  fun h1938 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1938 h1938)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann1938_1708_2191 (_rows : Prices q) : ¬ hit1938 q → hit1708 q → hit2191 q → False :=
  fun h1938 h1708 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1938 h1938)) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann1938_1495 (_rows : Prices q) : ¬ hit1938 q → hit1495 q → False :=
  fun h1938 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1938 h1938)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann1938_1447_1471_1573_2150 (_rows : Prices q) : ¬ hit1938 q → hit1447 q → hit1471 q → hit1573 q → hit2150 q → False :=
  fun h1938 h1447 h1471 _h1573 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1938 h1938)) (Strict.weak (up1471 h1471))) (Strict.weak (up2150 h2150))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann1938_1431_2045_2094_2181_2191 (_rows : Prices q) : ¬ hit1938 q → hit1431 q → hit2045 q → hit2094 q → hit2181 q → hit2191 q → False :=
  fun h1938 h1431 h2045 _h2094 h2181 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1938 h1938)) (Strict.weak (up1431 h1431))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2181 h2181))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1938_1431_2041_2094_2181_2191 (_rows : Prices q) : ¬ hit1938 q → hit1431 q → hit2041 q → hit2094 q → hit2181 q → hit2191 q → False :=
  fun h1938 h1431 h2041 _h2094 _h2181 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1938 h1938)) (Strict.weak (up2041 h2041))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem bann1954_1958_2134 (_rows : Prices q) : ¬ hit1954 q → hit1958 q → hit2134 q → False :=
  fun h1954 h1958 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1954 h1954)) (Strict.weak (up2134 h2134))) (rowBound157 _rows)) rfl

theorem bann1954_1955_2022 (_rows : Prices q) : ¬ hit1954 q → hit1955 q → hit2022 q → False :=
  fun h1954 h1955 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1954 h1954)) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) rfl

theorem bann1954_1573_1955_1993_2073 (_rows : Prices q) : ¬ hit1954 q → hit1573 q → hit1955 q → hit1993 q → hit2073 q → False :=
  fun h1954 h1573 h1955 h1993 _h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1954 h1954)) (down1954 h1954)) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1993 h1993))) (rowBound169 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1954_1431_1955_2072_2134 (_rows : Prices q) : ¬ hit1954 q → hit1431 q → hit1955 q → hit2072 q → hit2134 q → False :=
  fun h1954 h1431 h1955 h2072 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1954 h1954)) (Strict.weak (up1955 h1955))) (Strict.weak (up2072 h2072))) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) rfl

theorem bann1954_1431_1471_2059_2099_2215 (_rows : Prices q) : ¬ hit1954 q → hit1431 q → hit1471 q → hit2059 q → hit2099 q → hit2215 q → False :=
  fun h1954 h1431 h1471 h2059 h2099 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1954 h1954)) (Strict.weak (up1471 h1471))) (Strict.weak (up2059 h2059))) (Strict.weak (up2099 h2099))) (Strict.weak (up2215 h2215))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound129 _rows)) rfl

theorem bann1954_n1420_1471_1958_2059 (_rows : Prices q) : ¬ hit1954 q → ¬ hit1420 q → hit1471 q → hit1958 q → hit2059 q → False :=
  fun h1954 h1420 h1471 h1958 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1954 h1954)) (down1420 h1420)) (Strict.weak (up1958 h1958))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) rfl

theorem bann1954_n1754_1471_1573_1969_2102 (_rows : Prices q) : ¬ hit1954 q → ¬ hit1754 q → hit1471 q → hit1573 q → hit1969 q → hit2102 q → False :=
  fun h1954 h1754 h1471 h1573 _h1969 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1954 h1954)) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1573 h1573))) (Strict.weak (up2102 h2102))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann1955_1573_1699_1956_2059 (_rows : Prices q) : ¬ hit1955 q → hit1573 q → hit1699 q → hit1956 q → hit2059 q → False :=
  fun h1955 h1573 h1699 h1956 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1955 h1955)) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1699 h1699))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1957_1958_2184 (_rows : Prices q) : ¬ hit1957 q → hit1958 q → hit2184 q → False :=
  fun h1957 h1958 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1957 h1957)) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) rfl

theorem bann1958_1423_1956_2082 (_rows : Prices q) : ¬ hit1958 q → hit1423 q → hit1956 q → hit2082 q → False :=
  fun h1958 h1423 h1956 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1958 h1958)) (Strict.weak (up1956 h1956))) (Strict.weak (up2082 h2082))) rfl

theorem bann1958_1420_1955_2072 (_rows : Prices q) : ¬ hit1958 q → hit1420 q → hit1955 q → hit2072 q → False :=
  fun h1958 h1420 h1955 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1958 h1958)) (Strict.weak (up1955 h1955))) (Strict.weak (up2072 h2072))) rfl

theorem bann1958_n1956_1423_1955_2072 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1956 q → hit1423 q → hit1955 q → hit2072 q → False :=
  fun h1958 h1956 h1423 h1955 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1958 h1958)) (down1956 h1956)) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2072 h2072))) rfl

theorem bann1967_n1915_1708 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1915 q → hit1708 q → False :=
  fun h1967 h1915 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1967 h1967)) (down1915 h1915)) (rowBound137 _rows)) rfl

theorem bann1971_1513 (_rows : Prices q) : ¬ hit1971 q → hit1513 q → False :=
  fun h1971 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1971 h1971)) (rowBound127 _rows)) rfl

theorem bann1971_n1786_1915_1956 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1786 q → hit1915 q → hit1956 q → False :=
  fun h1971 h1786 h1915 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1971 h1971)) (down1786 h1786)) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1972_1938_1957 (_rows : Prices q) : ¬ hit1972 q → hit1938 q → hit1957 q → False :=
  fun h1972 h1938 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1972 h1972)) (Strict.weak (up1957 h1957))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann1975_n1928_1978 (_rows : Prices q) : ¬ hit1975 q → ¬ hit1928 q → hit1978 q → False :=
  fun h1975 _h1928 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1975 h1975)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1978_1979 (_rows : Prices q) : ¬ hit1978 q → hit1979 q → False :=
  fun h1978 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1978 h1978)) (rowBound137 _rows)) rfl

theorem bann1985_1989_2134 (_rows : Prices q) : ¬ hit1985 q → hit1989 q → hit2134 q → False :=
  fun h1985 h1989 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1985 h1985)) (Strict.weak (up2134 h2134))) (rowBound157 _rows)) rfl

theorem bann1986_n1957_1955_1988 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1957 q → hit1955 q → hit1988 q → False :=
  fun h1986 h1957 h1955 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1986 h1986)) (down1957 h1957)) (Strict.weak (up1988 h1988))) rfl

theorem bann1988_1431_1851_1986_2184 (_rows : Prices q) : ¬ hit1988 q → hit1431 q → hit1851 q → hit1986 q → hit2184 q → False :=
  fun h1988 h1431 h1851 h1986 _h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1988 h1988)) (Strict.weak (up1431 h1431))) (Strict.weak (up1851 h1851))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1988_n1439_1471_1851_1989_2184 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1439 q → hit1471 q → hit1851 q → hit1989 q → hit2184 q → False :=
  fun _h1988 _h1439 h1471 h1851 _h1989 _h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1851 h1851))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann1988_n1957_1989_2184 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1957 q → hit1989 q → hit2184 q → False :=
  fun h1988 h1957 h1989 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (down1957 h1957)) (Strict.weak (up1989 h1989))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann1991_1996 (_rows : Prices q) : ¬ hit1991 q → hit1996 q → False :=
  fun h1991 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1991 h1991)) (Strict.weak (up1996 h1996))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1991_1995 (_rows : Prices q) : ¬ hit1991 q → hit1995 q → False :=
  fun h1991 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1991 h1991)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann1992_1976_1993 (_rows : Prices q) : ¬ hit1992 q → hit1976 q → hit1993 q → False :=
  fun h1992 h1976 _h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1992 h1992)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1992_1975 (_rows : Prices q) : ¬ hit1992 q → hit1975 q → False :=
  fun h1992 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1992 h1992)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann1992_1473_1561_1993_2082_2094 (_rows : Prices q) : ¬ hit1992 q → hit1473 q → hit1561 q → hit1993 q → hit2082 q → hit2094 q → False :=
  fun _h1992 h1473 _h1561 _h1993 h2082 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2082 h2082))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1992_1431_1994_2150 (_rows : Prices q) : ¬ hit1992 q → hit1431 q → hit1994 q → hit2150 q → False :=
  fun h1992 h1431 h1994 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1992 h1992)) (Strict.weak (up1994 h1994))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1992_n1461_1431_1991_2194 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1461 q → hit1431 q → hit1991 q → hit2194 q → False :=
  fun h1992 h1461 h1431 h1991 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1992 h1992)) (down1461 h1461)) (Strict.weak (up1991 h1991))) (Strict.weak (up2194 h2194))) (rowBound169 _rows)) rfl

theorem bann1992_n1471_1573_1993 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1471 q → hit1573 q → hit1993 q → False :=
  fun h1992 h1471 h1573 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1992 h1992)) (down1471 h1471)) (Strict.weak (up1993 h1993))) rfl

theorem bann1992_n1471_1573_1954_1994_2072_2094 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1471 q → hit1573 q → hit1954 q → hit1994 q → hit2072 q → hit2094 q → False :=
  fun h1992 _h1471 h1573 h1954 h1994 h2072 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann1992_n1471_1431_1991 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1471 q → hit1431 q → hit1991 q → False :=
  fun h1992 h1471 h1431 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1992 h1992)) (down1471 h1471)) (Strict.weak (up1991 h1991))) rfl

theorem bann1993_1996 (_rows : Prices q) : ¬ hit1993 q → hit1996 q → False :=
  fun h1993 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1993 h1993)) (Strict.weak (up1996 h1996))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann1993_1995 (_rows : Prices q) : ¬ hit1993 q → hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1993 h1993)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann1993_1976 (_rows : Prices q) : ¬ hit1993 q → hit1976 q → False :=
  fun h1993 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1993 h1993)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2014_1573_2157 (_rows : Prices q) : ¬ hit2014 q → hit1573 q → hit2157 q → False :=
  fun h2014 h1573 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2014 h2014)) (Strict.weak (up2157 h2157))) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem bann2014_1553_2001 (_rows : Prices q) : ¬ hit2014 q → hit1553 q → hit2001 q → False :=
  fun h2014 h1553 h2001 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down2014 h2014)) (Strict.weak (up2001 h2001))) rfl

theorem bann2022_1928_1985 (_rows : Prices q) : ¬ hit2022 q → hit1928 q → hit1985 q → False :=
  fun h2022 h1928 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2022 h2022)) (Strict.weak (up1985 h1985))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2022_1726_1928_1989_2059_2094 (_rows : Prices q) : ¬ hit2022 q → hit1726 q → hit1928 q → hit1989 q → hit2059 q → hit2094 q → False :=
  fun _h2022 _h1726 h1928 h1989 _h2059 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1989 h1989))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2022_1471_1855_2059 (_rows : Prices q) : ¬ hit2022 q → hit1471 q → hit1855 q → hit2059 q → False :=
  fun _h2022 h1471 h1855 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1855 h1855))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2022_1420_1708_2059_2102 (_rows : Prices q) : ¬ hit2022 q → hit1420 q → hit1708 q → hit2059 q → hit2102 q → False :=
  fun h2022 h1420 h1708 h2059 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2022 h2022)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2102 h2102))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2022_1420_1573_1708_1954_2059_2098 (_rows : Prices q) : ¬ hit2022 q → hit1420 q → hit1573 q → hit1708 q → hit1954 q → hit2059 q → hit2098 q → False :=
  fun h2022 h1420 h1573 h1708 h1954 h2059 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2022 h2022)) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (Strict.weak (up1954 h1954))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2098 h2098))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2024_n1763_1928_1987 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1763 q → hit1928 q → hit1987 q → False :=
  fun _h2024 h1763 h1928 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1763 h1763)) (Strict.weak (up1928 h1928))) (Strict.weak (up1987 h1987))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2028_2031_2094 (_rows : Prices q) : ¬ hit2028 q → hit2031 q → hit2094 q → False :=
  fun h2028 h2031 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2028 h2028)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2029_2033 (_rows : Prices q) : ¬ hit2029 q → hit2033 q → False :=
  fun h2029 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2029 h2029)) (Strict.weak (up2033 h2033))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2029_2032 (_rows : Prices q) : ¬ hit2029 q → hit2032 q → False :=
  fun h2029 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2029 h2029)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2029_2031_2150 (_rows : Prices q) : ¬ hit2029 q → hit2031 q → hit2150 q → False :=
  fun h2029 h2031 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2029 h2029)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2029_1561_2031 (_rows : Prices q) : ¬ hit2029 q → hit1561 q → hit2031 q → False :=
  fun h2029 _h1561 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2029 h2029)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2029_n1480_1423_2028 (_rows : Prices q) : ¬ hit2029 q → ¬ hit1480 q → hit1423 q → hit2028 q → False :=
  fun h2029 h1480 h1423 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2029 h2029)) (down2029 h2029)) (down1480 h1480)) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) rfl

theorem bann2029_n1481_1426_2028 (_rows : Prices q) : ¬ hit2029 q → ¬ hit1481 q → hit1426 q → hit2028 q → False :=
  fun h2029 h1481 h1426 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2029 h2029)) (down2029 h2029)) (down1481 h1481)) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) rfl

theorem bann2029_n1958_1989_2030 (_rows : Prices q) : ¬ hit2029 q → ¬ hit1958 q → hit1989 q → hit2030 q → False :=
  fun h2029 h1958 h1989 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2029 h2029)) (down1958 h1958)) (Strict.weak (up2030 h2030))) rfl

theorem bann2030_n2029_1459_1471_2028 (_rows : Prices q) : ¬ hit2030 q → ¬ hit2029 q → hit1459 q → hit1471 q → hit2028 q → False :=
  fun h2030 h2029 h1459 _h1471 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2030 h2030)) (down2029 h2029)) (Strict.weak (up1459 h1459))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2035_2028 (_rows : Prices q) : ¬ hit2035 q → hit2028 q → False :=
  fun h2035 h2028 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2035 h2035)) (rowBound132 _rows)) rfl

theorem bann2065_1928_1988 (_rows : Prices q) : ¬ hit2065 q → hit1928 q → hit1988 q → False :=
  fun h2065 h1928 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2065 h2065)) (Strict.weak (up1988 h1988))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann2065_1649 (_rows : Prices q) : ¬ hit2065 q → hit1649 q → False :=
  fun h2065 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down2065 h2065)) (rowBound127 _rows)) rfl

theorem bann2070_2028 (_rows : Prices q) : ¬ hit2070 q → hit2028 q → False :=
  fun h2070 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2070 h2070)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2071_2076 (_rows : Prices q) : ¬ hit2071 q → hit2076 q → False :=
  fun h2071 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2071 h2071)) (Strict.weak (up2076 h2076))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2071_2075 (_rows : Prices q) : ¬ hit2071 q → hit2075 q → False :=
  fun h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2071 h2071)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2071_2030 (_rows : Prices q) : ¬ hit2071 q → hit2030 q → False :=
  fun h2071 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2071 h2071)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2071_2029 (_rows : Prices q) : ¬ hit2071 q → hit2029 q → False :=
  fun h2071 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2071 h2071)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2071_1992 (_rows : Prices q) : ¬ hit2071 q → hit1992 q → False :=
  fun h2071 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2071 h2071)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2071_1573_2074 (_rows : Prices q) : ¬ hit2071 q → hit1573 q → hit2074 q → False :=
  fun h2071 h1573 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2071 h2071)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2071_n1938_n1484_1928 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1938 q → ¬ hit1484 q → hit1928 q → False :=
  fun h2071 h1938 h1484 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2071 h2071)) (down1938 h1938)) (down1484 h1484)) rfl

theorem bann2072_2029 (_rows : Prices q) : ¬ hit2072 q → hit2029 q → False :=
  fun h2072 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2072 h2072)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2072_1994 (_rows : Prices q) : ¬ hit2072 q → hit1994 q → False :=
  fun h2072 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2072 h2072)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2072_1993 (_rows : Prices q) : ¬ hit2072 q → hit1993 q → False :=
  fun h2072 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2072 h2072)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2072_1992 (_rows : Prices q) : ¬ hit2072 q → hit1992 q → False :=
  fun h2072 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2072 h2072)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2072_1991 (_rows : Prices q) : ¬ hit2072 q → hit1991 q → False :=
  fun h2072 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2072 h2072)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem bann2072_1771 (_rows : Prices q) : ¬ hit2072 q → hit1771 q → False :=
  fun h2072 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2072 h2072)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2072_1769 (_rows : Prices q) : ¬ hit2072 q → hit1769 q → False :=
  fun h2072 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2072 h2072)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2072_1708_1969_2099 (_rows : Prices q) : ¬ hit2072 q → hit1708 q → hit1969 q → hit2099 q → False :=
  fun h2072 h1708 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2072 h2072)) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem bann2072_n1464_n1451_1447 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1464 q → ¬ hit1451 q → hit1447 q → False :=
  fun h2072 h1464 h1451 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2072 h2072)) (down2072 h2072)) (down1464 h1464)) (down1451 h1451)) (Strict.weak (up1447 h1447))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2072_n1471_1573_2031 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1471 q → hit1573 q → hit2031 q → False :=
  fun h2072 h1471 h1573 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2072 h2072)) (down1471 h1471)) (Strict.weak (up2031 h2031))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2072_n1769_2116 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1769 q → hit2116 q → False :=
  fun h2072 h1769 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2072 h2072)) (down1769 h1769)) (Strict.weak (up2116 h2116))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2072_n1928_n1420_1423_1692_2059 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1928 q → ¬ hit1420 q → hit1423 q → hit1692 q → hit2059 q → False :=
  fun h2072 h1928 h1420 h1423 h1692 _h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2072 h2072)) (down2072 h2072)) (down1928 h1928)) (down1928 h1928)) (down1420 h1420)) (down1420 h1420)) (down1420 h1420)) (Strict.weak (up1423 h1423))) (Strict.weak (up1692 h1692))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann2073_2039_2191 (_rows : Prices q) : ¬ hit2073 q → hit2039 q → hit2191 q → False :=
  fun h2073 h2039 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2073 h2073)) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem bann2073_2030 (_rows : Prices q) : ¬ hit2073 q → hit2030 q → False :=
  fun h2073 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2073 h2073)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2073_1993 (_rows : Prices q) : ¬ hit2073 q → hit1993 q → False :=
  fun h2073 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2073 h2073)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2073_1788 (_rows : Prices q) : ¬ hit2073 q → hit1788 q → False :=
  fun h2073 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2073 h2073)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2073_1786 (_rows : Prices q) : ¬ hit2073 q → hit1786 q → False :=
  fun h2073 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2073 h2073)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2073_1520 (_rows : Prices q) : ¬ hit2073 q → hit1520 q → False :=
  fun h2073 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2073 h2073)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2073_1510 (_rows : Prices q) : ¬ hit2073 q → hit1510 q → False :=
  fun h2073 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2073 h2073)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2073_n1573_1491_2072 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1573 q → hit1491 q → hit2072 q → False :=
  fun h2073 h1573 h1491 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2073 h2073)) (down1573 h1573)) (Strict.weak (up2072 h2072))) rfl

theorem bann2073_n1573_n1420_1431 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1573 q → ¬ hit1420 q → hit1431 q → False :=
  fun h2073 h1573 h1420 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2073 h2073)) (down1573 h1573)) (down1420 h1420)) rfl

theorem bann2073_n1573_n1464_1471 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1573 q → ¬ hit1464 q → hit1471 q → False :=
  fun h2073 h1573 h1464 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2073 h2073)) (down1573 h1573)) (down1464 h1464)) rfl

theorem bann2073_n1915_1928_2072 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1915 q → hit1928 q → hit2072 q → False :=
  fun h2073 h1915 h1928 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2073 h2073)) (down1915 h1915)) (Strict.weak (up2072 h2072))) rfl

theorem bann2073_n1992_n1915_1573_1994_2072 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1992 q → ¬ hit1915 q → hit1573 q → hit1994 q → hit2072 q → False :=
  fun h2073 _h1992 h1915 _h1573 h1994 _h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2073 h2073)) (down1915 h1915)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2080_2094_2154 (_rows : Prices q) : ¬ hit2080 q → hit2094 q → hit2154 q → False :=
  fun h2080 h2094 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2080 h2080)) (Strict.weak (up2154 h2154))) (rowBound128 _rows)) rfl

theorem bann2080_2093 (_rows : Prices q) : ¬ hit2080 q → hit2093 q → False :=
  fun h2080 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2080 h2080)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2080_2091 (_rows : Prices q) : ¬ hit2080 q → hit2091 q → False :=
  fun h2080 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2080 h2080)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2080_2055_2084 (_rows : Prices q) : ¬ hit2080 q → hit2055 q → hit2084 q → False :=
  fun h2080 h2055 _h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2080 h2080)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2080_2054_2084 (_rows : Prices q) : ¬ hit2080 q → hit2054 q → hit2084 q → False :=
  fun h2080 h2054 _h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2080 h2080)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2080_2054_2082 (_rows : Prices q) : ¬ hit2080 q → hit2054 q → hit2082 q → False :=
  fun h2080 h2054 _h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2080 h2080)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2080_2053 (_rows : Prices q) : ¬ hit2080 q → hit2053 q → False :=
  fun h2080 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2080 h2080)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2080_2052 (_rows : Prices q) : ¬ hit2080 q → hit2052 q → False :=
  fun h2080 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2080 h2080)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Thinb43221kb

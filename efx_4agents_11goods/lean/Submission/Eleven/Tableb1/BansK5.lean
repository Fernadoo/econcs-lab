import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1833_1908_2333 (_rows : Prices q) : hit1833 q → hit1908 q → hit2333 q → False :=
  fun h1833 h1908 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1908 h1908))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_2326 (_rows : Prices q) : hit1833 q → hit1908 q → hit2326 q → False :=
  fun h1833 h1908 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2326 h2326))) (rowBound209 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_2283 (_rows : Prices q) : hit1833 q → hit1908 q → hit2283 q → False :=
  fun h1833 h1908 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2283 h2283))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_2282 (_rows : Prices q) : hit1833 q → hit1908 q → hit2282 q → False :=
  fun h1833 h1908 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_2277 (_rows : Prices q) : hit1833 q → hit1908 q → hit2277 q → False :=
  fun h1833 h1908 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2277 h2277))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_1968 (_rows : Prices q) : hit1833 q → hit1908 q → hit1968 q → False :=
  fun h1833 h1908 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1908 h1908))) (Strict.weak (up1968 h1968))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_1967 (_rows : Prices q) : hit1833 q → hit1908 q → hit1967 q → False :=
  fun h1833 h1908 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1967 h1967))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_1966 (_rows : Prices q) : hit1833 q → hit1908 q → hit1966 q → False :=
  fun h1833 h1908 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_1963 (_rows : Prices q) : hit1833 q → hit1908 q → hit1963 q → False :=
  fun h1833 h1908 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1963 h1963))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_1962 (_rows : Prices q) : hit1833 q → hit1908 q → hit1962 q → False :=
  fun h1833 h1908 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1962 h1962))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1908_1944 (_rows : Prices q) : hit1833 q → hit1908 q → hit1944 q → False :=
  fun h1833 h1908 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1908 h1908))) (Strict.weak (up1944 h1944))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1884_2411 (_rows : Prices q) : hit1833 q → hit1884 q → hit2411 q → False :=
  fun h1833 h1884 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1884 h1884))) (Strict.weak (up2411 h2411))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1879_2411 (_rows : Prices q) : hit1833 q → hit1879 q → hit2411 q → False :=
  fun h1833 h1879 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1879 h1879))) (Strict.weak (up2411 h2411))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1878_2411 (_rows : Prices q) : hit1833 q → hit1878 q → hit2411 q → False :=
  fun h1833 h1878 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1878 h1878))) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1869_2065 (_rows : Prices q) : hit1833 q → hit1869 q → hit2065 q → False :=
  fun h1833 h1869 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1869 h1869))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1868_2132 (_rows : Prices q) : hit1833 q → hit1868 q → hit2132 q → False :=
  fun h1833 h1868 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1868 h1868))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1868_1909 (_rows : Prices q) : hit1833 q → hit1868 q → hit1909 q → False :=
  fun h1833 h1868 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1868 h1868))) (Strict.weak (up1909 h1909))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1867_2132 (_rows : Prices q) : hit1833 q → hit1867 q → hit2132 q → False :=
  fun h1833 h1867 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1867 h1867))) (Strict.weak (up2132 h2132))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1867_1910 (_rows : Prices q) : hit1833 q → hit1867 q → hit1910 q → False :=
  fun h1833 h1867 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1867_1909 (_rows : Prices q) : hit1833 q → hit1867 q → hit1909 q → False :=
  fun h1833 h1867 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1867 h1867))) (Strict.weak (up1909 h1909))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1865_1909 (_rows : Prices q) : hit1833 q → hit1865 q → hit1909 q → False :=
  fun h1833 h1865 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1865 h1865))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1858_2132_2305 (_rows : Prices q) : hit1833 q → hit1858 q → hit2132 q → hit2305 q → False :=
  fun h1833 h1858 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1851_2132 (_rows : Prices q) : hit1833 q → hit1851 q → hit2132 q → False :=
  fun h1833 h1851 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1851 h1851))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1851_1909 (_rows : Prices q) : hit1833 q → hit1851 q → hit1909 q → False :=
  fun h1833 h1851 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1851 h1851))) (Strict.weak (up1909 h1909))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1850_2149 (_rows : Prices q) : hit1833 q → hit1850 q → hit2149 q → False :=
  fun h1833 h1850 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1850 h1850))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1850_2132 (_rows : Prices q) : hit1833 q → hit1850 q → hit2132 q → False :=
  fun h1833 h1850 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1850 h1850))) (Strict.weak (up2132 h2132))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1850_1909 (_rows : Prices q) : hit1833 q → hit1850 q → hit1909 q → False :=
  fun h1833 h1850 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1850 h1850))) (Strict.weak (up1909 h1909))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1848_2132 (_rows : Prices q) : hit1833 q → hit1848 q → hit2132 q → False :=
  fun h1833 h1848 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1848 h1848))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1848_2065 (_rows : Prices q) : hit1833 q → hit1848 q → hit2065 q → False :=
  fun h1833 h1848 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1848 h1848))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1848_1909 (_rows : Prices q) : hit1833 q → hit1848 q → hit1909 q → False :=
  fun h1833 h1848 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1848 h1848))) (Strict.weak (up1909 h1909))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1847_1909_1965 (_rows : Prices q) : hit1833 q → hit1847 q → hit1909 q → hit1965 q → False :=
  fun h1833 h1847 h1909 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1847 h1847))) (Strict.weak (up1909 h1909))) (Strict.weak (up1965 h1965))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1846_1965 (_rows : Prices q) : hit1833 q → hit1846 q → hit1965 q → False :=
  fun h1833 h1846 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1846 h1846))) (Strict.weak (up1965 h1965))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1841_1909_1965 (_rows : Prices q) : hit1833 q → hit1841 q → hit1909 q → hit1965 q → False :=
  fun h1833 h1841 h1909 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1841 h1841))) (Strict.weak (up1909 h1909))) (Strict.weak (up1965 h1965))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1840_1909_1965 (_rows : Prices q) : hit1833 q → hit1840 q → hit1909 q → hit1965 q → False :=
  fun h1833 h1840 h1909 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1840 h1840))) (Strict.weak (up1909 h1909))) (Strict.weak (up1965 h1965))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1832_2149 (_rows : Prices q) : hit1832 q → hit2149 q → False :=
  fun h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1832_2141 (_rows : Prices q) : hit1832 q → hit2141 q → False :=
  fun h1832 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2141 h2141))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1832_2132 (_rows : Prices q) : hit1832 q → hit2132 q → False :=
  fun h1832 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2132 h2132))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1832_2131 (_rows : Prices q) : hit1832 q → hit2131 q → False :=
  fun h1832 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2131 h2131))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1832_1964 (_rows : Prices q) : hit1832 q → hit1964 q → False :=
  fun h1832 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1964 h1964))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1832_1909 (_rows : Prices q) : hit1832 q → hit1909 q → False :=
  fun h1832 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1909 h1909))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1832_1908 (_rows : Prices q) : hit1832 q → hit1908 q → False :=
  fun h1832 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1908 h1908))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1831_2153 (_rows : Prices q) : hit1831 q → hit2153 q → False :=
  fun h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1831_2141 (_rows : Prices q) : hit1831 q → hit2141 q → False :=
  fun h1831 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2141 h2141))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1831_2132 (_rows : Prices q) : hit1831 q → hit2132 q → False :=
  fun h1831 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2132 h2132))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1831_2131 (_rows : Prices q) : hit1831 q → hit2131 q → False :=
  fun h1831 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2131 h2131))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1831_2056 (_rows : Prices q) : hit1831 q → hit2056 q → False :=
  fun h1831 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2056 h2056))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1831_2016 (_rows : Prices q) : hit1831 q → hit2016 q → False :=
  fun h1831 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up2016 h2016))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1831_1964 (_rows : Prices q) : hit1831 q → hit1964 q → False :=
  fun h1831 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1964 h1964))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1831_1909 (_rows : Prices q) : hit1831 q → hit1909 q → False :=
  fun h1831 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1909 h1909))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1831_1908 (_rows : Prices q) : hit1831 q → hit1908 q → False :=
  fun h1831 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1908 h1908))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2132 (_rows : Prices q) : hit1830 q → hit2132 q → False :=
  fun h1830 h2132 => Strict.close (Strict.combine (up1830 h1830) (Strict.weak (up2132 h2132))) rfl

theorem ban1830_2131 (_rows : Prices q) : hit1830 q → hit2131 q → False :=
  fun h1830 h2131 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) rfl

theorem ban1830_2058 (_rows : Prices q) : hit1830 q → hit2058 q → False :=
  fun h1830 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2058 h2058))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1830_2057_2153 (_rows : Prices q) : hit1830 q → hit2057 q → hit2153 q → False :=
  fun h1830 h2057 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2057 h2057))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1830_2056 (_rows : Prices q) : hit1830 q → hit2056 q → False :=
  fun h1830 h2056 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2056 h2056))) (rowBound179 _rows)) rfl

theorem ban1830_2016 (_rows : Prices q) : hit1830 q → hit2016 q → False :=
  fun h1830 h2016 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2016 h2016))) (rowBound178 _rows)) rfl

theorem ban1830_1909 (_rows : Prices q) : hit1830 q → hit1909 q → False :=
  fun h1830 h1909 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1909 h1909))) (rowBound174 _rows)) rfl

theorem ban1830_1908 (_rows : Prices q) : hit1830 q → hit1908 q → False :=
  fun h1830 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1908 h1908))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1830_1844_1910_1964 (_rows : Prices q) : hit1830 q → hit1844 q → hit1910 q → hit1964 q → False :=
  fun h1830 h1844 h1910 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1964 h1964))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1829_2149 (_rows : Prices q) : hit1829 q → hit2149 q → False :=
  fun h1829 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1829_2132 (_rows : Prices q) : hit1829 q → hit2132 q → False :=
  fun h1829 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2132 h2132))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1829_2131 (_rows : Prices q) : hit1829 q → hit2131 q → False :=
  fun h1829 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1829_1909 (_rows : Prices q) : hit1829 q → hit1909 q → False :=
  fun h1829 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1909 h1909))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1829_1908 (_rows : Prices q) : hit1829 q → hit1908 q → False :=
  fun h1829 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1908 h1908))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1829_1844_1910_1964 (_rows : Prices q) : hit1829 q → hit1844 q → hit1910 q → hit1964 q → False :=
  fun h1829 h1844 h1910 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1964 h1964))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1828_2153 (_rows : Prices q) : hit1828 q → hit2153 q → False :=
  fun h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1828_2149 (_rows : Prices q) : hit1828 q → hit2149 q → False :=
  fun h1828 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1828_2131 (_rows : Prices q) : hit1828 q → hit2131 q → False :=
  fun h1828 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1828_1909 (_rows : Prices q) : hit1828 q → hit1909 q → False :=
  fun h1828 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1909 h1909))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1828_1908 (_rows : Prices q) : hit1828 q → hit1908 q → False :=
  fun h1828 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1908 h1908))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1827_2153 (_rows : Prices q) : hit1827 q → hit2153 q → False :=
  fun h1827 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2153 h2153))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1827_2132 (_rows : Prices q) : hit1827 q → hit2132 q → False :=
  fun h1827 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2132 h2132))) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban1827_2131 (_rows : Prices q) : hit1827 q → hit2131 q → False :=
  fun h1827 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2131 h2131))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1827_2056 (_rows : Prices q) : hit1827 q → hit2056 q → False :=
  fun h1827 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2056 h2056))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1827_2016 (_rows : Prices q) : hit1827 q → hit2016 q → False :=
  fun h1827 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2016 h2016))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1827_1964 (_rows : Prices q) : hit1827 q → hit1964 q → False :=
  fun h1827 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1964 h1964))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1827_1909 (_rows : Prices q) : hit1827 q → hit1909 q → False :=
  fun h1827 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1909 h1909))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1827_1908 (_rows : Prices q) : hit1827 q → hit1908 q → False :=
  fun h1827 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1908 h1908))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1826_2153 (_rows : Prices q) : hit1826 q → hit2153 q → False :=
  fun h1826 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2153 h2153))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_2149 (_rows : Prices q) : hit1826 q → hit2149 q → False :=
  fun h1826 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2149 h2149))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_2131 (_rows : Prices q) : hit1826 q → hit2131 q → False :=
  fun h1826 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2131 h2131))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_1910 (_rows : Prices q) : hit1826 q → hit1910 q → False :=
  fun h1826 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1910 h1910))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1826_1909 (_rows : Prices q) : hit1826 q → hit1909 q → False :=
  fun h1826 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1909 h1909))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1826_1908 (_rows : Prices q) : hit1826 q → hit1908 q → False :=
  fun h1826 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1908 h1908))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_2153 (_rows : Prices q) : hit1825 q → hit2153 q → False :=
  fun h1825 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1825_2132 (_rows : Prices q) : hit1825 q → hit2132 q → False :=
  fun h1825 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2132 h2132))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1825_2131 (_rows : Prices q) : hit1825 q → hit2131 q → False :=
  fun h1825 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1825_2056 (_rows : Prices q) : hit1825 q → hit2056 q → False :=
  fun h1825 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2056 h2056))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1825_2016 (_rows : Prices q) : hit1825 q → hit2016 q → False :=
  fun h1825 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2016 h2016))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1825_1909 (_rows : Prices q) : hit1825 q → hit1909 q → False :=
  fun h1825 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1909 h1909))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_1908 (_rows : Prices q) : hit1825 q → hit1908 q → False :=
  fun h1825 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1908 h1908))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_1844_1910_1964 (_rows : Prices q) : hit1825 q → hit1844 q → hit1910 q → hit1964 q → False :=
  fun h1825 h1844 h1910 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1964 h1964))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_2132 (_rows : Prices q) : hit1824 q → hit2132 q → False :=
  fun h1824 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2132 h2132))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1824_2131 (_rows : Prices q) : hit1824 q → hit2131 q → False :=
  fun h1824 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2131 h2131))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1824_2056 (_rows : Prices q) : hit1824 q → hit2056 q → False :=
  fun h1824 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2056 h2056))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1824_1916 (_rows : Prices q) : hit1824 q → hit1916 q → False :=
  fun h1824 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1916 h1916))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1824_1910_2149 (_rows : Prices q) : hit1824 q → hit1910 q → hit2149 q → False :=
  fun h1824 h1910 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1910 h1910))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1824_1909 (_rows : Prices q) : hit1824 q → hit1909 q → False :=
  fun h1824 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1909 h1909))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1824_1908 (_rows : Prices q) : hit1824 q → hit1908 q → False :=
  fun h1824 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1908 h1908))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_1881_2149 (_rows : Prices q) : hit1824 q → hit1881 q → hit2149 q → False :=
  fun h1824 h1881 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1881 h1881))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1824_1844_1910_1964 (_rows : Prices q) : hit1824 q → hit1844 q → hit1910 q → hit1964 q → False :=
  fun h1824 h1844 h1910 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1964 h1964))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1823_2153 (_rows : Prices q) : hit1823 q → hit2153 q → False :=
  fun h1823 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1823_2149 (_rows : Prices q) : hit1823 q → hit2149 q → False :=
  fun h1823 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1823_2141 (_rows : Prices q) : hit1823 q → hit2141 q → False :=
  fun h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1823_2131 (_rows : Prices q) : hit1823 q → hit2131 q → False :=
  fun h1823 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1823_1909 (_rows : Prices q) : hit1823 q → hit1909 q → False :=
  fun h1823 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1909 h1909))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1823_1908 (_rows : Prices q) : hit1823 q → hit1908 q → False :=
  fun h1823 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1908 h1908))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1822_2153 (_rows : Prices q) : hit1822 q → hit2153 q → False :=
  fun h1822 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2153 h2153))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1822_2131 (_rows : Prices q) : hit1822 q → hit2131 q → False :=
  fun h1822 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2131 h2131))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1822_2129 (_rows : Prices q) : hit1822 q → hit2129 q → False :=
  fun h1822 h2129 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2129 h2129))) (rowBound177 _rows)) rfl

theorem ban1822_1979_2141 (_rows : Prices q) : hit1822 q → hit1979 q → hit2141 q → False :=
  fun h1822 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1822_1919 (_rows : Prices q) : hit1822 q → hit1919 q → False :=
  fun h1822 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1919 h1919))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1822_1908 (_rows : Prices q) : hit1822 q → hit1908 q → False :=
  fun h1822 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1908 h1908))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1822_1833_1993_2132 (_rows : Prices q) : hit1822 q → hit1833 q → hit1993 q → hit2132 q → False :=
  fun h1822 h1833 h1993 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1833 h1833))) (Strict.weak (up1993 h1993))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1822_1833_1858_2132 (_rows : Prices q) : hit1822 q → hit1833 q → hit1858 q → hit2132 q → False :=
  fun h1822 h1833 h1858 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1833 h1833))) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1821_2153 (_rows : Prices q) : hit1821 q → hit2153 q → False :=
  fun h1821 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1821_2141 (_rows : Prices q) : hit1821 q → hit2141 q → False :=
  fun h1821 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1821_2132 (_rows : Prices q) : hit1821 q → hit2132 q → False :=
  fun h1821 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2132 h2132))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1821_2131 (_rows : Prices q) : hit1821 q → hit2131 q → False :=
  fun h1821 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1821_2129 (_rows : Prices q) : hit1821 q → hit2129 q → False :=
  fun h1821 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2129 h2129))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1821_1919 (_rows : Prices q) : hit1821 q → hit1919 q → False :=
  fun h1821 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1919 h1919))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1821_1908 (_rows : Prices q) : hit1821 q → hit1908 q → False :=
  fun h1821 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1908 h1908))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_2387 (_rows : Prices q) : hit1820 q → hit2387 q → False :=
  fun h1820 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2387 h2387))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2386 (_rows : Prices q) : hit1820 q → hit2386 q → False :=
  fun h1820 h2386 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2386 h2386))) (rowBound173 _rows)) rfl

theorem ban1820_2153_2403 (_rows : Prices q) : hit1820 q → hit2153 q → hit2403 q → False :=
  fun h1820 h2153 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2153 h2153))) (Strict.weak (up2403 h2403))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2396 (_rows : Prices q) : hit1820 q → hit2153 q → hit2396 q → False :=
  fun h1820 h2153 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2396 h2396))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2394 (_rows : Prices q) : hit1820 q → hit2153 q → hit2394 q → False :=
  fun h1820 h2153 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2394 h2394))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2392 (_rows : Prices q) : hit1820 q → hit2153 q → hit2392 q → False :=
  fun h1820 h2153 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2392 h2392))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2389 (_rows : Prices q) : hit1820 q → hit2153 q → hit2389 q → False :=
  fun h1820 h2153 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2153 h2153))) (Strict.weak (up2389 h2389))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2266 (_rows : Prices q) : hit1820 q → hit2153 q → hit2266 q → False :=
  fun h1820 h2153 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2266 h2266))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2262 (_rows : Prices q) : hit1820 q → hit2153 q → hit2262 q → False :=
  fun h1820 h2153 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2261 (_rows : Prices q) : hit1820 q → hit2153 q → hit2261 q → False :=
  fun h1820 h2153 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2260 (_rows : Prices q) : hit1820 q → hit2153 q → hit2260 q → False :=
  fun h1820 h2153 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2260 h2260))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2248 (_rows : Prices q) : hit1820 q → hit2153 q → hit2248 q → False :=
  fun h1820 h2153 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2248 h2248))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2244 (_rows : Prices q) : hit1820 q → hit2153 q → hit2244 q → False :=
  fun h1820 h2153 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2244 h2244))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2153_2243 (_rows : Prices q) : hit1820 q → hit2153 q → hit2243 q → False :=
  fun h1820 h2153 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2243 h2243))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2149_2379 (_rows : Prices q) : hit1820 q → hit2149 q → hit2379 q → False :=
  fun h1820 h2149 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2149 h2149))) (Strict.weak (up2379 h2379))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2149_2219 (_rows : Prices q) : hit1820 q → hit2149 q → hit2219 q → False :=
  fun h1820 h2149 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2149 h2149))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2149_2213 (_rows : Prices q) : hit1820 q → hit2149 q → hit2213 q → False :=
  fun h1820 h2149 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2141_2153 (_rows : Prices q) : hit1820 q → hit2141 q → hit2153 q → False :=
  fun h1820 h2141 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2141 h2141))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_2131 (_rows : Prices q) : hit1820 q → hit2131 q → False :=
  fun h1820 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1820_2129_2141 (_rows : Prices q) : hit1820 q → hit2129 q → hit2141 q → False :=
  fun h1820 h2129 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2129 h2129))) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1820_2065_2129_2404 (_rows : Prices q) : hit1820 q → hit2065 q → hit2129 q → hit2404 q → False :=
  fun h1820 h2065 h2129 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2065 h2065))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1820_1979_2141 (_rows : Prices q) : hit1820 q → hit1979 q → hit2141 q → False :=
  fun h1820 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1820_1916_2391 (_rows : Prices q) : hit1820 q → hit1916 q → hit2391 q → False :=
  fun h1820 h1916 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1916 h1916))) (Strict.weak (up2391 h2391))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_1916_2216 (_rows : Prices q) : hit1820 q → hit1916 q → hit2216 q → False :=
  fun h1820 h1916 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2216 h2216))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1916_2039 (_rows : Prices q) : hit1820 q → hit1916 q → hit2039 q → False :=
  fun h1820 h1916 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1916 h1916))) (Strict.weak (up2039 h2039))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1820_1916_2037 (_rows : Prices q) : hit1820 q → hit1916 q → hit2037 q → False :=
  fun h1820 h1916 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1916 h1916))) (Strict.weak (up2037 h2037))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1820_1910_2153 (_rows : Prices q) : hit1820 q → hit1910 q → hit2153 q → False :=
  fun h1820 h1910 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_1910_1919 (_rows : Prices q) : hit1820 q → hit1910 q → hit1919 q → False :=
  fun h1820 h1910 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1919 h1919))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_1908 (_rows : Prices q) : hit1820 q → hit1908 q → False :=
  fun h1820 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_1858_2153 (_rows : Prices q) : hit1820 q → hit1858 q → hit2153 q → False :=
  fun h1820 h1858 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1858 h1858))) (Strict.weak (up2153 h2153))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1858_2129 (_rows : Prices q) : hit1820 q → hit1858 q → hit2129 q → False :=
  fun h1820 h1858 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1858 h1858))) (Strict.weak (up2129 h2129))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1856 (_rows : Prices q) : hit1820 q → hit1856 q → False :=
  fun h1820 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1856 h1856))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1852_2153 (_rows : Prices q) : hit1820 q → hit1852 q → hit2153 q → False :=
  fun h1820 h1852 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1852 h1852))) (Strict.weak (up2153 h2153))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1852_2129 (_rows : Prices q) : hit1820 q → hit1852 q → hit2129 q → False :=
  fun h1820 h1852 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1852 h1852))) (Strict.weak (up2129 h2129))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1852_1919 (_rows : Prices q) : hit1820 q → hit1852 q → hit1919 q → False :=
  fun h1820 h1852 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1852 h1852))) (Strict.weak (up1919 h1919))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1852_1916 (_rows : Prices q) : hit1820 q → hit1852 q → hit1916 q → False :=
  fun h1820 h1852 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1852 h1852))) (Strict.weak (up1916 h1916))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1851_2153 (_rows : Prices q) : hit1820 q → hit1851 q → hit2153 q → False :=
  fun h1820 h1851 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1851 h1851))) (Strict.weak (up2153 h2153))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1851_2129 (_rows : Prices q) : hit1820 q → hit1851 q → hit2129 q → False :=
  fun h1820 h1851 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1851 h1851))) (Strict.weak (up2129 h2129))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1850_2149 (_rows : Prices q) : hit1820 q → hit1850 q → hit2149 q → False :=
  fun h1820 h1850 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1850 h1850))) (Strict.weak (up2149 h2149))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1848_2149 (_rows : Prices q) : hit1820 q → hit1848 q → hit2149 q → False :=
  fun h1820 h1848 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1848 h1848))) (Strict.weak (up2149 h2149))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1820_1833_1858_2132 (_rows : Prices q) : hit1820 q → hit1833 q → hit1858 q → hit2132 q → False :=
  fun h1820 h1833 h1858 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1833 h1833))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1820_1833_1858_1909 (_rows : Prices q) : hit1820 q → hit1833 q → hit1858 q → hit1909 q → False :=
  fun h1820 h1833 h1858 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1833 h1833))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1819_2153 (_rows : Prices q) : hit1819 q → hit2153 q → False :=
  fun h1819 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2153 h2153))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_2141 (_rows : Prices q) : hit1819 q → hit2141 q → False :=
  fun h1819 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_2131 (_rows : Prices q) : hit1819 q → hit2131 q → False :=
  fun h1819 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1819_2129 (_rows : Prices q) : hit1819 q → hit2129 q → False :=
  fun h1819 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2129 h2129))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1819_1919 (_rows : Prices q) : hit1819 q → hit1919 q → False :=
  fun h1819 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_1916_1993 (_rows : Prices q) : hit1819 q → hit1916 q → hit1993 q → False :=
  fun h1819 h1916 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1916 h1916))) (Strict.weak (up1993 h1993))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_1908 (_rows : Prices q) : hit1819 q → hit1908 q → False :=
  fun h1819 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1819_1858_1916 (_rows : Prices q) : hit1819 q → hit1858 q → hit1916 q → False :=
  fun h1819 h1858 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1858 h1858))) (Strict.weak (up1916 h1916))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1818_2153 (_rows : Prices q) : hit1818 q → hit2153 q → False :=
  fun h1818 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2153 h2153))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1818_2141 (_rows : Prices q) : hit1818 q → hit2141 q → False :=
  fun h1818 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1818_2131 (_rows : Prices q) : hit1818 q → hit2131 q → False :=
  fun h1818 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2131 h2131))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1818_2129 (_rows : Prices q) : hit1818 q → hit2129 q → False :=
  fun h1818 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2129 h2129))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_1993_2132 (_rows : Prices q) : hit1818 q → hit1993 q → hit2132 q → False :=
  fun h1818 h1993 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1993 h1993))) (Strict.weak (up2132 h2132))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_1919 (_rows : Prices q) : hit1818 q → hit1919 q → False :=
  fun h1818 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1919 h1919))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1818_1908 (_rows : Prices q) : hit1818 q → hit1908 q → False :=
  fun h1818 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_1858_2132 (_rows : Prices q) : hit1818 q → hit1858 q → hit2132 q → False :=
  fun h1818 h1858 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1817_2153 (_rows : Prices q) : hit1817 q → hit2153 q → False :=
  fun h1817 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2153 h2153))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1817_2141 (_rows : Prices q) : hit1817 q → hit2141 q → False :=
  fun h1817 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2141 h2141))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1817_2131 (_rows : Prices q) : hit1817 q → hit2131 q → False :=
  fun h1817 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2131 h2131))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1817_2129 (_rows : Prices q) : hit1817 q → hit2129 q → False :=
  fun h1817 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2129 h2129))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1817_1993_2132 (_rows : Prices q) : hit1817 q → hit1993 q → hit2132 q → False :=
  fun h1817 h1993 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1993 h1993))) (Strict.weak (up2132 h2132))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1817_1919 (_rows : Prices q) : hit1817 q → hit1919 q → False :=
  fun h1817 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1919 h1919))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1817_1908 (_rows : Prices q) : hit1817 q → hit1908 q → False :=
  fun h1817 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1817_1858_2132 (_rows : Prices q) : hit1817 q → hit1858 q → hit2132 q → False :=
  fun h1817 h1858 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1816_2153 (_rows : Prices q) : hit1816 q → hit2153 q → False :=
  fun h1816 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_2131 (_rows : Prices q) : hit1816 q → hit2131 q → False :=
  fun h1816 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1816_2046_2149 (_rows : Prices q) : hit1816 q → hit2046 q → hit2149 q → False :=
  fun h1816 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_2044 (_rows : Prices q) : hit1816 q → hit2044 q → False :=
  fun h1816 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2044 h2044))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_2042 (_rows : Prices q) : hit1816 q → hit2042 q → False :=
  fun h1816 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2042 h2042))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_2039 (_rows : Prices q) : hit1816 q → hit2039 q → False :=
  fun h1816 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2039 h2039))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1816_2035_2149 (_rows : Prices q) : hit1816 q → hit2035 q → hit2149 q → False :=
  fun h1816 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1816_1979_2141 (_rows : Prices q) : hit1816 q → hit1979 q → hit2141 q → False :=
  fun h1816 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_1919 (_rows : Prices q) : hit1816 q → hit1919 q → False :=
  fun h1816 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_1916_2043 (_rows : Prices q) : hit1816 q → hit1916 q → hit2043 q → False :=
  fun h1816 h1916 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1916 h1916))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1816_1908 (_rows : Prices q) : hit1816 q → hit1908 q → False :=
  fun h1816 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_2153 (_rows : Prices q) : hit1815 q → hit2153 q → False :=
  fun h1815 h2153 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2153 h2153))) (rowBound173 _rows)) rfl

theorem ban1815_2131 (_rows : Prices q) : hit1815 q → hit2131 q → False :=
  fun h1815 h2131 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2131 h2131))) (rowBound179 _rows)) rfl

theorem ban1815_2129 (_rows : Prices q) : hit1815 q → hit2129 q → False :=
  fun h1815 h2129 => Strict.close (Strict.combine (up1815 h1815) (Strict.weak (up2129 h2129))) rfl

theorem ban1815_1979_2141 (_rows : Prices q) : hit1815 q → hit1979 q → hit2141 q → False :=
  fun h1815 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1815_1919 (_rows : Prices q) : hit1815 q → hit1919 q → False :=
  fun h1815 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1919 h1919))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1815_1908 (_rows : Prices q) : hit1815 q → hit1908 q → False :=
  fun h1815 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1908 h1908))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_1833_1993_2132 (_rows : Prices q) : hit1815 q → hit1833 q → hit1993 q → hit2132 q → False :=
  fun h1815 h1833 h1993 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1833 h1833))) (Strict.weak (up1993 h1993))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_1833_1858_2132 (_rows : Prices q) : hit1815 q → hit1833 q → hit1858 q → hit2132 q → False :=
  fun h1815 h1833 h1858 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1833 h1833))) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1814_2153 (_rows : Prices q) : hit1814 q → hit2153 q → False :=
  fun h1814 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2153 h2153))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1814_2149 (_rows : Prices q) : hit1814 q → hit2149 q → False :=
  fun h1814 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2149 h2149))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1814_2141 (_rows : Prices q) : hit1814 q → hit2141 q → False :=
  fun h1814 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2141 h2141))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1814_2131 (_rows : Prices q) : hit1814 q → hit2131 q → False :=
  fun h1814 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2131 h2131))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1814_1908 (_rows : Prices q) : hit1814 q → hit1908 q → False :=
  fun h1814 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1813_2153 (_rows : Prices q) : hit1813 q → hit2153 q → False :=
  fun h1813 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2153 h2153))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_2149 (_rows : Prices q) : hit1813 q → hit2149 q → False :=
  fun h1813 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2149 h2149))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_2141 (_rows : Prices q) : hit1813 q → hit2141 q → False :=
  fun h1813 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_2131 (_rows : Prices q) : hit1813 q → hit2131 q → False :=
  fun h1813 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2131 h2131))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1813_1908 (_rows : Prices q) : hit1813 q → hit1908 q → False :=
  fun h1813 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1908 h1908))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1812_2153 (_rows : Prices q) : hit1812 q → hit2153 q → False :=
  fun h1812 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2153 h2153))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1812_2149 (_rows : Prices q) : hit1812 q → hit2149 q → False :=
  fun h1812 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2149 h2149))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1812_2141 (_rows : Prices q) : hit1812 q → hit2141 q → False :=
  fun h1812 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2141 h2141))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1812_2131 (_rows : Prices q) : hit1812 q → hit2131 q → False :=
  fun h1812 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2131 h2131))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1812_1908 (_rows : Prices q) : hit1812 q → hit1908 q → False :=
  fun h1812 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_2178 (_rows : Prices q) : hit1811 q → hit2178 q → False :=
  fun h1811 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1811_2149_2188 (_rows : Prices q) : hit1811 q → hit2149 q → hit2188 q → False :=
  fun h1811 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1811_2149_2184 (_rows : Prices q) : hit1811 q → hit2149 q → hit2184 q → False :=
  fun h1811 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1810_2149 (_rows : Prices q) : hit1810 q → hit2149 q → False :=
  fun h1810 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1809_2065_2188 (_rows : Prices q) : hit1809 q → hit2065 q → hit2188 q → False :=
  fun h1809 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1809_2065_2184 (_rows : Prices q) : hit1809 q → hit2065 q → hit2184 q → False :=
  fun h1809 h2065 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1809_1916_2178 (_rows : Prices q) : hit1809 q → hit1916 q → hit2178 q → False :=
  fun h1809 h1916 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1916 h1916))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_2065_2188 (_rows : Prices q) : hit1808 q → hit2065 q → hit2188 q → False :=
  fun h1808 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2065_2184 (_rows : Prices q) : hit1808 q → hit2065 q → hit2184 q → False :=
  fun h1808 h2065 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1808_2065_2178 (_rows : Prices q) : hit1808 q → hit2065 q → hit2178 q → False :=
  fun h1808 h2065 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2178 (_rows : Prices q) : hit1807 q → hit2178 q → False :=
  fun h1807 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2178 h2178))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2149_2188 (_rows : Prices q) : hit1807 q → hit2149 q → hit2188 q → False :=
  fun h1807 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1807_2149_2184 (_rows : Prices q) : hit1807 q → hit2149 q → hit2184 q → False :=
  fun h1807 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1806_2178 (_rows : Prices q) : hit1806 q → hit2178 q → False :=
  fun h1806 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1806_2149_2188 (_rows : Prices q) : hit1806 q → hit2149 q → hit2188 q → False :=
  fun h1806 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1806_1916_2184 (_rows : Prices q) : hit1806 q → hit1916 q → hit2184 q → False :=
  fun h1806 h1916 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1805_2178 (_rows : Prices q) : hit1805 q → hit2178 q → False :=
  fun h1805 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2178 h2178))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1805_2149_2188 (_rows : Prices q) : hit1805 q → hit2149 q → hit2188 q → False :=
  fun h1805 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1805_1916_2184 (_rows : Prices q) : hit1805 q → hit1916 q → hit2184 q → False :=
  fun h1805 h1916 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1804_2441 (_rows : Prices q) : hit1804 q → hit2441 q → False :=
  fun h1804 h2441 => Strict.close (Strict.combine (up1804 h1804) (Strict.weak (up2441 h2441))) rfl

theorem ban1804_2438 (_rows : Prices q) : hit1804 q → hit2438 q → False :=
  fun h1804 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2438 h2438))) (rowBound200 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_2426 (_rows : Prices q) : hit1804 q → hit2426 q → False :=
  fun h1804 h2426 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2426 h2426))) (rowBound176 _rows)) rfl

theorem ban1804_2388 (_rows : Prices q) : hit1804 q → hit2388 q → False :=
  fun h1804 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2388 h2388))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_2349 (_rows : Prices q) : hit1804 q → hit2349 q → False :=
  fun h1804 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2349 h2349))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_2251 (_rows : Prices q) : hit1804 q → hit2251 q → False :=
  fun h1804 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2251 h2251))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_2187_2431 (_rows : Prices q) : hit1804 q → hit2187 q → hit2431 q → False :=
  fun h1804 h2187 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2187 h2187))) (Strict.weak (up2431 h2431))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_2177_2331 (_rows : Prices q) : hit1804 q → hit2177 q → hit2331 q → False :=
  fun h1804 h2177 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2177 h2177))) (Strict.weak (up2331 h2331))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_2155_2188_2243 (_rows : Prices q) : hit1804 q → hit2155 q → hit2188 q → hit2243 q → False :=
  fun h1804 h2155 h2188 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2155 h2155))) (Strict.weak (up2188 h2188))) (Strict.weak (up2243 h2243))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1804_2153_2345 (_rows : Prices q) : hit1804 q → hit2153 q → hit2345 q → False :=
  fun h1804 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_2149_2345 (_rows : Prices q) : hit1804 q → hit2149 q → hit2345 q → False :=
  fun h1804 h2149 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2149 h2149))) (Strict.weak (up2345 h2345))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_2143_2358 (_rows : Prices q) : hit1804 q → hit2143 q → hit2358 q → False :=
  fun h1804 h2143 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2143 h2143))) (Strict.weak (up2358 h2358))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_2143_2334 (_rows : Prices q) : hit1804 q → hit2143 q → hit2334 q → False :=
  fun h1804 h2143 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2143 h2143))) (Strict.weak (up2334 h2334))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_2126 (_rows : Prices q) : hit1804 q → hit2126 q → False :=
  fun h1804 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2126 h2126))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_2113 (_rows : Prices q) : hit1804 q → hit2113 q → False :=
  fun h1804 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2113 h2113))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1804_2035_2145 (_rows : Prices q) : hit1804 q → hit2035 q → hit2145 q → False :=
  fun h1804 h2035 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2035 h2035))) (Strict.weak (up2145 h2145))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1804_2014 (_rows : Prices q) : hit1804 q → hit2014 q → False :=
  fun h1804 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2014 h2014))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1804_1993_2145 (_rows : Prices q) : hit1804 q → hit1993 q → hit2145 q → False :=
  fun h1804 h1993 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1993 h1993))) (Strict.weak (up2145 h2145))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1992 (_rows : Prices q) : hit1804 q → hit1992 q → False :=
  fun h1804 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1992 h1992))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1987_2145 (_rows : Prices q) : hit1804 q → hit1987 q → hit2145 q → False :=
  fun h1804 h1987 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1987 h1987))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1986_2145 (_rows : Prices q) : hit1804 q → hit1986 q → hit2145 q → False :=
  fun h1804 h1986 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1986 h1986))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1983_2145 (_rows : Prices q) : hit1804 q → hit1983 q → hit2145 q → False :=
  fun h1804 h1983 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1983 h1983))) (Strict.weak (up2145 h2145))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1913 (_rows : Prices q) : hit1804 q → hit1913 q → False :=
  fun h1804 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1913 h1913))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1804_1912_2389 (_rows : Prices q) : hit1804 q → hit1912 q → hit2389 q → False :=
  fun h1804 h1912 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1912 h1912))) (Strict.weak (up2389 h2389))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1912_2381 (_rows : Prices q) : hit1804 q → hit1912 q → hit2381 q → False :=
  fun h1804 h1912 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1912 h1912))) (Strict.weak (up2381 h2381))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1912_2379 (_rows : Prices q) : hit1804 q → hit1912 q → hit2379 q → False :=
  fun h1804 h1912 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1912 h1912))) (Strict.weak (up2379 h2379))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1912_2373 (_rows : Prices q) : hit1804 q → hit1912 q → hit2373 q → False :=
  fun h1804 h1912 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2373 h2373))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1912_2035 (_rows : Prices q) : hit1804 q → hit1912 q → hit2035 q → False :=
  fun h1804 h1912 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1912 h1912))) (Strict.weak (up2035 h2035))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1910_2372 (_rows : Prices q) : hit1804 q → hit1910 q → hit2372 q → False :=
  fun h1804 h1910 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1910 h1910))) (Strict.weak (up2372 h2372))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1910_2360 (_rows : Prices q) : hit1804 q → hit1910 q → hit2360 q → False :=
  fun h1804 h1910 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1910 h1910))) (Strict.weak (up2360 h2360))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1906 (_rows : Prices q) : hit1804 q → hit1906 q → False :=
  fun h1804 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1906 h1906))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1858_1912 (_rows : Prices q) : hit1804 q → hit1858 q → hit1912 q → False :=
  fun h1804 h1858 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1858 h1858))) (Strict.weak (up1912 h1912))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1857 (_rows : Prices q) : hit1804 q → hit1857 q → False :=
  fun h1804 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1857 h1857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1852_1912 (_rows : Prices q) : hit1804 q → hit1852 q → hit1912 q → False :=
  fun h1804 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1852 h1852))) (Strict.weak (up1912 h1912))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1804_1851_1912 (_rows : Prices q) : hit1804 q → hit1851 q → hit1912 q → False :=
  fun h1804 h1851 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1851 h1851))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1848_1912 (_rows : Prices q) : hit1804 q → hit1848 q → hit1912 q → False :=
  fun h1804 h1848 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1848 h1848))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1844_1910_1966 (_rows : Prices q) : hit1804 q → hit1844 q → hit1910 q → hit1966 q → False :=
  fun h1804 h1844 h1910 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1803_2441 (_rows : Prices q) : hit1803 q → hit2441 q → False :=
  fun h1803 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1803_2438 (_rows : Prices q) : hit1803 q → hit2438 q → False :=
  fun h1803 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_2426 (_rows : Prices q) : hit1803 q → hit2426 q → False :=
  fun h1803 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2426 h2426))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1803_2403 (_rows : Prices q) : hit1803 q → hit2403 q → False :=
  fun h1803 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2403 h2403))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2402 (_rows : Prices q) : hit1803 q → hit2402 q → False :=
  fun h1803 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2402 h2402))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2394 (_rows : Prices q) : hit1803 q → hit2394 q → False :=
  fun h1803 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2394 h2394))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1803_2389 (_rows : Prices q) : hit1803 q → hit2389 q → False :=
  fun h1803 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2389 h2389))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2388 (_rows : Prices q) : hit1803 q → hit2388 q → False :=
  fun h1803 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2388 h2388))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2387 (_rows : Prices q) : hit1803 q → hit2387 q → False :=
  fun h1803 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2387 h2387))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_2382 (_rows : Prices q) : hit1803 q → hit2382 q → False :=
  fun h1803 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2382 h2382))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2381 (_rows : Prices q) : hit1803 q → hit2381 q → False :=
  fun h1803 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2381 h2381))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2380 (_rows : Prices q) : hit1803 q → hit2380 q → False :=
  fun h1803 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2379 (_rows : Prices q) : hit1803 q → hit2379 q → False :=
  fun h1803 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2379 h2379))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2378 (_rows : Prices q) : hit1803 q → hit2378 q → False :=
  fun h1803 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2378 h2378))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2375 (_rows : Prices q) : hit1803 q → hit2375 q → False :=
  fun h1803 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2375 h2375))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2374 (_rows : Prices q) : hit1803 q → hit2374 q → False :=
  fun h1803 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2374 h2374))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2373 (_rows : Prices q) : hit1803 q → hit2373 q → False :=
  fun h1803 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2373 h2373))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2349 (_rows : Prices q) : hit1803 q → hit2349 q → False :=
  fun h1803 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2349 h2349))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1803_2331 (_rows : Prices q) : hit1803 q → hit2331 q → False :=
  fun h1803 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_2249 (_rows : Prices q) : hit1803 q → hit2249 q → False :=
  fun h1803 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2249 h2249))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1803_2153_2352 (_rows : Prices q) : hit1803 q → hit2153 q → hit2352 q → False :=
  fun h1803 h2153 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2352 h2352))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2149_2345 (_rows : Prices q) : hit1803 q → hit2149 q → hit2345 q → False :=
  fun h1803 h2149 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2345 h2345))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_2141 (_rows : Prices q) : hit1803 q → hit2141 q → False :=
  fun h1803 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2113 (_rows : Prices q) : hit1803 q → hit2113 q → False :=
  fun h1803 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2113 h2113))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1803_2087 (_rows : Prices q) : hit1803 q → hit2087 q → False :=
  fun h1803 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2087 h2087))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_2014 (_rows : Prices q) : hit1803 q → hit2014 q → False :=
  fun h1803 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2014 h2014))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1803_1970 (_rows : Prices q) : hit1803 q → hit1970 q → False :=
  fun h1803 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1970 h1970))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1803_1968_2153 (_rows : Prices q) : hit1803 q → hit1968 q → hit2153 q → False :=
  fun h1803 h1968 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1968 h1968))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_1934 (_rows : Prices q) : hit1803 q → hit1934 q → False :=
  fun h1803 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1934 h1934))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_1930_2345 (_rows : Prices q) : hit1803 q → hit1930 q → hit2345 q → False :=
  fun h1803 h1930 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1930 h1930))) (Strict.weak (up2345 h2345))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_1913 (_rows : Prices q) : hit1803 q → hit1913 q → False :=
  fun h1803 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1913 h1913))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_1910 (_rows : Prices q) : hit1803 q → hit1910 q → False :=
  fun h1803 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1910 h1910))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_1908 (_rows : Prices q) : hit1803 q → hit1908 q → False :=
  fun h1803 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1803_1906 (_rows : Prices q) : hit1803 q → hit1906 q → False :=
  fun h1803 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1906 h1906))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_1858 (_rows : Prices q) : hit1803 q → hit1858 q → False :=
  fun h1803 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1858 h1858))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1803_1857 (_rows : Prices q) : hit1803 q → hit1857 q → False :=
  fun h1803 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1857 h1857))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_1856 (_rows : Prices q) : hit1803 q → hit1856 q → False :=
  fun h1803 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1856 h1856))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1803_1852 (_rows : Prices q) : hit1803 q → hit1852 q → False :=
  fun h1803 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1852 h1852))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2441 (_rows : Prices q) : hit1802 q → hit2441 q → False :=
  fun h1802 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2441 h2441))) (rowBound210 _rows)) (rowBound183 _rows)) rfl

theorem ban1802_2438 (_rows : Prices q) : hit1802 q → hit2438 q → False :=
  fun h1802 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2438 h2438))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1802_2426 (_rows : Prices q) : hit1802 q → hit2426 q → False :=
  fun h1802 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2426 h2426))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1802_2388 (_rows : Prices q) : hit1802 q → hit2388 q → False :=
  fun h1802 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2388 h2388))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2372 (_rows : Prices q) : hit1802 q → hit2372 q → False :=
  fun h1802 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2372 h2372))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2360 (_rows : Prices q) : hit1802 q → hit2360 q → False :=
  fun h1802 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2360 h2360))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2359 (_rows : Prices q) : hit1802 q → hit2359 q → False :=
  fun h1802 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2359 h2359))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2358 (_rows : Prices q) : hit1802 q → hit2358 q → False :=
  fun h1802 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2358 h2358))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2349 (_rows : Prices q) : hit1802 q → hit2349 q → False :=
  fun h1802 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2349 h2349))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1802_2345 (_rows : Prices q) : hit1802 q → hit2345 q → False :=
  fun h1802 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2345 h2345))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2334 (_rows : Prices q) : hit1802 q → hit2334 q → False :=
  fun h1802 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2334 h2334))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2251 (_rows : Prices q) : hit1802 q → hit2251 q → False :=
  fun h1802 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2251 h2251))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1802_2187 (_rows : Prices q) : hit1802 q → hit2187 q → False :=
  fun h1802 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2187 h2187))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1802_2177_2331 (_rows : Prices q) : hit1802 q → hit2177 q → hit2331 q → False :=
  fun h1802 h2177 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2331 h2331))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1802_2145 (_rows : Prices q) : hit1802 q → hit2145 q → False :=
  fun h1802 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2145 h2145))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_2113 (_rows : Prices q) : hit1802 q → hit2113 q → False :=
  fun h1802 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2113 h2113))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1802_2014 (_rows : Prices q) : hit1802 q → hit2014 q → False :=
  fun h1802 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2014 h2014))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1802_1966 (_rows : Prices q) : hit1802 q → hit1966 q → False :=
  fun h1802 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1966 h1966))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1802_1913 (_rows : Prices q) : hit1802 q → hit1913 q → False :=
  fun h1802 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1913 h1913))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1802_1912 (_rows : Prices q) : hit1802 q → hit1912 q → False :=
  fun h1802 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1912 h1912))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1802_1906 (_rows : Prices q) : hit1802 q → hit1906 q → False :=
  fun h1802 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1906 h1906))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_1857 (_rows : Prices q) : hit1802 q → hit1857 q → False :=
  fun h1802 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1857 h1857))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1802_1848_2188 (_rows : Prices q) : hit1802 q → hit1848 q → hit2188 q → False :=
  fun h1802 h1848 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1848 h1848))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2441 (_rows : Prices q) : hit1801 q → hit2441 q → False :=
  fun h1801 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2441 h2441))) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem ban1801_2438 (_rows : Prices q) : hit1801 q → hit2438 q → False :=
  fun h1801 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2438 h2438))) (rowBound200 _rows)) (rowBound175 _rows)) rfl

theorem ban1801_2431 (_rows : Prices q) : hit1801 q → hit2431 q → False :=
  fun h1801 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2431 h2431))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2426 (_rows : Prices q) : hit1801 q → hit2426 q → False :=
  fun h1801 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2426 h2426))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban1801_2388 (_rows : Prices q) : hit1801 q → hit2388 q → False :=
  fun h1801 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2388 h2388))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2379 (_rows : Prices q) : hit1801 q → hit2379 q → False :=
  fun h1801 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2379 h2379))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2373 (_rows : Prices q) : hit1801 q → hit2373 q → False :=
  fun h1801 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2373 h2373))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2358 (_rows : Prices q) : hit1801 q → hit2358 q → False :=
  fun h1801 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2358 h2358))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2349 (_rows : Prices q) : hit1801 q → hit2349 q → False :=
  fun h1801 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2349 h2349))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_2345 (_rows : Prices q) : hit1801 q → hit2345 q → False :=
  fun h1801 h2345 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2345 h2345))) (rowBound182 _rows)) rfl

theorem ban1801_2334 (_rows : Prices q) : hit1801 q → hit2334 q → False :=
  fun h1801 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2334 h2334))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2251 (_rows : Prices q) : hit1801 q → hit2251 q → False :=
  fun h1801 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2251 h2251))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1801_2213 (_rows : Prices q) : hit1801 q → hit2213 q → False :=
  fun h1801 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2213 h2213))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_2177_2331 (_rows : Prices q) : hit1801 q → hit2177 q → hit2331 q → False :=
  fun h1801 h2177 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2177 h2177))) (Strict.weak (up2331 h2331))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1801_2113 (_rows : Prices q) : hit1801 q → hit2113 q → False :=
  fun h1801 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2113 h2113))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1801_2035_2145 (_rows : Prices q) : hit1801 q → hit2035 q → hit2145 q → False :=
  fun h1801 h2035 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2145 h2145))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1801_2014 (_rows : Prices q) : hit1801 q → hit2014 q → False :=
  fun h1801 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2014 h2014))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1992 (_rows : Prices q) : hit1801 q → hit1992 q → False :=
  fun h1801 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1992 h1992))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1801_1985 (_rows : Prices q) : hit1801 q → hit1985 q → False :=
  fun h1801 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1985 h1985))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1983 (_rows : Prices q) : hit1801 q → hit1983 q → False :=
  fun h1801 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1983 h1983))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1913 (_rows : Prices q) : hit1801 q → hit1913 q → False :=
  fun h1801 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1913 h1913))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1801_1912_2389 (_rows : Prices q) : hit1801 q → hit1912 q → hit2389 q → False :=
  fun h1801 h1912 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2389 h2389))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1912_2380 (_rows : Prices q) : hit1801 q → hit1912 q → hit2380 q → False :=
  fun h1801 h1912 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2380 h2380))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1912_1993 (_rows : Prices q) : hit1801 q → hit1912 q → hit1993 q → False :=
  fun h1801 h1912 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1993 h1993))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1912_1987 (_rows : Prices q) : hit1801 q → hit1912 q → hit1987 q → False :=
  fun h1801 h1912 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1987 h1987))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1910_2372 (_rows : Prices q) : hit1801 q → hit1910 q → hit2372 q → False :=
  fun h1801 h1910 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1910_2360 (_rows : Prices q) : hit1801 q → hit1910 q → hit2360 q → False :=
  fun h1801 h1910 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1910_1966 (_rows : Prices q) : hit1801 q → hit1910 q → hit1966 q → False :=
  fun h1801 h1910 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1801_1906 (_rows : Prices q) : hit1801 q → hit1906 q → False :=
  fun h1801 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1906 h1906))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1867 (_rows : Prices q) : hit1801 q → hit1867 q → False :=
  fun h1801 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1867 h1867))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1858_2145 (_rows : Prices q) : hit1801 q → hit1858 q → hit2145 q → False :=
  fun h1801 h1858 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1858 h1858))) (Strict.weak (up2145 h2145))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1858_1912 (_rows : Prices q) : hit1801 q → hit1858 q → hit1912 q → False :=
  fun h1801 h1858 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1912 h1912))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1857 (_rows : Prices q) : hit1801 q → hit1857 q → False :=
  fun h1801 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1857 h1857))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1852_2145 (_rows : Prices q) : hit1801 q → hit1852 q → hit2145 q → False :=
  fun h1801 h1852 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1852 h1852))) (Strict.weak (up2145 h2145))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1851_1912 (_rows : Prices q) : hit1801 q → hit1851 q → hit1912 q → False :=
  fun h1801 h1851 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1851 h1851))) (Strict.weak (up1912 h1912))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1850 (_rows : Prices q) : hit1801 q → hit1850 q → False :=
  fun h1801 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1850 h1850))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1801_1848 (_rows : Prices q) : hit1801 q → hit1848 q → False :=
  fun h1801 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1848 h1848))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2441 (_rows : Prices q) : hit1800 q → hit2441 q → False :=
  fun h1800 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2441 h2441))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_2438 (_rows : Prices q) : hit1800 q → hit2438 q → False :=
  fun h1800 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2438 h2438))) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban1800_2426 (_rows : Prices q) : hit1800 q → hit2426 q → False :=
  fun h1800 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2426 h2426))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1800_2388 (_rows : Prices q) : hit1800 q → hit2388 q → False :=
  fun h1800 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2388 h2388))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_2358 (_rows : Prices q) : hit1800 q → hit2358 q → False :=
  fun h1800 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2358 h2358))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2349 (_rows : Prices q) : hit1800 q → hit2349 q → False :=
  fun h1800 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2349 h2349))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_2345 (_rows : Prices q) : hit1800 q → hit2345 q → False :=
  fun h1800 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2345 h2345))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1800_2334 (_rows : Prices q) : hit1800 q → hit2334 q → False :=
  fun h1800 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2334 h2334))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2331 (_rows : Prices q) : hit1800 q → hit2331 q → False :=
  fun h1800 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2331 h2331))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2266 (_rows : Prices q) : hit1800 q → hit2266 q → False :=
  fun h1800 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2266 h2266))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2262 (_rows : Prices q) : hit1800 q → hit2262 q → False :=
  fun h1800 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2262 h2262))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2253 (_rows : Prices q) : hit1800 q → hit2253 q → False :=
  fun h1800 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2253 h2253))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_2251 (_rows : Prices q) : hit1800 q → hit2251 q → False :=
  fun h1800 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2251 h2251))) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_2248 (_rows : Prices q) : hit1800 q → hit2248 q → False :=
  fun h1800 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2248 h2248))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_2244 (_rows : Prices q) : hit1800 q → hit2244 q → False :=
  fun h1800 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2244 h2244))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2213 (_rows : Prices q) : hit1800 q → hit2213 q → False :=
  fun h1800 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2213 h2213))) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2113 (_rows : Prices q) : hit1800 q → hit2113 q → False :=
  fun h1800 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2113 h2113))) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1800_2096_2145 (_rows : Prices q) : hit1800 q → hit2096 q → hit2145 q → False :=
  fun h1800 h2096 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2096 h2096))) (Strict.weak (up2145 h2145))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2095 (_rows : Prices q) : hit1800 q → hit2095 q → False :=
  fun h1800 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2095 h2095))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2093_2145 (_rows : Prices q) : hit1800 q → hit2093 q → hit2145 q → False :=
  fun h1800 h2093 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2093 h2093))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2087 (_rows : Prices q) : hit1800 q → hit2087 q → False :=
  fun h1800 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2087 h2087))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_2014 (_rows : Prices q) : hit1800 q → hit2014 q → False :=
  fun h1800 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2014 h2014))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_1993_2145 (_rows : Prices q) : hit1800 q → hit1993 q → hit2145 q → False :=
  fun h1800 h1993 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1992 (_rows : Prices q) : hit1800 q → hit1992 q → False :=
  fun h1800 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1992 h1992))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_1987_2088 (_rows : Prices q) : hit1800 q → hit1987 q → hit2088 q → False :=
  fun h1800 h1987 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1987 h1987))) (Strict.weak (up2088 h2088))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1986 (_rows : Prices q) : hit1800 q → hit1986 q → False :=
  fun h1800 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1986 h1986))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1985 (_rows : Prices q) : hit1800 q → hit1985 q → False :=
  fun h1800 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1985 h1985))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1983 (_rows : Prices q) : hit1800 q → hit1983 q → False :=
  fun h1800 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1983 h1983))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1966 (_rows : Prices q) : hit1800 q → hit1966 q → False :=
  fun h1800 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1800_1964 (_rows : Prices q) : hit1800 q → hit1964 q → False :=
  fun h1800 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1964 h1964))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1800_1913 (_rows : Prices q) : hit1800 q → hit1913 q → False :=
  fun h1800 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1913 h1913))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1800_1910_2372 (_rows : Prices q) : hit1800 q → hit1910 q → hit2372 q → False :=
  fun h1800 h1910 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1800_1906 (_rows : Prices q) : hit1800 q → hit1906 q → False :=
  fun h1800 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1906 h1906))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1868 (_rows : Prices q) : hit1800 q → hit1868 q → False :=
  fun h1800 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1868 h1868))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1867 (_rows : Prices q) : hit1800 q → hit1867 q → False :=
  fun h1800 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1867 h1867))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1858_2145 (_rows : Prices q) : hit1800 q → hit1858 q → hit2145 q → False :=
  fun h1800 h1858 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1858 h1858))) (Strict.weak (up2145 h2145))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1857 (_rows : Prices q) : hit1800 q → hit1857 q → False :=
  fun h1800 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1857 h1857))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1851 (_rows : Prices q) : hit1800 q → hit1851 q → False :=
  fun h1800 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1851 h1851))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1850 (_rows : Prices q) : hit1800 q → hit1850 q → False :=
  fun h1800 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1850 h1850))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1800_1848 (_rows : Prices q) : hit1800 q → hit1848 q → False :=
  fun h1800 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1848 h1848))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_2441 (_rows : Prices q) : hit1799 q → hit2441 q → False :=
  fun h1799 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2441 h2441))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_2438 (_rows : Prices q) : hit1799 q → hit2438 q → False :=
  fun h1799 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2438 h2438))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban1799_2431 (_rows : Prices q) : hit1799 q → hit2431 q → False :=
  fun h1799 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_2426 (_rows : Prices q) : hit1799 q → hit2426 q → False :=
  fun h1799 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2426 h2426))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1799_2388 (_rows : Prices q) : hit1799 q → hit2388 q → False :=
  fun h1799 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2388 h2388))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_2360 (_rows : Prices q) : hit1799 q → hit2360 q → False :=
  fun h1799 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2360 h2360))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_2358 (_rows : Prices q) : hit1799 q → hit2358 q → False :=
  fun h1799 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2358 h2358))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_2349 (_rows : Prices q) : hit1799 q → hit2349 q → False :=
  fun h1799 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2349 h2349))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1799_2345 (_rows : Prices q) : hit1799 q → hit2345 q → False :=
  fun h1799 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2345 h2345))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1799_2334 (_rows : Prices q) : hit1799 q → hit2334 q → False :=
  fun h1799 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2334 h2334))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_2251 (_rows : Prices q) : hit1799 q → hit2251 q → False :=
  fun h1799 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2251 h2251))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_2213 (_rows : Prices q) : hit1799 q → hit2213 q → False :=
  fun h1799 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2213 h2213))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_2113 (_rows : Prices q) : hit1799 q → hit2113 q → False :=
  fun h1799 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2113 h2113))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_2035 (_rows : Prices q) : hit1799 q → hit2035 q → False :=
  fun h1799 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2035 h2035))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_2014 (_rows : Prices q) : hit1799 q → hit2014 q → False :=
  fun h1799 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2014 h2014))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_1913 (_rows : Prices q) : hit1799 q → hit1913 q → False :=
  fun h1799 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1913 h1913))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1799_1912_2046 (_rows : Prices q) : hit1799 q → hit1912 q → hit2046 q → False :=
  fun h1799 h1912 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2046 h2046))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1799_1910_2372 (_rows : Prices q) : hit1799 q → hit1910 q → hit2372 q → False :=
  fun h1799 h1910 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1799_1910_1966 (_rows : Prices q) : hit1799 q → hit1910 q → hit1966 q → False :=
  fun h1799 h1910 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1799_1906 (_rows : Prices q) : hit1799 q → hit1906 q → False :=
  fun h1799 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1906 h1906))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_1867 (_rows : Prices q) : hit1799 q → hit1867 q → False :=
  fun h1799 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1867 h1867))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_1858_2145 (_rows : Prices q) : hit1799 q → hit1858 q → hit2145 q → False :=
  fun h1799 h1858 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1858 h1858))) (Strict.weak (up2145 h2145))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_1857 (_rows : Prices q) : hit1799 q → hit1857 q → False :=
  fun h1799 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1857 h1857))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_1852 (_rows : Prices q) : hit1799 q → hit1852 q → False :=
  fun h1799 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1852 h1852))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_1850 (_rows : Prices q) : hit1799 q → hit1850 q → False :=
  fun h1799 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1850 h1850))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1799_1848 (_rows : Prices q) : hit1799 q → hit1848 q → False :=
  fun h1799 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1848 h1848))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_2348 (_rows : Prices q) : hit1796 q → hit2348 q → False :=
  fun h1796 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2348 h2348))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1796_2250 (_rows : Prices q) : hit1796 q → hit2250 q → False :=
  fun h1796 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2250 h2250))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1796_2220 (_rows : Prices q) : hit1796 q → hit2220 q → False :=
  fun h1796 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2220 h2220))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_2142_2358 (_rows : Prices q) : hit1796 q → hit2142 q → hit2358 q → False :=
  fun h1796 h2142 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2142 h2142))) (Strict.weak (up2358 h2358))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_2142_2334 (_rows : Prices q) : hit1796 q → hit2142 q → hit2334 q → False :=
  fun h1796 h2142 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2142 h2142))) (Strict.weak (up2334 h2334))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_2125 (_rows : Prices q) : hit1796 q → hit2125 q → False :=
  fun h1796 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2125 h2125))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1796_2112 (_rows : Prices q) : hit1796 q → hit2112 q → False :=
  fun h1796 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2112 h2112))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1796_2058 (_rows : Prices q) : hit1796 q → hit2058 q → False :=
  fun h1796 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2058 h2058))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_2051 (_rows : Prices q) : hit1796 q → hit2051 q → False :=
  fun h1796 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2051 h2051))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_2004_2145 (_rows : Prices q) : hit1796 q → hit2004 q → hit2145 q → False :=
  fun h1796 h2004 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2004 h2004))) (Strict.weak (up2145 h2145))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1998_2145 (_rows : Prices q) : hit1796 q → hit1998 q → hit2145 q → False :=
  fun h1796 h1998 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1998 h1998))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1997_2145 (_rows : Prices q) : hit1796 q → hit1997 q → hit2145 q → False :=
  fun h1796 h1997 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1997 h1997))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1996_2186 (_rows : Prices q) : hit1796 q → hit1996 q → hit2186 q → False :=
  fun h1796 h1996 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1996 h1996))) (Strict.weak (up2186 h2186))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1958 (_rows : Prices q) : hit1796 q → hit1958 q → False :=
  fun h1796 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1942_2352 (_rows : Prices q) : hit1796 q → hit1942 q → hit2352 q → False :=
  fun h1796 h1942 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1942 h1942))) (Strict.weak (up2352 h2352))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1912_2420 (_rows : Prices q) : hit1796 q → hit1912 q → hit2420 q → False :=
  fun h1796 h1912 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1912 h1912))) (Strict.weak (up2420 h2420))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1912_2412 (_rows : Prices q) : hit1796 q → hit1912 q → hit2412 q → False :=
  fun h1796 h1912 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1912 h1912))) (Strict.weak (up2412 h2412))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1912_2411 (_rows : Prices q) : hit1796 q → hit1912 q → hit2411 q → False :=
  fun h1796 h1912 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1912 h1912))) (Strict.weak (up2411 h2411))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1912_2404 (_rows : Prices q) : hit1796 q → hit1912 q → hit2404 q → False :=
  fun h1796 h1912 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1912_2098 (_rows : Prices q) : hit1796 q → hit1912 q → hit2098 q → False :=
  fun h1796 h1912 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2098 h2098))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1911 (_rows : Prices q) : hit1796 q → hit1911 q → False :=
  fun h1796 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1911 h1911))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1796_1909_2221 (_rows : Prices q) : hit1796 q → hit1909 q → hit2221 q → False :=
  fun h1796 h1909 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1909 h1909))) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1905 (_rows : Prices q) : hit1796 q → hit1905 q → False :=
  fun h1796 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1905 h1905))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1875_1912 (_rows : Prices q) : hit1796 q → hit1875 q → hit1912 q → False :=
  fun h1796 h1875 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1875 h1875))) (Strict.weak (up1912 h1912))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1874 (_rows : Prices q) : hit1796 q → hit1874 q → False :=
  fun h1796 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1874 h1874))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1869_1912 (_rows : Prices q) : hit1796 q → hit1869 q → hit1912 q → False :=
  fun h1796 h1869 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1869 h1869))) (Strict.weak (up1912 h1912))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1868_1912 (_rows : Prices q) : hit1796 q → hit1868 q → hit1912 q → False :=
  fun h1796 h1868 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1868 h1868))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1867_2145 (_rows : Prices q) : hit1796 q → hit1867 q → hit2145 q → False :=
  fun h1796 h1867 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1867 h1867))) (Strict.weak (up2145 h2145))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1865_1912 (_rows : Prices q) : hit1796 q → hit1865 q → hit1912 q → False :=
  fun h1796 h1865 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1865 h1865))) (Strict.weak (up1912 h1912))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1839_1909 (_rows : Prices q) : hit1796 q → hit1839 q → hit1909 q → False :=
  fun h1796 h1839 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1839 h1839))) (Strict.weak (up1909 h1909))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1796_1837_1909 (_rows : Prices q) : hit1796 q → hit1837 q → hit1909 q → False :=
  fun h1796 h1837 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1837 h1837))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1833_1909_1966 (_rows : Prices q) : hit1796 q → hit1833 q → hit1909 q → hit1966 q → False :=
  fun h1796 h1833 h1909 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1796_1816_2129 (_rows : Prices q) : hit1796 q → hit1816 q → hit2129 q → False :=
  fun h1796 h1816 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1816 h1816))) (Strict.weak (up2129 h2129))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2420 (_rows : Prices q) : hit1795 q → hit2420 q → False :=
  fun h1795 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2420 h2420))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2418 (_rows : Prices q) : hit1795 q → hit2418 q → False :=
  fun h1795 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2418 h2418))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2413 (_rows : Prices q) : hit1795 q → hit2413 q → False :=
  fun h1795 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2413 h2413))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2412 (_rows : Prices q) : hit1795 q → hit2412 q → False :=
  fun h1795 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2412 h2412))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2411 (_rows : Prices q) : hit1795 q → hit2411 q → False :=
  fun h1795 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2411 h2411))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2410 (_rows : Prices q) : hit1795 q → hit2410 q → False :=
  fun h1795 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2410 h2410))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2409 (_rows : Prices q) : hit1795 q → hit2409 q → False :=
  fun h1795 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2409 h2409))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2406 (_rows : Prices q) : hit1795 q → hit2406 q → False :=
  fun h1795 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2406 h2406))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2405 (_rows : Prices q) : hit1795 q → hit2405 q → False :=
  fun h1795 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2405 h2405))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2404 (_rows : Prices q) : hit1795 q → hit2404 q → False :=
  fun h1795 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2402 (_rows : Prices q) : hit1795 q → hit2402 q → False :=
  fun h1795 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2402 h2402))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_2396 (_rows : Prices q) : hit1795 q → hit2396 q → False :=
  fun h1795 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2396 h2396))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2394 (_rows : Prices q) : hit1795 q → hit2394 q → False :=
  fun h1795 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2394 h2394))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_2392 (_rows : Prices q) : hit1795 q → hit2392 q → False :=
  fun h1795 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2392 h2392))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2391 (_rows : Prices q) : hit1795 q → hit2391 q → False :=
  fun h1795 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2391 h2391))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2390 (_rows : Prices q) : hit1795 q → hit2390 q → False :=
  fun h1795 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2390 h2390))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2348 (_rows : Prices q) : hit1795 q → hit2348 q → False :=
  fun h1795 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2261 (_rows : Prices q) : hit1795 q → hit2261 q → False :=
  fun h1795 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2250 (_rows : Prices q) : hit1795 q → hit2250 q → False :=
  fun h1795 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2250 h2250))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2218 (_rows : Prices q) : hit1795 q → hit2218 q → False :=
  fun h1795 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2153_2242 (_rows : Prices q) : hit1795 q → hit2153 q → hit2242 q → False :=
  fun h1795 h2153 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_2141 (_rows : Prices q) : hit1795 q → hit2141 q → False :=
  fun h1795 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_2131 (_rows : Prices q) : hit1795 q → hit2131 q → False :=
  fun h1795 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_2125 (_rows : Prices q) : hit1795 q → hit2125 q → False :=
  fun h1795 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2125 h2125))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2112 (_rows : Prices q) : hit1795 q → hit2112 q → False :=
  fun h1795 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2112 h2112))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1795_1968_2153 (_rows : Prices q) : hit1795 q → hit1968 q → hit2153 q → False :=
  fun h1795 h1968 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1968 h1968))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_1942 (_rows : Prices q) : hit1795 q → hit1942 q → False :=
  fun h1795 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1942 h1942))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1911 (_rows : Prices q) : hit1795 q → hit1911 q → False :=
  fun h1795 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1911 h1911))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1909 (_rows : Prices q) : hit1795 q → hit1909 q → False :=
  fun h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1909 h1909))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1908 (_rows : Prices q) : hit1795 q → hit1908 q → False :=
  fun h1795 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1908 h1908))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1905 (_rows : Prices q) : hit1795 q → hit1905 q → False :=
  fun h1795 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1905 h1905))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_1875 (_rows : Prices q) : hit1795 q → hit1875 q → False :=
  fun h1795 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1875 h1875))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_1874 (_rows : Prices q) : hit1795 q → hit1874 q → False :=
  fun h1795 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1874 h1874))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1873 (_rows : Prices q) : hit1795 q → hit1873 q → False :=
  fun h1795 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1873 h1873))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1869 (_rows : Prices q) : hit1795 q → hit1869 q → False :=
  fun h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1869 h1869))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_1868 (_rows : Prices q) : hit1795 q → hit1868 q → False :=
  fun h1795 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1868 h1868))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_1867 (_rows : Prices q) : hit1795 q → hit1867 q → False :=
  fun h1795 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1867 h1867))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1795_1865 (_rows : Prices q) : hit1795 q → hit1865 q → False :=
  fun h1795 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1865 h1865))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_2372 (_rows : Prices q) : hit1794 q → hit2372 q → False :=
  fun h1794 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2372 h2372))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_2360 (_rows : Prices q) : hit1794 q → hit2360 q → False :=
  fun h1794 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_2359 (_rows : Prices q) : hit1794 q → hit2359 q → False :=
  fun h1794 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2359 h2359))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_2358 (_rows : Prices q) : hit1794 q → hit2358 q → False :=
  fun h1794 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2358 h2358))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_2348 (_rows : Prices q) : hit1794 q → hit2348 q → False :=
  fun h1794 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1794_2334 (_rows : Prices q) : hit1794 q → hit2334 q → False :=
  fun h1794 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_2250 (_rows : Prices q) : hit1794 q → hit2250 q → False :=
  fun h1794 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2250 h2250))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1794_2125 (_rows : Prices q) : hit1794 q → hit2125 q → False :=
  fun h1794 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2125 h2125))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1794_2112 (_rows : Prices q) : hit1794 q → hit2112 q → False :=
  fun h1794 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2112 h2112))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1794_2058 (_rows : Prices q) : hit1794 q → hit2058 q → False :=
  fun h1794 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2058 h2058))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1794_2051 (_rows : Prices q) : hit1794 q → hit2051 q → False :=
  fun h1794 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2051 h2051))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_1966 (_rows : Prices q) : hit1794 q → hit1966 q → False :=
  fun h1794 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1794_1942_2352 (_rows : Prices q) : hit1794 q → hit1942 q → hit2352 q → False :=
  fun h1794 h1942 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2352 h2352))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1794_1911 (_rows : Prices q) : hit1794 q → hit1911 q → False :=
  fun h1794 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1911 h1911))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1794_1905 (_rows : Prices q) : hit1794 q → hit1905 q → False :=
  fun h1794 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1905 h1905))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_1874 (_rows : Prices q) : hit1794 q → hit1874 q → False :=
  fun h1794 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1874 h1874))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_1868_2186 (_rows : Prices q) : hit1794 q → hit1868 q → hit2186 q → False :=
  fun h1794 h1868 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2186 h2186))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1794_1816 (_rows : Prices q) : hit1794 q → hit1816 q → False :=
  fun h1794 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1816 h1816))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2431 (_rows : Prices q) : hit1793 q → hit2431 q → False :=
  fun h1793 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2431 h2431))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2410 (_rows : Prices q) : hit1793 q → hit2410 q → False :=
  fun h1793 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2404 (_rows : Prices q) : hit1793 q → hit2404 q → False :=
  fun h1793 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2360_2418 (_rows : Prices q) : hit1793 q → hit2360 q → hit2418 q → False :=
  fun h1793 h2360 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2360 h2360))) (Strict.weak (up2418 h2418))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2359_2418 (_rows : Prices q) : hit1793 q → hit2359 q → hit2418 q → False :=
  fun h1793 h2359 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2359 h2359))) (Strict.weak (up2418 h2418))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2358 (_rows : Prices q) : hit1793 q → hit2358 q → False :=
  fun h1793 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2358 h2358))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2348 (_rows : Prices q) : hit1793 q → hit2348 q → False :=
  fun h1793 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2348 h2348))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1793_2334 (_rows : Prices q) : hit1793 q → hit2334 q → False :=
  fun h1793 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2334 h2334))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2250 (_rows : Prices q) : hit1793 q → hit2250 q → False :=
  fun h1793 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2250 h2250))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1793_2220 (_rows : Prices q) : hit1793 q → hit2220 q → False :=
  fun h1793 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2220 h2220))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_2145_2411 (_rows : Prices q) : hit1793 q → hit2145 q → hit2411 q → False :=
  fun h1793 h2145 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2145 h2145))) (Strict.weak (up2411 h2411))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_2125 (_rows : Prices q) : hit1793 q → hit2125 q → False :=
  fun h1793 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2125 h2125))) (rowBound200 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_2112 (_rows : Prices q) : hit1793 q → hit2112 q → False :=
  fun h1793 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2112 h2112))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_2058 (_rows : Prices q) : hit1793 q → hit2058 q → False :=
  fun h1793 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2058 h2058))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_2051 (_rows : Prices q) : hit1793 q → hit2051 q → False :=
  fun h1793 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2051 h2051))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_1958 (_rows : Prices q) : hit1793 q → hit1958 q → False :=
  fun h1793 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_1942_2352 (_rows : Prices q) : hit1793 q → hit1942 q → hit2352 q → False :=
  fun h1793 h1942 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1942 h1942))) (Strict.weak (up2352 h2352))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_1912_2420 (_rows : Prices q) : hit1793 q → hit1912 q → hit2420 q → False :=
  fun h1793 h1912 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2420 h2420))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1793_1912_2412 (_rows : Prices q) : hit1793 q → hit1912 q → hit2412 q → False :=
  fun h1793 h1912 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2412 h2412))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1793_1912_2411 (_rows : Prices q) : hit1793 q → hit1912 q → hit2411 q → False :=
  fun h1793 h1912 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2411 h2411))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1793_1911 (_rows : Prices q) : hit1793 q → hit1911 q → False :=
  fun h1793 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1911 h1911))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1909_2372 (_rows : Prices q) : hit1793 q → hit1909 q → hit2372 q → False :=
  fun h1793 h1909 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1793_1909_2360 (_rows : Prices q) : hit1793 q → hit1909 q → hit2360 q → False :=
  fun h1793 h1909 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1793_1909_1966 (_rows : Prices q) : hit1793 q → hit1909 q → hit1966 q → False :=
  fun h1793 h1909 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1909 h1909))) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1793_1905 (_rows : Prices q) : hit1793 q → hit1905 q → False :=
  fun h1793 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1905 h1905))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1875_1912 (_rows : Prices q) : hit1793 q → hit1875 q → hit1912 q → False :=
  fun h1793 h1875 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1912 h1912))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1874 (_rows : Prices q) : hit1793 q → hit1874 q → False :=
  fun h1793 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1874 h1874))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1793_1869_1912 (_rows : Prices q) : hit1793 q → hit1869 q → hit1912 q → False :=
  fun h1793 h1869 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1912 h1912))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1868_2035 (_rows : Prices q) : hit1793 q → hit1868 q → hit2035 q → False :=
  fun h1793 h1868 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1868 h1868))) (Strict.weak (up2035 h2035))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1867 (_rows : Prices q) : hit1793 q → hit1867 q → False :=
  fun h1793 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1867 h1867))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1865 (_rows : Prices q) : hit1793 q → hit1865 q → False :=
  fun h1793 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1865 h1865))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1793_1816_2129 (_rows : Prices q) : hit1793 q → hit1816 q → hit2129 q → False :=
  fun h1793 h1816 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1816 h1816))) (Strict.weak (up2129 h2129))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_2431 (_rows : Prices q) : hit1792 q → hit2431 q → False :=
  fun h1792 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2411 (_rows : Prices q) : hit1792 q → hit2411 q → False :=
  fun h1792 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2410 (_rows : Prices q) : hit1792 q → hit2410 q → False :=
  fun h1792 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2396 (_rows : Prices q) : hit1792 q → hit2396 q → False :=
  fun h1792 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2396 h2396))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2391 (_rows : Prices q) : hit1792 q → hit2391 q → False :=
  fun h1792 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2391 h2391))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1792_2390 (_rows : Prices q) : hit1792 q → hit2390 q → False :=
  fun h1792 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2390 h2390))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2359 (_rows : Prices q) : hit1792 q → hit2359 q → False :=
  fun h1792 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2359 h2359))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2358 (_rows : Prices q) : hit1792 q → hit2358 q → False :=
  fun h1792 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2358 h2358))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2348 (_rows : Prices q) : hit1792 q → hit2348 q → False :=
  fun h1792 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2348 h2348))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1792_2334 (_rows : Prices q) : hit1792 q → hit2334 q → False :=
  fun h1792 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2334 h2334))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2266 (_rows : Prices q) : hit1792 q → hit2266 q → False :=
  fun h1792 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2266 h2266))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2262 (_rows : Prices q) : hit1792 q → hit2262 q → False :=
  fun h1792 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2261 (_rows : Prices q) : hit1792 q → hit2261 q → False :=
  fun h1792 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2261 h2261))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2260 (_rows : Prices q) : hit1792 q → hit2260 q → False :=
  fun h1792 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2260 h2260))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2258_2352 (_rows : Prices q) : hit1792 q → hit2258 q → hit2352 q → False :=
  fun h1792 h2258 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2352 h2352))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2253 (_rows : Prices q) : hit1792 q → hit2253 q → False :=
  fun h1792 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2253 h2253))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2250 (_rows : Prices q) : hit1792 q → hit2250 q → False :=
  fun h1792 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2250 h2250))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_2249 (_rows : Prices q) : hit1792 q → hit2249 q → False :=
  fun h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2249 h2249))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1792_2248 (_rows : Prices q) : hit1792 q → hit2248 q → False :=
  fun h1792 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2248 h2248))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2245 (_rows : Prices q) : hit1792 q → hit2245 q → False :=
  fun h1792 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2244 (_rows : Prices q) : hit1792 q → hit2244 q → False :=
  fun h1792 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2243 (_rows : Prices q) : hit1792 q → hit2243 q → False :=
  fun h1792 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2243 h2243))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2242 (_rows : Prices q) : hit1792 q → hit2242 q → False :=
  fun h1792 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2242 h2242))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2223 (_rows : Prices q) : hit1792 q → hit2223 q → False :=
  fun h1792 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2223 h2223))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2221 (_rows : Prices q) : hit1792 q → hit2221 q → False :=
  fun h1792 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2220 (_rows : Prices q) : hit1792 q → hit2220 q → False :=
  fun h1792 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2220 h2220))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2219 (_rows : Prices q) : hit1792 q → hit2219 q → False :=
  fun h1792 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2218 (_rows : Prices q) : hit1792 q → hit2218 q → False :=
  fun h1792 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2217 (_rows : Prices q) : hit1792 q → hit2217 q → False :=
  fun h1792 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2217 h2217))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2216 (_rows : Prices q) : hit1792 q → hit2216 q → False :=
  fun h1792 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2216 h2216))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2213 (_rows : Prices q) : hit1792 q → hit2213 q → False :=
  fun h1792 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2213 h2213))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_2150 (_rows : Prices q) : hit1792 q → hit2150 q → False :=
  fun h1792 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2150 h2150))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_2125 (_rows : Prices q) : hit1792 q → hit2125 q → False :=
  fun h1792 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2125 h2125))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_2112 (_rows : Prices q) : hit1792 q → hit2112 q → False :=
  fun h1792 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2112 h2112))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1792_2082 (_rows : Prices q) : hit1792 q → hit2082 q → False :=
  fun h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_2058 (_rows : Prices q) : hit1792 q → hit2058 q → False :=
  fun h1792 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2058 h2058))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_2051 (_rows : Prices q) : hit1792 q → hit2051 q → False :=
  fun h1792 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2051 h2051))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_1997 (_rows : Prices q) : hit1792 q → hit1997 q → False :=
  fun h1792 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1997 h1997))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1968 (_rows : Prices q) : hit1792 q → hit1968 q → False :=
  fun h1792 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1968 h1968))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1967 (_rows : Prices q) : hit1792 q → hit1967 q → False :=
  fun h1792 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1967 h1967))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_1966 (_rows : Prices q) : hit1792 q → hit1966 q → False :=
  fun h1792 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1966 h1966))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1792_1965 (_rows : Prices q) : hit1792 q → hit1965 q → False :=
  fun h1792 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1965 h1965))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1792_1964 (_rows : Prices q) : hit1792 q → hit1964 q → False :=
  fun h1792 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1964 h1964))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1792_1963 (_rows : Prices q) : hit1792 q → hit1963 q → False :=
  fun h1792 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1963 h1963))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_1962 (_rows : Prices q) : hit1792 q → hit1962 q → False :=
  fun h1792 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1962 h1962))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1958 (_rows : Prices q) : hit1792 q → hit1958 q → False :=
  fun h1792 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1958 h1958))) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1911 (_rows : Prices q) : hit1792 q → hit1911 q → False :=
  fun h1792 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1911 h1911))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_1905 (_rows : Prices q) : hit1792 q → hit1905 q → False :=
  fun h1792 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1905 h1905))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1874 (_rows : Prices q) : hit1792 q → hit1874 q → False :=
  fun h1792 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1874 h1874))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1792_1867 (_rows : Prices q) : hit1792 q → hit1867 q → False :=
  fun h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1867 h1867))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1850 (_rows : Prices q) : hit1792 q → hit1850 q → False :=
  fun h1792 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1850 h1850))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1848 (_rows : Prices q) : hit1792 q → hit1848 q → False :=
  fun h1792 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1848 h1848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1792_1816 (_rows : Prices q) : hit1792 q → hit1816 q → False :=
  fun h1792 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1816 h1816))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1791_2431 (_rows : Prices q) : hit1791 q → hit2431 q → False :=
  fun h1791 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1791_2412 (_rows : Prices q) : hit1791 q → hit2412 q → False :=
  fun h1791 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1791_2410 (_rows : Prices q) : hit1791 q → hit2410 q → False :=
  fun h1791 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1791_2404 (_rows : Prices q) : hit1791 q → hit2404 q → False :=
  fun h1791 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

end Submission.Eleven.Tableb1

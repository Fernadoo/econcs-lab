import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1653_1890_1931_1972_2361 (_rows : Prices q) : hit1653 q → hit1890 q → hit1931 q → hit1972 q → hit2361 q → False :=
  fun h1653 h1890 h1931 h1972 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1931 h1931))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1890_1909_1931_2361 (_rows : Prices q) : hit1653 q → hit1890 q → hit1909 q → hit1931 q → hit2361 q → False :=
  fun h1653 h1890 h1909 h1931 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1931 h1931))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1865_1933_2095_2322 (_rows : Prices q) : hit1653 q → hit1865 q → hit1933 q → hit2095 q → hit2322 q → False :=
  fun h1653 h1865 h1933 h2095 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1865 h1865))) (Strict.weak (up1933 h1933))) (Strict.weak (up2095 h2095))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1865_1890_1965_2094 (_rows : Prices q) : hit1653 q → hit1865 q → hit1890 q → hit1965 q → hit2094 q → False :=
  fun h1653 h1865 h1890 h1965 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1865 h1865))) (Strict.weak (up1890 h1890))) (Strict.weak (up1965 h1965))) (Strict.weak (up2094 h2094))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1854_1917_1933_2003 (_rows : Prices q) : hit1653 q → hit1854 q → hit1917 q → hit1933 q → hit2003 q → False :=
  fun h1653 h1854 h1917 h1933 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1840_1964_2095 (_rows : Prices q) : hit1653 q → hit1840 q → hit1964 q → hit2095 q → False :=
  fun h1653 h1840 h1964 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2095 h2095))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1840_1890_1965_2094 (_rows : Prices q) : hit1653 q → hit1840 q → hit1890 q → hit1965 q → hit2094 q → False :=
  fun h1653 h1840 h1890 h1965 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1840 h1840))) (Strict.weak (up1890 h1890))) (Strict.weak (up1965 h1965))) (Strict.weak (up2094 h2094))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1833_1924_2328 (_rows : Prices q) : hit1653 q → hit1833 q → hit1924 q → hit2328 q → False :=
  fun h1653 h1833 h1924 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1833 h1833))) (Strict.weak (up1924 h1924))) (Strict.weak (up2328 h2328))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1795_1840_1959_2094 (_rows : Prices q) : hit1653 q → hit1795 q → hit1840 q → hit1959 q → hit2094 q → False :=
  fun h1653 h1795 h1840 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1795 h1795))) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1788_2131_2181 (_rows : Prices q) : hit1653 q → hit1788 q → hit2131 q → hit2181 q → False :=
  fun h1653 h1788 h2131 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1788 h1788))) (Strict.weak (up2131 h2131))) (Strict.weak (up2181 h2181))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1783_2131_2141_2181 (_rows : Prices q) : hit1653 q → hit1783 q → hit2131 q → hit2141 q → hit2181 q → False :=
  fun h1653 h1783 h2131 h2141 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1783 h1783))) (Strict.weak (up2131 h2131))) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1776_2141_2328 (_rows : Prices q) : hit1653 q → hit1776 q → hit2141 q → hit2328 q → False :=
  fun h1653 h1776 h2141 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up2141 h2141))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1776_2141_2327 (_rows : Prices q) : hit1653 q → hit1776 q → hit2141 q → hit2327 q → False :=
  fun h1653 h1776 h2141 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up2141 h2141))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1776_2140_2359 (_rows : Prices q) : hit1653 q → hit1776 q → hit2140 q → hit2359 q → False :=
  fun h1653 h1776 h2140 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up2140 h2140))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1776_2140_2328 (_rows : Prices q) : hit1653 q → hit1776 q → hit2140 q → hit2328 q → False :=
  fun h1653 h1776 h2140 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up2140 h2140))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1776_2050_2349 (_rows : Prices q) : hit1653 q → hit1776 q → hit2050 q → hit2349 q → False :=
  fun h1653 h1776 h2050 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up2050 h2050))) (Strict.weak (up2349 h2349))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1776_1956_2112 (_rows : Prices q) : hit1653 q → hit1776 q → hit1956 q → hit2112 q → False :=
  fun h1653 h1776 h1956 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up1956 h1956))) (Strict.weak (up2112 h2112))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1776_1909_2321 (_rows : Prices q) : hit1653 q → hit1776 q → hit1909 q → hit2321 q → False :=
  fun h1653 h1776 h1909 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up1909 h1909))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1776_1907_2350 (_rows : Prices q) : hit1653 q → hit1776 q → hit1907 q → hit2350 q → False :=
  fun h1653 h1776 h1907 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up1907 h1907))) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1776_1857_2049 (_rows : Prices q) : hit1653 q → hit1776 q → hit1857 q → hit2049 q → False :=
  fun h1653 h1776 h1857 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1776 h1776))) (Strict.weak (up1857 h1857))) (Strict.weak (up2049 h2049))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1769_2093_2321 (_rows : Prices q) : hit1653 q → hit1769 q → hit2093 q → hit2321 q → False :=
  fun h1653 h1769 h2093 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1769 h1769))) (Strict.weak (up2093 h2093))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) rfl

theorem ban1653_1769_1934_2181_2328 (_rows : Prices q) : hit1653 q → hit1769 q → hit1934 q → hit2181 q → hit2328 q → False :=
  fun h1653 h1769 h1934 h2181 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1769 h1769))) (Strict.weak (up1934 h1934))) (Strict.weak (up2181 h2181))) (Strict.weak (up2328 h2328))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1769_1928_2141_2320 (_rows : Prices q) : hit1653 q → hit1769 q → hit1928 q → hit2141 q → hit2320 q → False :=
  fun h1653 h1769 h1928 h2141 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1769_1924_2320 (_rows : Prices q) : hit1653 q → hit1769 q → hit1924 q → hit2320 q → False :=
  fun h1653 h1769 h1924 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2320 h2320))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1760_2095_2140_2366 (_rows : Prices q) : hit1653 q → hit1760 q → hit2095 q → hit2140 q → hit2366 q → False :=
  fun h1653 h1760 h2095 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1760 h1760))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1760_1865_2054_2083_2095 (_rows : Prices q) : hit1653 q → hit1760 q → hit1865 q → hit2054 q → hit2083 q → hit2095 q → False :=
  fun h1653 h1760 h1865 h2054 h2083 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1760 h1760))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2054 h2054))) (Strict.weak (up2083 h2083))) (Strict.weak (up2095 h2095))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1760_1795_2140_2273 (_rows : Prices q) : hit1653 q → hit1760 q → hit1795 q → hit2140 q → hit2273 q → False :=
  fun h1653 h1760 h1795 h2140 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1758_2050_2094_2366 (_rows : Prices q) : hit1653 q → hit1758 q → hit2050 q → hit2094 q → hit2366 q → False :=
  fun h1653 h1758 h2050 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1758 h1758))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1757_2049_2095_2366 (_rows : Prices q) : hit1653 q → hit1757 q → hit2049 q → hit2095 q → hit2366 q → False :=
  fun h1653 h1757 h2049 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1757 h1757))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1728_2095_2329 (_rows : Prices q) : hit1653 q → hit1728 q → hit2095 q → hit2329 q → False :=
  fun h1653 h1728 h2095 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1728 h1728))) (Strict.weak (up2095 h2095))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1728_1924_2330 (_rows : Prices q) : hit1653 q → hit1728 q → hit1924 q → hit2330 q → False :=
  fun h1653 h1728 h1924 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1728 h1728))) (Strict.weak (up1924 h1924))) (Strict.weak (up2330 h2330))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1728_1776_2310 (_rows : Prices q) : hit1653 q → hit1728 q → hit1776 q → hit2310 q → False :=
  fun h1653 h1728 h1776 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1728 h1728))) (Strict.weak (up1776 h1776))) (Strict.weak (up2310 h2310))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1690_2095_2321 (_rows : Prices q) : hit1653 q → hit1690 q → hit2095 q → hit2321 q → False :=
  fun h1653 h1690 h2095 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1690 h1690))) (Strict.weak (up2095 h2095))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1690_2094_2321 (_rows : Prices q) : hit1653 q → hit1690 q → hit2094 q → hit2321 q → False :=
  fun h1653 h1690 h2094 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1690 h1690))) (Strict.weak (up2094 h2094))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1682_2003_2049_2366 (_rows : Prices q) : hit1653 q → hit1682 q → hit2003 q → hit2049 q → hit2366 q → False :=
  fun h1653 h1682 h2003 h2049 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1682 h1682))) (Strict.weak (up2003 h2003))) (Strict.weak (up2049 h2049))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1682_1956_2094_2340 (_rows : Prices q) : hit1653 q → hit1682 q → hit1956 q → hit2094 q → hit2340 q → False :=
  fun h1653 h1682 h1956 h2094 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2094 h2094))) (Strict.weak (up2340 h2340))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1682_1955_2094_2366 (_rows : Prices q) : hit1653 q → hit1682 q → hit1955 q → hit2094 q → hit2366 q → False :=
  fun h1653 h1682 h1955 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1682 h1682))) (Strict.weak (up1955 h1955))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1653_1679_1840_2004_2049 (_rows : Prices q) : hit1653 q → hit1679 q → hit1840 q → hit2004 q → hit2049 q → False :=
  fun h1653 h1679 h1840 h2004 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2049 h2049))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1679_1840_2003_2049 (_rows : Prices q) : hit1653 q → hit1679 q → hit1840 q → hit2003 q → hit2049 q → False :=
  fun h1653 h1679 h1840 h2003 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2049 h2049))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1679_1840_1955_2003 (_rows : Prices q) : hit1653 q → hit1679 q → hit1840 q → hit1955 q → hit2003 q → False :=
  fun h1653 h1679 h1840 h1955 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2003 h2003))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1653_1677_1840_2004_2094 (_rows : Prices q) : hit1653 q → hit1677 q → hit1840 q → hit2004 q → hit2094 q → False :=
  fun h1653 h1677 h1840 h2004 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1676_1933_2094_2351 (_rows : Prices q) : hit1653 q → hit1676 q → hit1933 q → hit2094 q → hit2351 q → False :=
  fun h1653 h1676 h1933 h2094 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1676 h1676))) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1668_1680_1865_1956_2094 (_rows : Prices q) : hit1653 q → hit1668 q → hit1680 q → hit1865 q → hit1956 q → hit2094 q → False :=
  fun h1653 h1668 h1680 h1865 h1956 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1680 h1680))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1668_1679_1840_2004_2051 (_rows : Prices q) : hit1653 q → hit1668 q → hit1679 q → hit1840 q → hit2004 q → hit2051 q → False :=
  fun h1653 h1668 h1679 h1840 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1668 h1668))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1655_1840_1955_2094 (_rows : Prices q) : hit1653 q → hit1655 q → hit1840 q → hit1955 q → hit2094 q → False :=
  fun h1653 h1655 h1840 h1955 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2094 h2094))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1652_n1655 (_rows : Prices q) : hit1652 q → ¬ hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1655 h1655)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban1651_2093 (_rows : Prices q) : hit1651 q → hit2093 q → False :=
  fun h1651 h2093 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) rfl

theorem ban1651_2083 (_rows : Prices q) : hit1651 q → hit2083 q → False :=
  fun h1651 h2083 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2083 h2083))) (rowBound175 _rows)) rfl

theorem ban1651_2057 (_rows : Prices q) : hit1651 q → hit2057 q → False :=
  fun h1651 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2057 h2057))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1651_1967_2094_2366 (_rows : Prices q) : hit1651 q → hit1967 q → hit2094 q → hit2366 q → False :=
  fun h1651 h1967 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1967 h1967))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1651_1933_2141_2340 (_rows : Prices q) : hit1651 q → hit1933 q → hit2141 q → hit2340 q → False :=
  fun h1651 h1933 h2141 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1933 h1933))) (Strict.weak (up2141 h2141))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1651_1933_2140_2340 (_rows : Prices q) : hit1651 q → hit1933 q → hit2140 q → hit2340 q → False :=
  fun h1651 h1933 h2140 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1933 h1933))) (Strict.weak (up2140 h2140))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1651_1933_2094_2322 (_rows : Prices q) : hit1651 q → hit1933 q → hit2094 q → hit2322 q → False :=
  fun h1651 h1933 h2094 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2322 h2322))) (rowBound185 _rows)) rfl

theorem ban1651_1924_2144_2366 (_rows : Prices q) : hit1651 q → hit1924 q → hit2144 q → hit2366 q → False :=
  fun h1651 h1924 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1651_1921_2144_2312 (_rows : Prices q) : hit1651 q → hit1921 q → hit2144 q → hit2312 q → False :=
  fun h1651 h1921 h2144 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2312 h2312))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1651_1912_1921 (_rows : Prices q) : hit1651 q → hit1912 q → hit1921 q → False :=
  fun h1651 h1912 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1912 h1912))) (Strict.weak (up1921 h1921))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1651_1757_2049_2095 (_rows : Prices q) : hit1651 q → hit1757 q → hit2049 q → hit2095 q → False :=
  fun h1651 h1757 h2049 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1757 h1757))) (Strict.weak (up2049 h2049))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1651_1757_1840_2002_2051_2095 (_rows : Prices q) : hit1651 q → hit1757 q → hit1840 q → hit2002 q → hit2051 q → hit2095 q → False :=
  fun h1651 h1757 h1840 h2002 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1757 h1757))) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1651_1668_2094_2141 (_rows : Prices q) : hit1651 q → hit1668 q → hit2094 q → hit2141 q → False :=
  fun h1651 h1668 h2094 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1668 h1668))) (Strict.weak (up2094 h2094))) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1651_1663_2050_2094 (_rows : Prices q) : hit1651 q → hit1663 q → hit2050 q → hit2094 q → False :=
  fun h1651 h1663 h2050 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1663 h1663))) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_2057 (_rows : Prices q) : hit1650 q → hit2057 q → False :=
  fun h1650 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2057 h2057))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_2056 (_rows : Prices q) : hit1650 q → hit2056 q → False :=
  fun h1650 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2056 h2056))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_2050 (_rows : Prices q) : hit1650 q → hit2050 q → False :=
  fun h1650 h2050 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2050 h2050))) (rowBound174 _rows)) rfl

theorem ban1650_2049 (_rows : Prices q) : hit1650 q → hit2049 q → False :=
  fun h1650 h2049 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2049 h2049))) (rowBound175 _rows)) rfl

theorem ban1650_2004_2054_2120 (_rows : Prices q) : hit1650 q → hit2004 q → hit2054 q → hit2120 q → False :=
  fun h1650 h2004 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_2002_2054_2366 (_rows : Prices q) : hit1650 q → hit2002 q → hit2054 q → hit2366 q → False :=
  fun h1650 h2002 h2054 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2002 h2002))) (Strict.weak (up2054 h2054))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1650_2002_2053_2366 (_rows : Prices q) : hit1650 q → hit2002 q → hit2053 q → hit2366 q → False :=
  fun h1650 h2002 h2053 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2002 h2002))) (Strict.weak (up2053 h2053))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1650_2002_2051_2366 (_rows : Prices q) : hit1650 q → hit2002 q → hit2051 q → hit2366 q → False :=
  fun h1650 h2002 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1650_1967_2094_2366 (_rows : Prices q) : hit1650 q → hit1967 q → hit2094 q → hit2366 q → False :=
  fun h1650 h1967 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1967 h1967))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1965_2094 (_rows : Prices q) : hit1650 q → hit1965 q → hit2094 q → False :=
  fun h1650 h1965 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1965 h1965))) (Strict.weak (up2094 h2094))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1964_2094_2366 (_rows : Prices q) : hit1650 q → hit1964 q → hit2094 q → hit2366 q → False :=
  fun h1650 h1964 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1964_2083_2342 (_rows : Prices q) : hit1650 q → hit1964 q → hit2083 q → hit2342 q → False :=
  fun h1650 h1964 h2083 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1964 h1964))) (Strict.weak (up2083 h2083))) (Strict.weak (up2342 h2342))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1934_2059 (_rows : Prices q) : hit1650 q → hit1934 q → hit2059 q → False :=
  fun h1650 h1934 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1934 h1934))) (Strict.weak (up2059 h2059))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_1921_2144_2366 (_rows : Prices q) : hit1650 q → hit1921 q → hit2144 q → hit2366 q → False :=
  fun h1650 h1921 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1907_1931_2341 (_rows : Prices q) : hit1650 q → hit1907 q → hit1931 q → hit2341 q → False :=
  fun h1650 h1907 h1931 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1907 h1907))) (Strict.weak (up1931 h1931))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1903_2259 (_rows : Prices q) : hit1650 q → hit1903 q → hit2259 q → False :=
  fun h1650 h1903 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1903 h1903))) (Strict.weak (up2259 h2259))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_1840_2004_2054_2094 (_rows : Prices q) : hit1650 q → hit1840 q → hit2004 q → hit2054 q → hit2094 q → False :=
  fun h1650 h1840 h2004 h2054 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2094 h2094))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_1840_1933_2052_2141 (_rows : Prices q) : hit1650 q → hit1840 q → hit1933 q → hit2052 q → hit2141 q → False :=
  fun h1650 h1840 h1933 h2052 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1840 h1840))) (Strict.weak (up1933 h1933))) (Strict.weak (up2052 h2052))) (Strict.weak (up2141 h2141))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_1840_1924_2144 (_rows : Prices q) : hit1650 q → hit1840 q → hit1924 q → hit2144 q → False :=
  fun h1650 h1840 h1924 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1840 h1840))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_1769_1924_2144_2320 (_rows : Prices q) : hit1650 q → hit1769 q → hit1924 q → hit2144 q → hit2320 q → False :=
  fun h1650 h1769 h1924 h2144 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2320 h2320))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1650_1705_2093_2143 (_rows : Prices q) : hit1650 q → hit1705 q → hit2093 q → hit2143 q → False :=
  fun h1650 h1705 h2093 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1705 h1705))) (Strict.weak (up2093 h2093))) (Strict.weak (up2143 h2143))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1650_1677_1758_2094_2141_2366 (_rows : Prices q) : hit1650 q → hit1677 q → hit1758 q → hit2094 q → hit2141 q → hit2366 q → False :=
  fun h1650 h1677 h1758 h2094 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1677 h1677))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1649_2014 (_rows : Prices q) : hit1649 q → hit2014 q → False :=
  fun h1649 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2014 h2014))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1649_n1646 (_rows : Prices q) : hit1649 q → ¬ hit1646 q → False :=
  fun h1649 h1646 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1646 h1646)) (rowBound177 _rows)) rfl

theorem ban1648_2047_2141_2366_2439 (_rows : Prices q) : hit1648 q → hit2047 q → hit2141 q → hit2366 q → hit2439 q → False :=
  fun h1648 h2047 h2141 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2047 h2047))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_2047_2140_2366_2439 (_rows : Prices q) : hit1648 q → hit2047 q → hit2140 q → hit2366 q → hit2439 q → False :=
  fun h1648 h2047 h2140 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2047 h2047))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_2014_2319 (_rows : Prices q) : hit1648 q → hit2014 q → hit2319 q → False :=
  fun h1648 h2014 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2319 h2319))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_2014_2310 (_rows : Prices q) : hit1648 q → hit2014 q → hit2310 q → False :=
  fun h1648 h2014 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2310 h2310))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_2014_2141_2359 (_rows : Prices q) : hit1648 q → hit2014 q → hit2141 q → hit2359 q → False :=
  fun h1648 h2014 h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2014 h2014))) (Strict.weak (up2141 h2141))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_2014_2093_2351 (_rows : Prices q) : hit1648 q → hit2014 q → hit2093 q → hit2351 q → False :=
  fun h1648 h2014 h2093 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2014 h2014))) (Strict.weak (up2093 h2093))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) rfl

theorem ban1648_2014_2085_2350 (_rows : Prices q) : hit1648 q → hit2014 q → hit2085 q → hit2350 q → False :=
  fun h1648 h2014 h2085 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2014 h2014))) (Strict.weak (up2085 h2085))) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_2004_2120 (_rows : Prices q) : hit1648 q → hit2004 q → hit2120 q → False :=
  fun h1648 h2004 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2004 h2004))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_2003_2120 (_rows : Prices q) : hit1648 q → hit2003 q → hit2120 q → False :=
  fun h1648 h2003 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2003 h2003))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_2002_2366 (_rows : Prices q) : hit1648 q → hit2002 q → hit2366 q → False :=
  fun h1648 h2002 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2002 h2002))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_2002_2341 (_rows : Prices q) : hit1648 q → hit2002 q → hit2341 q → False :=
  fun h1648 h2002 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1972_2108_2350 (_rows : Prices q) : hit1648 q → hit1972 q → hit2108 q → hit2350 q → False :=
  fun h1648 h1972 h2108 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1972 h1972))) (Strict.weak (up2108 h2108))) (Strict.weak (up2350 h2350))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1969_2004_2112 (_rows : Prices q) : hit1648 q → hit1969 q → hit2004 q → hit2112 q → False :=
  fun h1648 h1969 h2004 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1969 h1969))) (Strict.weak (up2004 h2004))) (Strict.weak (up2112 h2112))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1969_2003_2112 (_rows : Prices q) : hit1648 q → hit1969 q → hit2003 q → hit2112 q → False :=
  fun h1648 h1969 h2003 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1969 h1969))) (Strict.weak (up2003 h2003))) (Strict.weak (up2112 h2112))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1965_2004_2131_2366 (_rows : Prices q) : hit1648 q → hit1965 q → hit2004 q → hit2131 q → hit2366 q → False :=
  fun h1648 h1965 h2004 h2131 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1965 h1965))) (Strict.weak (up2004 h2004))) (Strict.weak (up2131 h2131))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1955_2108_2349 (_rows : Prices q) : hit1648 q → hit1955 q → hit2108 q → hit2349 q → False :=
  fun h1648 h1955 h2108 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1955 h1955))) (Strict.weak (up2108 h2108))) (Strict.weak (up2349 h2349))) (rowBound179 _rows)) rfl

theorem ban1648_1950_2141_2283 (_rows : Prices q) : hit1648 q → hit1950 q → hit2141 q → hit2283 q → False :=
  fun h1648 h1950 h2141 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1950 h1950))) (Strict.weak (up2141 h2141))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1950_2140_2283 (_rows : Prices q) : hit1648 q → hit1950 q → hit2140 q → hit2283 q → False :=
  fun h1648 h1950 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1948_2004_2283 (_rows : Prices q) : hit1648 q → hit1948 q → hit2004 q → hit2283 q → False :=
  fun h1648 h1948 h2004 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1948 h1948))) (Strict.weak (up2004 h2004))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1948_2003_2283 (_rows : Prices q) : hit1648 q → hit1948 q → hit2003 q → hit2283 q → False :=
  fun h1648 h1948 h2003 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1948 h1948))) (Strict.weak (up2003 h2003))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1947_2140_2283 (_rows : Prices q) : hit1648 q → hit1947 q → hit2140 q → hit2283 q → False :=
  fun h1648 h1947 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1947 h1947))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1947_2140_2273 (_rows : Prices q) : hit1648 q → hit1947 q → hit2140 q → hit2273 q → False :=
  fun h1648 h1947 h2140 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2273 h2273))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1947_2049_2273 (_rows : Prices q) : hit1648 q → hit1947 q → hit2049 q → hit2273 q → False :=
  fun h1648 h1947 h2049 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2273 h2273))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1947_1956_2283 (_rows : Prices q) : hit1648 q → hit1947 q → hit1956 q → hit2283 q → False :=
  fun h1648 h1947 h1956 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1947 h1947))) (Strict.weak (up1956 h1956))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1648_1945_2283_2288 (_rows : Prices q) : hit1648 q → hit1945 q → hit2283 q → hit2288 q → False :=
  fun h1648 h1945 h2283 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1945 h1945))) (Strict.weak (up2283 h2283))) (Strict.weak (up2288 h2288))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1945_2003_2095_2351 (_rows : Prices q) : hit1648 q → hit1945 q → hit2003 q → hit2095 q → hit2351 q → False :=
  fun h1648 h1945 h2003 h2095 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1945 h1945))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (Strict.weak (up2351 h2351))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_1934_2141_2366_2422 (_rows : Prices q) : hit1648 q → hit1934 q → hit2141 q → hit2366 q → hit2422 q → False :=
  fun h1648 h1934 h2141 h2366 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2422 h2422))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1934_2140_2359 (_rows : Prices q) : hit1648 q → hit1934 q → hit2140 q → hit2359 q → False :=
  fun h1648 h1934 h2140 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1934_2140_2321 (_rows : Prices q) : hit1648 q → hit1934 q → hit2140 q → hit2321 q → False :=
  fun h1648 h1934 h2140 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (Strict.weak (up2321 h2321))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_1934_2049_2349 (_rows : Prices q) : hit1648 q → hit1934 q → hit2049 q → hit2349 q → False :=
  fun h1648 h1934 h2049 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2049 h2049))) (Strict.weak (up2349 h2349))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1934_2003_2341 (_rows : Prices q) : hit1648 q → hit1934 q → hit2003 q → hit2341 q → False :=
  fun h1648 h1934 h2003 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2003 h2003))) (Strict.weak (up2341 h2341))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1934_2003_2329 (_rows : Prices q) : hit1648 q → hit1934 q → hit2003 q → hit2329 q → False :=
  fun h1648 h1934 h2003 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up2003 h2003))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1648_1934_1955_2337 (_rows : Prices q) : hit1648 q → hit1934 q → hit1955 q → hit2337 q → False :=
  fun h1648 h1934 h1955 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1934 h1934))) (Strict.weak (up1955 h1955))) (Strict.weak (up2337 h2337))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_1933_2049_2349 (_rows : Prices q) : hit1648 q → hit1933 q → hit2049 q → hit2349 q → False :=
  fun h1648 h1933 h2049 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1933_1955_2340 (_rows : Prices q) : hit1648 q → hit1933 q → hit1955 q → hit2340 q → False :=
  fun h1648 h1933 h1955 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1933 h1933))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1931_2141_2366 (_rows : Prices q) : hit1648 q → hit1931 q → hit2141 q → hit2366 q → False :=
  fun h1648 h1931 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1931 h1931))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1931_2140_2366 (_rows : Prices q) : hit1648 q → hit1931 q → hit2140 q → hit2366 q → False :=
  fun h1648 h1931 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1931 h1931))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1931_1992_2341 (_rows : Prices q) : hit1648 q → hit1931 q → hit1992 q → hit2341 q → False :=
  fun h1648 h1931 h1992 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1931 h1931))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1931_1972_2259_2361 (_rows : Prices q) : hit1648 q → hit1931 q → hit1972 q → hit2259 q → hit2361 q → False :=
  fun h1648 h1931 h1972 h2259 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1931 h1931))) (Strict.weak (up1972 h1972))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1931_1971_2341 (_rows : Prices q) : hit1648 q → hit1931 q → hit1971 q → hit2341 q → False :=
  fun h1648 h1931 h1971 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1931 h1931))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1928_2283_2320 (_rows : Prices q) : hit1648 q → hit1928 q → hit2283 q → hit2320 q → False :=
  fun h1648 h1928 h2283 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1928 h1928))) (Strict.weak (up2283 h2283))) (Strict.weak (up2320 h2320))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1928_2141_2366 (_rows : Prices q) : hit1648 q → hit1928 q → hit2141 q → hit2366 q → False :=
  fun h1648 h1928 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1928_2140_2366 (_rows : Prices q) : hit1648 q → hit1928 q → hit2140 q → hit2366 q → False :=
  fun h1648 h1928 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1928 h1928))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1925_2140_2366 (_rows : Prices q) : hit1648 q → hit1925 q → hit2140 q → hit2366 q → False :=
  fun h1648 h1925 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1925 h1925))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1924_2366 (_rows : Prices q) : hit1648 q → hit1924 q → hit2366 q → False :=
  fun h1648 h1924 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1924 h1924))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1924_2352 (_rows : Prices q) : hit1648 q → hit1924 q → hit2352 q → False :=
  fun h1648 h1924 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2352 h2352))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1924_2350 (_rows : Prices q) : hit1648 q → hit1924 q → hit2350 q → False :=
  fun h1648 h1924 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1924 h1924))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1924_2342 (_rows : Prices q) : hit1648 q → hit1924 q → hit2342 q → False :=
  fun h1648 h1924 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2342 h2342))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1924_2259_2361 (_rows : Prices q) : hit1648 q → hit1924 q → hit2259 q → hit2361 q → False :=
  fun h1648 h1924 h2259 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1924 h1924))) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1924_2181_2341 (_rows : Prices q) : hit1648 q → hit1924 q → hit2181 q → hit2341 q → False :=
  fun h1648 h1924 h2181 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1921_2366 (_rows : Prices q) : hit1648 q → hit1921 q → hit2366 q → False :=
  fun h1648 h1921 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1921 h1921))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1921_2342 (_rows : Prices q) : hit1648 q → hit1921 q → hit2342 q → False :=
  fun h1648 h1921 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2342 h2342))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1921_2322 (_rows : Prices q) : hit1648 q → hit1921 q → hit2322 q → False :=
  fun h1648 h1921 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2322 h2322))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1921_2321 (_rows : Prices q) : hit1648 q → hit1921 q → hit2321 q → False :=
  fun h1648 h1921 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1921 h1921))) (Strict.weak (up2321 h2321))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_1921_2259_2329 (_rows : Prices q) : hit1648 q → hit1921 q → hit2259 q → hit2329 q → False :=
  fun h1648 h1921 h2259 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1921 h1921))) (Strict.weak (up2259 h2259))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1917_2004_2341 (_rows : Prices q) : hit1648 q → hit1917 q → hit2004 q → hit2341 q → False :=
  fun h1648 h1917 h2004 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1917 h1917))) (Strict.weak (up2004 h2004))) (Strict.weak (up2341 h2341))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1917_2004_2051_2350 (_rows : Prices q) : hit1648 q → hit1917 q → hit2004 q → hit2051 q → hit2350 q → False :=
  fun h1648 h1917 h2004 h2051 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1917_1969_2285_2366 (_rows : Prices q) : hit1648 q → hit1917 q → hit1969 q → hit2285 q → hit2366 q → False :=
  fun h1648 h1917 h1969 h2285 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1917 h1917))) (Strict.weak (up1969 h1969))) (Strict.weak (up2285 h2285))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1909_2350 (_rows : Prices q) : hit1648 q → hit1909 q → hit2350 q → False :=
  fun h1648 h1909 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1909 h1909))) (Strict.weak (up2350 h2350))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1907_2350 (_rows : Prices q) : hit1648 q → hit1907 q → hit2350 q → False :=
  fun h1648 h1907 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1907 h1907))) (Strict.weak (up2350 h2350))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1907_1948_2273 (_rows : Prices q) : hit1648 q → hit1907 q → hit1948 q → hit2273 q → False :=
  fun h1648 h1907 h1948 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1648_1890_1994_2341 (_rows : Prices q) : hit1648 q → hit1890 q → hit1994 q → hit2341 q → False :=
  fun h1648 h1890 h1994 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1890 h1890))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2341 h2341))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1890_1931_2141_2361 (_rows : Prices q) : hit1648 q → hit1890 q → hit1931 q → hit2141 q → hit2361 q → False :=
  fun h1648 h1890 h1931 h2141 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1931 h1931))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1865_2004_2047_2052 (_rows : Prices q) : hit1648 q → hit1865 q → hit2004 q → hit2047 q → hit2052 q → False :=
  fun h1648 h1865 h2004 h2047 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2047 h2047))) (Strict.weak (up2052 h2052))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1858_1917_1933_2094 (_rows : Prices q) : hit1648 q → hit1858 q → hit1917 q → hit1933 q → hit2094 q → False :=
  fun h1648 h1858 h1917 h1933 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1841_1928_1955_2320 (_rows : Prices q) : hit1648 q → hit1841 q → hit1928 q → hit1955 q → hit2320 q → False :=
  fun h1648 h1841 h1928 h1955 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1841 h1841))) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up2320 h2320))) (rowBound176 _rows)) rfl

theorem ban1648_1840_2004_2047_2052 (_rows : Prices q) : hit1648 q → hit1840 q → hit2004 q → hit2047 q → hit2052 q → False :=
  fun h1648 h1840 h2004 h2047 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2047 h2047))) (Strict.weak (up2052 h2052))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1840_1933_2141_2321 (_rows : Prices q) : hit1648 q → hit1840 q → hit1933 q → hit2141 q → hit2321 q → False :=
  fun h1648 h1840 h1933 h2141 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1840 h1840))) (Strict.weak (up1933 h1933))) (Strict.weak (up2141 h2141))) (Strict.weak (up2321 h2321))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1783_1945_2288 (_rows : Prices q) : hit1648 q → hit1783 q → hit1945 q → hit2288 q → False :=
  fun h1648 h1783 h1945 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1783 h1783))) (Strict.weak (up1945 h1945))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1776_2004_2329 (_rows : Prices q) : hit1648 q → hit1776 q → hit2004 q → hit2329 q → False :=
  fun h1648 h1776 h2004 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1776 h1776))) (Strict.weak (up2004 h2004))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1776_1994_2321 (_rows : Prices q) : hit1648 q → hit1776 q → hit1994 q → hit2321 q → False :=
  fun h1648 h1776 h1994 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1776 h1776))) (Strict.weak (up1994 h1994))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1776_1992_2350 (_rows : Prices q) : hit1648 q → hit1776 q → hit1992 q → hit2350 q → False :=
  fun h1648 h1776 h1992 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1776 h1776))) (Strict.weak (up1992 h1992))) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1769_1934_2181_2328 (_rows : Prices q) : hit1648 q → hit1769 q → hit1934 q → hit2181 q → hit2328 q → False :=
  fun h1648 h1769 h1934 h2181 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1769 h1769))) (Strict.weak (up1934 h1934))) (Strict.weak (up2181 h2181))) (Strict.weak (up2328 h2328))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1769_1924_2181_2321 (_rows : Prices q) : hit1648 q → hit1769 q → hit1924 q → hit2181 q → hit2321 q → False :=
  fun h1648 h1769 h1924 h2181 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2181 h2181))) (Strict.weak (up2321 h2321))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1760_2140_2266 (_rows : Prices q) : hit1648 q → hit1760 q → hit2140 q → hit2266 q → False :=
  fun h1648 h1760 h2140 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2266 h2266))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1760_2004_2050_2366 (_rows : Prices q) : hit1648 q → hit1760 q → hit2004 q → hit2050 q → hit2366 q → False :=
  fun h1648 h1760 h2004 h2050 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1760 h1760))) (Strict.weak (up2004 h2004))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1760_1956_2095_2366 (_rows : Prices q) : hit1648 q → hit1760 q → hit1956 q → hit2095 q → hit2366 q → False :=
  fun h1648 h1760 h1956 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1760 h1760))) (Strict.weak (up1956 h1956))) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1760_1865_1959_2095 (_rows : Prices q) : hit1648 q → hit1760 q → hit1865 q → hit1959 q → hit2095 q → False :=
  fun h1648 h1760 h1865 h1959 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1760 h1760))) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1760_1865_1959_2094 (_rows : Prices q) : hit1648 q → hit1760 q → hit1865 q → hit1959 q → hit2094 q → False :=
  fun h1648 h1760 h1865 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1760 h1760))) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1758_2093_2283 (_rows : Prices q) : hit1648 q → hit1758 q → hit2093 q → hit2283 q → False :=
  fun h1648 h1758 h2093 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1758 h1758))) (Strict.weak (up2093 h2093))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1758_2004_2050_2366 (_rows : Prices q) : hit1648 q → hit1758 q → hit2004 q → hit2050 q → hit2366 q → False :=
  fun h1648 h1758 h2004 h2050 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (Strict.weak (up2004 h2004))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1758_1947_2141_2283 (_rows : Prices q) : hit1648 q → hit1758 q → hit1947 q → hit2141 q → hit2283 q → False :=
  fun h1648 h1758 h1947 h2141 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (Strict.weak (up1947 h1947))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1758_1840_2004_2054_2094 (_rows : Prices q) : hit1648 q → hit1758 q → hit1840 q → hit2004 q → hit2054 q → hit2094 q → False :=
  fun h1648 h1758 h1840 h2004 h2054 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1758 h1758))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1758_1840_2004_2050 (_rows : Prices q) : hit1648 q → hit1758 q → hit1840 q → hit2004 q → hit2050 q → False :=
  fun h1648 h1758 h1840 h2004 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1757_2049_2283 (_rows : Prices q) : hit1648 q → hit1757 q → hit2049 q → hit2283 q → False :=
  fun h1648 h1757 h2049 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1757 h1757))) (Strict.weak (up2049 h2049))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1757_1840_1955_2095 (_rows : Prices q) : hit1648 q → hit1757 q → hit1840 q → hit1955 q → hit2095 q → False :=
  fun h1648 h1757 h1840 h1955 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1757 h1757))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1728_2141_2328 (_rows : Prices q) : hit1648 q → hit1728 q → hit2141 q → hit2328 q → False :=
  fun h1648 h1728 h2141 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2141 h2141))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1728_2141_2327 (_rows : Prices q) : hit1648 q → hit1728 q → hit2141 q → hit2327 q → False :=
  fun h1648 h1728 h2141 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2141 h2141))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1728_2140_2328 (_rows : Prices q) : hit1648 q → hit1728 q → hit2140 q → hit2328 q → False :=
  fun h1648 h1728 h2140 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2140 h2140))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1728_2140_2327 (_rows : Prices q) : hit1648 q → hit1728 q → hit2140 q → hit2327 q → False :=
  fun h1648 h1728 h2140 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2140 h2140))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1728_2093_2329 (_rows : Prices q) : hit1648 q → hit1728 q → hit2093 q → hit2329 q → False :=
  fun h1648 h1728 h2093 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2093 h2093))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1728_2093_2322 (_rows : Prices q) : hit1648 q → hit1728 q → hit2093 q → hit2322 q → False :=
  fun h1648 h1728 h2093 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2093 h2093))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_1728_2085_2321 (_rows : Prices q) : hit1648 q → hit1728 q → hit2085 q → hit2321 q → False :=
  fun h1648 h1728 h2085 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2085 h2085))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1728_1924_2330 (_rows : Prices q) : hit1648 q → hit1728 q → hit1924 q → hit2330 q → False :=
  fun h1648 h1728 h1924 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up1924 h1924))) (Strict.weak (up2330 h2330))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1728_1907_2341 (_rows : Prices q) : hit1648 q → hit1728 q → hit1907 q → hit2341 q → False :=
  fun h1648 h1728 h1907 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up1907 h1907))) (Strict.weak (up2341 h2341))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1728_1776_2312 (_rows : Prices q) : hit1648 q → hit1728 q → hit1776 q → hit2312 q → False :=
  fun h1648 h1728 h1776 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up1776 h1776))) (Strict.weak (up2312 h2312))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1721_1924_2317 (_rows : Prices q) : hit1648 q → hit1721 q → hit1924 q → hit2317 q → False :=
  fun h1648 h1721 h1924 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1721 h1721))) (Strict.weak (up1924 h1924))) (Strict.weak (up2317 h2317))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1705_2004_2094_2351 (_rows : Prices q) : hit1648 q → hit1705 q → hit2004 q → hit2094 q → hit2351 q → False :=
  fun h1648 h1705 h2004 h2094 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1705 h1705))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2351 h2351))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1705_2003_2095_2351 (_rows : Prices q) : hit1648 q → hit1705 q → hit2003 q → hit2095 q → hit2351 q → False :=
  fun h1648 h1705 h2003 h2095 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1705 h1705))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (Strict.weak (up2351 h2351))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1694_1890_1931_2329 (_rows : Prices q) : hit1648 q → hit1694 q → hit1890 q → hit1931 q → hit2329 q → False :=
  fun h1648 h1694 h1890 h1931 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1931 h1931))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1690_2093_2321 (_rows : Prices q) : hit1648 q → hit1690 q → hit2093 q → hit2321 q → False :=
  fun h1648 h1690 h2093 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1690 h1690))) (Strict.weak (up2093 h2093))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1648_1690_2004_2094_2321 (_rows : Prices q) : hit1648 q → hit1690 q → hit2004 q → hit2094 q → hit2321 q → False :=
  fun h1648 h1690 h2004 h2094 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1682_2004_2049_2366 (_rows : Prices q) : hit1648 q → hit1682 q → hit2004 q → hit2049 q → hit2366 q → False :=
  fun h1648 h1682 h2004 h2049 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1682 h1682))) (Strict.weak (up2004 h2004))) (Strict.weak (up2049 h2049))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1682_2003_2049_2366 (_rows : Prices q) : hit1648 q → hit1682 q → hit2003 q → hit2049 q → hit2366 q → False :=
  fun h1648 h1682 h2003 h2049 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1682 h1682))) (Strict.weak (up2003 h2003))) (Strict.weak (up2049 h2049))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1682_1865_2004_2051 (_rows : Prices q) : hit1648 q → hit1682 q → hit1865 q → hit2004 q → hit2051 q → False :=
  fun h1648 h1682 h1865 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1682 h1682))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1682_1840_2003_2141 (_rows : Prices q) : hit1648 q → hit1682 q → hit1840 q → hit2003 q → hit2141 q → False :=
  fun h1648 h1682 h1840 h2003 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1682_1840_2003_2054 (_rows : Prices q) : hit1648 q → hit1682 q → hit1840 q → hit2003 q → hit2054 q → False :=
  fun h1648 h1682 h1840 h2003 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1680_1865_1955_2004 (_rows : Prices q) : hit1648 q → hit1680 q → hit1865 q → hit1955 q → hit2004 q → False :=
  fun h1648 h1680 h1865 h1955 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1680 h1680))) (Strict.weak (up1865 h1865))) (Strict.weak (up1955 h1955))) (Strict.weak (up2004 h2004))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1680_1840_2004_2054 (_rows : Prices q) : hit1648 q → hit1680 q → hit1840 q → hit2004 q → hit2054 q → False :=
  fun h1648 h1680 h1840 h2004 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1679_1840_1955_2004 (_rows : Prices q) : hit1648 q → hit1679 q → hit1840 q → hit1955 q → hit2004 q → False :=
  fun h1648 h1679 h1840 h1955 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2004 h2004))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1668_1964_2094_2141_2366 (_rows : Prices q) : hit1648 q → hit1668 q → hit1964 q → hit2094 q → hit2141 q → hit2366 q → False :=
  fun h1648 h1668 h1964 h2094 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1668 h1668))) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1668_1959_2094_2366 (_rows : Prices q) : hit1648 q → hit1668 q → hit1959 q → hit2094 q → hit2366 q → False :=
  fun h1648 h1668 h1959 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1668 h1668))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1668_1840_2004_2051_2094 (_rows : Prices q) : hit1648 q → hit1668 q → hit1840 q → hit2004 q → hit2051 q → hit2094 q → False :=
  fun h1648 h1668 h1840 h2004 h2051 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1668_1840_1955_2095 (_rows : Prices q) : hit1648 q → hit1668 q → hit1840 q → hit1955 q → hit2095 q → False :=
  fun h1648 h1668 h1840 h1955 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1668_1840_1955_2094 (_rows : Prices q) : hit1648 q → hit1668 q → hit1840 q → hit1955 q → hit2094 q → False :=
  fun h1648 h1668 h1840 h1955 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2094 h2094))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1648_1664_2093_2283 (_rows : Prices q) : hit1648 q → hit1664 q → hit2093 q → hit2283 q → False :=
  fun h1648 h1664 h2093 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1664 h1664))) (Strict.weak (up2093 h2093))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1664_1865_1955_2095 (_rows : Prices q) : hit1648 q → hit1664 q → hit1865 q → hit1955 q → hit2095 q → False :=
  fun h1648 h1664 h1865 h1955 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1664 h1664))) (Strict.weak (up1865 h1865))) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1663_1728_2050_2094_2321 (_rows : Prices q) : hit1648 q → hit1663 q → hit1728 q → hit2050 q → hit2094 q → hit2321 q → False :=
  fun h1648 h1663 h1728 h2050 h2094 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1663 h1663))) (Strict.weak (up1728 h1728))) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1660_2003_2094_2366 (_rows : Prices q) : hit1648 q → hit1660 q → hit2003 q → hit2094 q → hit2366 q → False :=
  fun h1648 h1660 h2003 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1660 h1660))) (Strict.weak (up2003 h2003))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1648_1655_2004_2050_2366 (_rows : Prices q) : hit1648 q → hit1655 q → hit2004 q → hit2050 q → hit2366 q → False :=
  fun h1648 h1655 h2004 h2050 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1655 h1655))) (Strict.weak (up2004 h2004))) (Strict.weak (up2050 h2050))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1655_1840_2003_2050 (_rows : Prices q) : hit1648 q → hit1655 q → hit1840 q → hit2003 q → hit2050 q → False :=
  fun h1648 h1655 h1840 h2003 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2050 h2050))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1648_1650_1924_2283_2321 (_rows : Prices q) : hit1648 q → hit1650 q → hit1924 q → hit2283 q → hit2321 q → False :=
  fun h1648 h1650 h1924 h2283 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1650 h1650))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2283 h2283))) (Strict.weak (up2321 h2321))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1647_2057_2359 (_rows : Prices q) : hit1647 q → hit2057 q → hit2359 q → False :=
  fun h1647 h2057 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2057 h2057))) (Strict.weak (up2359 h2359))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1647_2057_2349 (_rows : Prices q) : hit1647 q → hit2057 q → hit2349 q → False :=
  fun h1647 h2057 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2057 h2057))) (Strict.weak (up2349 h2349))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1647_2049_2349 (_rows : Prices q) : hit1647 q → hit2049 q → hit2349 q → False :=
  fun h1647 h2049 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2049 h2049))) (Strict.weak (up2349 h2349))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1647_2047_2269 (_rows : Prices q) : hit1647 q → hit2047 q → hit2269 q → False :=
  fun h1647 h2047 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2047 h2047))) (Strict.weak (up2269 h2269))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1647_1955_2366 (_rows : Prices q) : hit1647 q → hit1955 q → hit2366 q → False :=
  fun h1647 h1955 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1955 h1955))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1647_1663_2050_2283 (_rows : Prices q) : hit1647 q → hit1663 q → hit2050 q → hit2283 q → False :=
  fun h1647 h1663 h2050 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1663 h1663))) (Strict.weak (up2050 h2050))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1647_1660_2283 (_rows : Prices q) : hit1647 q → hit1660 q → hit2283 q → False :=
  fun h1647 h1660 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1660 h1660))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1647_n1645 (_rows : Prices q) : hit1647 q → ¬ hit1645 q → False :=
  fun h1647 h1645 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1645 h1645)) (rowBound177 _rows)) rfl

theorem ban1647_n1648 (_rows : Prices q) : hit1647 q → ¬ hit1648 q → False :=
  fun h1647 h1648 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1648 h1648)) (rowBound185 _rows)) rfl

theorem ban1646_2000_2131_2439 (_rows : Prices q) : hit1646 q → hit2000 q → hit2131 q → hit2439 q → False :=
  fun h1646 h2000 h2131 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2000 h2000))) (Strict.weak (up2131 h2131))) (Strict.weak (up2439 h2439))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1646_1934 (_rows : Prices q) : hit1646 q → hit1934 q → False :=
  fun h1646 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1934 h1934))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1646_1933_2366 (_rows : Prices q) : hit1646 q → hit1933 q → hit2366 q → False :=
  fun h1646 h1933 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1933 h1933))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1646_1890_1917_2439 (_rows : Prices q) : hit1646 q → hit1890 q → hit1917 q → hit2439 q → False :=
  fun h1646 h1890 h1917 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1890 h1890))) (Strict.weak (up1917 h1917))) (Strict.weak (up2439 h2439))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_2093_2366_2439 (_rows : Prices q) : hit1645 q → hit2093 q → hit2366 q → hit2439 q → False :=
  fun h1645 h2093 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2093 h2093))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_2093_2361 (_rows : Prices q) : hit1645 q → hit2093 q → hit2361 q → False :=
  fun h1645 h2093 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2093 h2093))) (Strict.weak (up2361 h2361))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_2083_2366_2439 (_rows : Prices q) : hit1645 q → hit2083 q → hit2366 q → hit2439 q → False :=
  fun h1645 h2083 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2083 h2083))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_2003_2054_2120 (_rows : Prices q) : hit1645 q → hit2003 q → hit2054 q → hit2120 q → False :=
  fun h1645 h2003 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_2002_2120 (_rows : Prices q) : hit1645 q → hit2002 q → hit2120 q → False :=
  fun h1645 h2002 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2002 h2002))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_2002_2113 (_rows : Prices q) : hit1645 q → hit2002 q → hit2113 q → False :=
  fun h1645 h2002 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2113 h2113))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1994_2120 (_rows : Prices q) : hit1645 q → hit1994 q → hit2120 q → False :=
  fun h1645 h1994 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1994 h1994))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1965_2002_2366 (_rows : Prices q) : hit1645 q → hit1965 q → hit2002 q → hit2366 q → False :=
  fun h1645 h1965 h2002 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1965 h1965))) (Strict.weak (up2002 h2002))) (Strict.weak (up2366 h2366))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1645_1955_2120 (_rows : Prices q) : hit1645 q → hit1955 q → hit2120 q → False :=
  fun h1645 h1955 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1955 h1955))) (Strict.weak (up2120 h2120))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1950_2140_2283 (_rows : Prices q) : hit1645 q → hit1950 q → hit2140 q → hit2283 q → False :=
  fun h1645 h1950 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1948_2140_2283 (_rows : Prices q) : hit1645 q → hit1948 q → hit2140 q → hit2283 q → False :=
  fun h1645 h1948 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1948 h1948))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1947_2140_2283 (_rows : Prices q) : hit1645 q → hit1947 q → hit2140 q → hit2283 q → False :=
  fun h1645 h1947 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1947 h1947))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1947_2049_2283 (_rows : Prices q) : hit1645 q → hit1947 q → hit2049 q → hit2283 q → False :=
  fun h1645 h1947 h2049 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1947 h1947))) (Strict.weak (up2049 h2049))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1645_1934_2319 (_rows : Prices q) : hit1645 q → hit1934 q → hit2319 q → False :=
  fun h1645 h1934 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2319 h2319))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1934_2312 (_rows : Prices q) : hit1645 q → hit1934 q → hit2312 q → False :=
  fun h1645 h1934 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2312 h2312))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1934_2140_2329 (_rows : Prices q) : hit1645 q → hit1934 q → hit2140 q → hit2329 q → False :=
  fun h1645 h1934 h2140 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (Strict.weak (up2329 h2329))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1934_2083_2329 (_rows : Prices q) : hit1645 q → hit1934 q → hit2083 q → hit2329 q → False :=
  fun h1645 h1934 h2083 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up2083 h2083))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1645_1934_2057_2351 (_rows : Prices q) : hit1645 q → hit1934 q → hit2057 q → hit2351 q → False :=
  fun h1645 h1934 h2057 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up2057 h2057))) (Strict.weak (up2351 h2351))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1934_2049_2349 (_rows : Prices q) : hit1645 q → hit1934 q → hit2049 q → hit2349 q → False :=
  fun h1645 h1934 h2049 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up2049 h2049))) (Strict.weak (up2349 h2349))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1934_1955_2340 (_rows : Prices q) : hit1645 q → hit1934 q → hit1955 q → hit2340 q → False :=
  fun h1645 h1934 h1955 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1934 h1934))) (Strict.weak (up1955 h1955))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1933_2093_2351 (_rows : Prices q) : hit1645 q → hit1933 q → hit2093 q → hit2351 q → False :=
  fun h1645 h1933 h2093 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1933 h1933))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1933_2004_2113 (_rows : Prices q) : hit1645 q → hit1933 q → hit2004 q → hit2113 q → False :=
  fun h1645 h1933 h2004 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1933 h1933))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1933_1956_2112 (_rows : Prices q) : hit1645 q → hit1933 q → hit1956 q → hit2112 q → False :=
  fun h1645 h1933 h1956 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1933 h1933))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1931_2141_2366 (_rows : Prices q) : hit1645 q → hit1931 q → hit2141 q → hit2366 q → False :=
  fun h1645 h1931 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1931 h1931))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1931_2140_2366 (_rows : Prices q) : hit1645 q → hit1931 q → hit2140 q → hit2366 q → False :=
  fun h1645 h1931 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1931 h1931))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1931_2091_2141_2350 (_rows : Prices q) : hit1645 q → hit1931 q → hit2091 q → hit2141 q → hit2350 q → False :=
  fun h1645 h1931 h2091 h2141 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1931 h1931))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2141 h2141))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1928_2141_2366 (_rows : Prices q) : hit1645 q → hit1928 q → hit2141 q → hit2366 q → False :=
  fun h1645 h1928 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1928_2140_2366 (_rows : Prices q) : hit1645 q → hit1928 q → hit2140 q → hit2366 q → False :=
  fun h1645 h1928 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1928 h1928))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1925_2283_2366 (_rows : Prices q) : hit1645 q → hit1925 q → hit2283 q → hit2366 q → False :=
  fun h1645 h1925 h2283 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1925 h1925))) (Strict.weak (up2283 h2283))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1924_2366 (_rows : Prices q) : hit1645 q → hit1924 q → hit2366 q → False :=
  fun h1645 h1924 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1924 h1924))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1924_2361 (_rows : Prices q) : hit1645 q → hit1924 q → hit2361 q → False :=
  fun h1645 h1924 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1924 h1924))) (Strict.weak (up2361 h2361))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1924_2352 (_rows : Prices q) : hit1645 q → hit1924 q → hit2352 q → False :=
  fun h1645 h1924 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1924_2342 (_rows : Prices q) : hit1645 q → hit1924 q → hit2342 q → False :=
  fun h1645 h1924 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2342 h2342))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1924_2091_2350 (_rows : Prices q) : hit1645 q → hit1924 q → hit2091 q → hit2350 q → False :=
  fun h1645 h1924 h2091 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1924 h1924))) (Strict.weak (up2091 h2091))) (Strict.weak (up2350 h2350))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1921_2366 (_rows : Prices q) : hit1645 q → hit1921 q → hit2366 q → False :=
  fun h1645 h1921 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1921 h1921))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1921_2342 (_rows : Prices q) : hit1645 q → hit1921 q → hit2342 q → False :=
  fun h1645 h1921 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2342 h2342))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1921_2329 (_rows : Prices q) : hit1645 q → hit1921 q → hit2329 q → False :=
  fun h1645 h1921 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1921 h1921))) (Strict.weak (up2329 h2329))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1921_2322 (_rows : Prices q) : hit1645 q → hit1921 q → hit2322 q → False :=
  fun h1645 h1921 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1921_2091_2321 (_rows : Prices q) : hit1645 q → hit1921 q → hit2091 q → hit2321 q → False :=
  fun h1645 h1921 h2091 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1921 h1921))) (Strict.weak (up2091 h2091))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1917_2366_2439 (_rows : Prices q) : hit1645 q → hit1917 q → hit2366 q → hit2439 q → False :=
  fun h1645 h1917 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1917 h1917))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1917_2140_2359 (_rows : Prices q) : hit1645 q → hit1917 q → hit2140 q → hit2359 q → False :=
  fun h1645 h1917 h2140 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1917 h1917))) (Strict.weak (up2140 h2140))) (Strict.weak (up2359 h2359))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1917_2003_2113 (_rows : Prices q) : hit1645 q → hit1917 q → hit2003 q → hit2113 q → False :=
  fun h1645 h1917 h2003 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1917 h1917))) (Strict.weak (up2003 h2003))) (Strict.weak (up2113 h2113))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1917_1933_2095_2351 (_rows : Prices q) : hit1645 q → hit1917 q → hit1933 q → hit2095 q → hit2351 q → False :=
  fun h1645 h1917 h1933 h2095 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up2095 h2095))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1917_1933_2094_2351 (_rows : Prices q) : hit1645 q → hit1917 q → hit1933 q → hit2094 q → hit2351 q → False :=
  fun h1645 h1917 h1933 h2094 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1912_1969_2341 (_rows : Prices q) : hit1645 q → hit1912 q → hit1969 q → hit2341 q → False :=
  fun h1645 h1912 h1969 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1912 h1912))) (Strict.weak (up1969 h1969))) (Strict.weak (up2341 h2341))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1912_1934_2341 (_rows : Prices q) : hit1645 q → hit1912 q → hit1934 q → hit2341 q → False :=
  fun h1645 h1912 h1934 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1912 h1912))) (Strict.weak (up1934 h1934))) (Strict.weak (up2341 h2341))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1912_1924_2341 (_rows : Prices q) : hit1645 q → hit1912 q → hit1924 q → hit2341 q → False :=
  fun h1645 h1912 h1924 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1912 h1912))) (Strict.weak (up1924 h1924))) (Strict.weak (up2341 h2341))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1911_2141_2366 (_rows : Prices q) : hit1645 q → hit1911 q → hit2141 q → hit2366 q → False :=
  fun h1645 h1911 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1911 h1911))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1909_2366 (_rows : Prices q) : hit1645 q → hit1909 q → hit2366 q → False :=
  fun h1645 h1909 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1909 h1909))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1909_2341 (_rows : Prices q) : hit1645 q → hit1909 q → hit2341 q → False :=
  fun h1645 h1909 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1907_2366 (_rows : Prices q) : hit1645 q → hit1907 q → hit2366 q → False :=
  fun h1645 h1907 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1907 h1907))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1907_2341 (_rows : Prices q) : hit1645 q → hit1907 q → hit2341 q → False :=
  fun h1645 h1907 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2341 h2341))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1898_2083_2350 (_rows : Prices q) : hit1645 q → hit1898 q → hit2083 q → hit2350 q → False :=
  fun h1645 h1898 h2083 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1898 h1898))) (Strict.weak (up2083 h2083))) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1898_1955_2340 (_rows : Prices q) : hit1645 q → hit1898 q → hit1955 q → hit2340 q → False :=
  fun h1645 h1898 h1955 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1898 h1898))) (Strict.weak (up1955 h1955))) (Strict.weak (up2340 h2340))) (rowBound179 _rows)) rfl

theorem ban1645_1890_1912_2141_2366 (_rows : Prices q) : hit1645 q → hit1890 q → hit1912 q → hit2141 q → hit2366 q → False :=
  fun h1645 h1890 h1912 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1890 h1890))) (Strict.weak (up1912 h1912))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1858_1917_2093 (_rows : Prices q) : hit1645 q → hit1858 q → hit1917 q → hit2093 q → False :=
  fun h1645 h1858 h1917 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1858 h1858))) (Strict.weak (up1917 h1917))) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1854_1917_1933_2003 (_rows : Prices q) : hit1645 q → hit1854 q → hit1917 q → hit1933 q → hit2003 q → False :=
  fun h1645 h1854 h1917 h1933 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1853_1933_1956_2120 (_rows : Prices q) : hit1645 q → hit1853 q → hit1933 q → hit1956 q → hit2120 q → False :=
  fun h1645 h1853 h1933 h1956 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1853 h1853))) (Strict.weak (up1933 h1933))) (Strict.weak (up1956 h1956))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1840_2002_2052 (_rows : Prices q) : hit1645 q → hit1840 q → hit2002 q → hit2052 q → False :=
  fun h1645 h1840 h2002 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2052 h2052))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1840_1965_2002 (_rows : Prices q) : hit1645 q → hit1840 q → hit1965 q → hit2002 q → False :=
  fun h1645 h1840 h1965 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up1965 h1965))) (Strict.weak (up2002 h2002))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1840_1964_2093 (_rows : Prices q) : hit1645 q → hit1840 q → hit1964 q → hit2093 q → False :=
  fun h1645 h1840 h1964 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1840_1948_2003_2095 (_rows : Prices q) : hit1645 q → hit1840 q → hit1948 q → hit2003 q → hit2095 q → False :=
  fun h1645 h1840 h1948 h2003 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up1948 h1948))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1645_1840_1948_1959_2094 (_rows : Prices q) : hit1645 q → hit1840 q → hit1948 q → hit1959 q → hit2094 q → False :=
  fun h1645 h1840 h1948 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up1948 h1948))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1645_1840_1947_1959_2094 (_rows : Prices q) : hit1645 q → hit1840 q → hit1947 q → hit1959 q → hit2094 q → False :=
  fun h1645 h1840 h1947 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up1947 h1947))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1645_1840_1933_2052_2259_2322 (_rows : Prices q) : hit1645 q → hit1840 q → hit1933 q → hit2052 q → hit2259 q → hit2322 q → False :=
  fun h1645 h1840 h1933 h2052 h2259 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1840 h1840))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2052 h2052))) (Strict.weak (up2259 h2259))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1795_1959_2093_2366 (_rows : Prices q) : hit1645 q → hit1795 q → hit1959 q → hit2093 q → hit2366 q → False :=
  fun h1645 h1795 h1959 h2093 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1795 h1795))) (Strict.weak (up1959 h1959))) (Strict.weak (up2093 h2093))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1769_2002_2329 (_rows : Prices q) : hit1645 q → hit1769 q → hit2002 q → hit2329 q → False :=
  fun h1645 h1769 h2002 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up2002 h2002))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) rfl

theorem ban1645_1769_1969_2181_2328 (_rows : Prices q) : hit1645 q → hit1769 q → hit1969 q → hit2181 q → hit2328 q → False :=
  fun h1645 h1769 h1969 h2181 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1969 h1969))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2328 h2328))) (rowBound208 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1769_1928_2141_2320 (_rows : Prices q) : hit1645 q → hit1769 q → hit1928 q → hit2141 q → hit2320 q → False :=
  fun h1645 h1769 h1928 h2141 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1769_1924_2320 (_rows : Prices q) : hit1645 q → hit1769 q → hit1924 q → hit2320 q → False :=
  fun h1645 h1769 h1924 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2320 h2320))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1769_1909_2321 (_rows : Prices q) : hit1645 q → hit1769 q → hit1909 q → hit2321 q → False :=
  fun h1645 h1769 h1909 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1758_2050_2093_2366 (_rows : Prices q) : hit1645 q → hit1758 q → hit2050 q → hit2093 q → hit2366 q → False :=
  fun h1645 h1758 h2050 h2093 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1758 h1758))) (Strict.weak (up2050 h2050))) (Strict.weak (up2093 h2093))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1705_1795_1853_1959_2095 (_rows : Prices q) : hit1645 q → hit1705 q → hit1795 q → hit1853 q → hit1959 q → hit2095 q → False :=
  fun h1645 h1705 h1795 h1853 h1959 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1705 h1705))) (Strict.weak (up1795 h1795))) (Strict.weak (up1853 h1853))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1692 (_rows : Prices q) : hit1645 q → hit1692 q → False :=
  fun h1645 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1692 h1692))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1690_2141_2359 (_rows : Prices q) : hit1645 q → hit1690 q → hit2141 q → hit2359 q → False :=
  fun h1645 h1690 h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2141 h2141))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_2141_2328 (_rows : Prices q) : hit1645 q → hit1690 q → hit2141 q → hit2328 q → False :=
  fun h1645 h1690 h2141 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2141 h2141))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_2141_2327 (_rows : Prices q) : hit1645 q → hit1690 q → hit2141 q → hit2327 q → False :=
  fun h1645 h1690 h2141 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2141 h2141))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_2140_2327 (_rows : Prices q) : hit1645 q → hit1690 q → hit2140 q → hit2327 q → False :=
  fun h1645 h1690 h2140 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2140 h2140))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1690_2093_2329 (_rows : Prices q) : hit1645 q → hit1690 q → hit2093 q → hit2329 q → False :=
  fun h1645 h1690 h2093 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2093 h2093))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1645_1690_2093_2322 (_rows : Prices q) : hit1645 q → hit1690 q → hit2093 q → hit2322 q → False :=
  fun h1645 h1690 h2093 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2093 h2093))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1690_2093_2321 (_rows : Prices q) : hit1645 q → hit1690 q → hit2093 q → hit2321 q → False :=
  fun h1645 h1690 h2093 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2093 h2093))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1690_2050_2349 (_rows : Prices q) : hit1645 q → hit1690 q → hit2050 q → hit2349 q → False :=
  fun h1645 h1690 h2050 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2050 h2050))) (Strict.weak (up2349 h2349))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_2050_2327 (_rows : Prices q) : hit1645 q → hit1690 q → hit2050 q → hit2327 q → False :=
  fun h1645 h1690 h2050 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2050 h2050))) (Strict.weak (up2327 h2327))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_2014_2310 (_rows : Prices q) : hit1645 q → hit1690 q → hit2014 q → hit2310 q → False :=
  fun h1645 h1690 h2014 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up2014 h2014))) (Strict.weak (up2310 h2310))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1690_2004_2095_2329 (_rows : Prices q) : hit1645 q → hit1690 q → hit2004 q → hit2095 q → hit2329 q → False :=
  fun h1645 h1690 h2004 h2095 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2004 h2004))) (Strict.weak (up2095 h2095))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_1959_2112 (_rows : Prices q) : hit1645 q → hit1690 q → hit1959 q → hit2112 q → False :=
  fun h1645 h1690 h1959 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up1959 h1959))) (Strict.weak (up2112 h2112))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1690_1933_2094_2322 (_rows : Prices q) : hit1645 q → hit1690 q → hit1933 q → hit2094 q → hit2322 q → False :=
  fun h1645 h1690 h1933 h2094 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1690_1795_1854_2004_2140 (_rows : Prices q) : hit1645 q → hit1690 q → hit1795 q → hit1854 q → hit2004 q → hit2140 q → False :=
  fun h1645 h1690 h1795 h1854 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up1795 h1795))) (Strict.weak (up1854 h1854))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1690_1776_2312 (_rows : Prices q) : hit1645 q → hit1690 q → hit1776 q → hit2312 q → False :=
  fun h1645 h1690 h1776 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1690 h1690))) (Strict.weak (up1776 h1776))) (Strict.weak (up2312 h2312))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1683_2002_2283_2366 (_rows : Prices q) : hit1645 q → hit1683 q → hit2002 q → hit2283 q → hit2366 q → False :=
  fun h1645 h1683 h2002 h2283 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1683 h1683))) (Strict.weak (up2002 h2002))) (Strict.weak (up2283 h2283))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1682_1956_2093_2366 (_rows : Prices q) : hit1645 q → hit1682 q → hit1956 q → hit2093 q → hit2366 q → False :=
  fun h1645 h1682 h1956 h2093 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1682 h1682))) (Strict.weak (up1956 h1956))) (Strict.weak (up2093 h2093))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1682_1956_2004_2095_2120 (_rows : Prices q) : hit1645 q → hit1682 q → hit1956 q → hit2004 q → hit2095 q → hit2120 q → False :=
  fun h1645 h1682 h1956 h2004 h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2004 h2004))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1682_1956_2004_2094_2120 (_rows : Prices q) : hit1645 q → hit1682 q → hit1956 q → hit2004 q → hit2094 q → hit2120 q → False :=
  fun h1645 h1682 h1956 h2004 h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1682_1840_2003_2141 (_rows : Prices q) : hit1645 q → hit1682 q → hit1840 q → hit2003 q → hit2141 q → False :=
  fun h1645 h1682 h1840 h2003 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1682_1840_2003_2052 (_rows : Prices q) : hit1645 q → hit1682 q → hit1840 q → hit2003 q → hit2052 q → False :=
  fun h1645 h1682 h1840 h2003 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2052 h2052))) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1682_1840_2003_2049 (_rows : Prices q) : hit1645 q → hit1682 q → hit1840 q → hit2003 q → hit2049 q → False :=
  fun h1645 h1682 h1840 h2003 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2049 h2049))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1682_1840_2002_2051 (_rows : Prices q) : hit1645 q → hit1682 q → hit1840 q → hit2002 q → hit2051 q → False :=
  fun h1645 h1682 h1840 h2002 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1680_1865_2002 (_rows : Prices q) : hit1645 q → hit1680 q → hit1865 q → hit2002 q → False :=
  fun h1645 h1680 h1865 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1680 h1680))) (Strict.weak (up1865 h1865))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1645_1680_1840_2002 (_rows : Prices q) : hit1645 q → hit1680 q → hit1840 q → hit2002 q → False :=
  fun h1645 h1680 h1840 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1680 h1680))) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1645_1679_1840_1955 (_rows : Prices q) : hit1645 q → hit1679 q → hit1840 q → hit1955 q → False :=
  fun h1645 h1679 h1840 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) rfl

theorem ban1645_1679_1757_2004_2049_2366 (_rows : Prices q) : hit1645 q → hit1679 q → hit1757 q → hit2004 q → hit2049 q → hit2366 q → False :=
  fun h1645 h1679 h1757 h2004 h2049 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1679 h1679))) (Strict.weak (up1757 h1757))) (Strict.weak (up2004 h2004))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1677_2003_2120 (_rows : Prices q) : hit1645 q → hit1677 q → hit2003 q → hit2120 q → False :=
  fun h1645 h1677 h2003 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1677 h1677))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1645_1677_1865_2002 (_rows : Prices q) : hit1645 q → hit1677 q → hit1865 q → hit2002 q → False :=
  fun h1645 h1677 h1865 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1677 h1677))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1645_1668_1959_2094_2120 (_rows : Prices q) : hit1645 q → hit1668 q → hit1959 q → hit2094 q → hit2120 q → False :=
  fun h1645 h1668 h1959 h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1668 h1668))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1668_1840_2004_2054_2094 (_rows : Prices q) : hit1645 q → hit1668 q → hit1840 q → hit2004 q → hit2054 q → hit2094 q → False :=
  fun h1645 h1668 h1840 h2004 h2054 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1668_1840_2003_2050_2094 (_rows : Prices q) : hit1645 q → hit1668 q → hit1840 q → hit2003 q → hit2050 q → hit2094 q → False :=
  fun h1645 h1668 h1840 h2003 h2050 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1668_1840_1955_2094 (_rows : Prices q) : hit1645 q → hit1668 q → hit1840 q → hit1955 q → hit2094 q → False :=
  fun h1645 h1668 h1840 h1955 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1645_1664_1840_2093 (_rows : Prices q) : hit1645 q → hit1664 q → hit1840 q → hit2093 q → False :=
  fun h1645 h1664 h1840 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1664 h1664))) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1645_1663_1853_2050 (_rows : Prices q) : hit1645 q → hit1663 q → hit1853 q → hit2050 q → False :=
  fun h1645 h1663 h1853 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1663 h1663))) (Strict.weak (up1853 h1853))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1663_1840_2050 (_rows : Prices q) : hit1645 q → hit1663 q → hit1840 q → hit2050 q → False :=
  fun h1645 h1663 h1840 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1663 h1663))) (Strict.weak (up1840 h1840))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1645_1660_1840_2093 (_rows : Prices q) : hit1645 q → hit1660 q → hit1840 q → hit2093 q → False :=
  fun h1645 h1660 h1840 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1660 h1660))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1645_1655_2002_2051_2366 (_rows : Prices q) : hit1645 q → hit1655 q → hit2002 q → hit2051 q → hit2366 q → False :=
  fun h1645 h1655 h2002 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1655 h1655))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Rear.S21BQ

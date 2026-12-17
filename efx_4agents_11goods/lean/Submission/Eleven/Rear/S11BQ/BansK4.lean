import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1808_1904_2059_2089_2451 (_rows : Prices q) : hit1808 q → hit1904 q → hit2059 q → hit2089 q → hit2451 q → False :=
  fun h1808 h1904 h2059 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1904 h1904))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1897_1919_1933_2461 (_rows : Prices q) : hit1808 q → hit1897 q → hit1919 q → hit1933 q → hit2461 q → False :=
  fun h1808 h1897 h1919 h1933 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1897 h1897))) (Strict.weak (up1919 h1919))) (Strict.weak (up1933 h1933))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1808_1886_2221_2295 (_rows : Prices q) : hit1808 q → hit1886 q → hit2221 q → hit2295 q → False :=
  fun h1808 h1886 h2221 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1886 h1886))) (Strict.weak (up2221 h2221))) (Strict.weak (up2295 h2295))) (rowBound174 _rows)) rfl

theorem ban1808_1886_1933_2435 (_rows : Prices q) : hit1808 q → hit1886 q → hit1933 q → hit2435 q → False :=
  fun h1808 h1886 h1933 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1886 h1886))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2435 h2435))) rfl

theorem ban1808_1881_1936_2271_2443 (_rows : Prices q) : hit1808 q → hit1881 q → hit1936 q → hit2271 q → hit2443 q → False :=
  fun h1808 h1881 h1936 h2271 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2271 h2271))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1881_1936_2096_2440 (_rows : Prices q) : hit1808 q → hit1881 q → hit1936 q → hit2096 q → hit2440 q → False :=
  fun h1808 h1881 h1936 h2096 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2096 h2096))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1881_1936_2089_2440 (_rows : Prices q) : hit1808 q → hit1881 q → hit1936 q → hit2089 q → hit2440 q → False :=
  fun h1808 h1881 h1936 h2089 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1881_1936_2059_2146_2435_2570 (_rows : Prices q) : hit1808 q → hit1881 q → hit1936 q → hit2059 q → hit2146 q → hit2435 q → hit2570 q → False :=
  fun h1808 h1881 h1936 h2059 h2146 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1867_2087_2451 (_rows : Prices q) : hit1808 q → hit1867 q → hit2087 q → hit2451 q → False :=
  fun h1808 h1867 h2087 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1867 h1867))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2451 h2451))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1867_1933_2434 (_rows : Prices q) : hit1808 q → hit1867 q → hit1933 q → hit2434 q → False :=
  fun h1808 h1867 h1933 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1867 h1867))) (Strict.weak (up1933 h1933))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) rfl

theorem ban1808_1851_1857_2019_2062_2510 (_rows : Prices q) : hit1808 q → hit1851 q → hit1857 q → hit2019 q → hit2062 q → hit2510 q → False :=
  fun h1808 h1851 h1857 h2019 h2062 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1851 h1851))) (Strict.weak (up1857 h1857))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2062 h2062))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1840_2271_2434 (_rows : Prices q) : hit1808 q → hit1840 q → hit2271 q → hit2434 q → False :=
  fun h1808 h1840 h2271 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1840 h1840))) (Strict.weak (up2271 h2271))) (Strict.weak (up2434 h2434))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1840_2254_2271_2467 (_rows : Prices q) : hit1808 q → hit1840 q → hit2254 q → hit2271 q → hit2467 q → False :=
  fun h1808 h1840 h2254 h2271 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1840 h1840))) (Strict.weak (up2254 h2254))) (Strict.weak (up2271 h2271))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1838_2451 (_rows : Prices q) : hit1808 q → hit1838 q → hit2451 q → False :=
  fun h1808 h1838 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1808_1838_2430 (_rows : Prices q) : hit1808 q → hit1838 q → hit2430 q → False :=
  fun h1808 h1838 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1838_2421 (_rows : Prices q) : hit1808 q → hit1838 q → hit2421 q → False :=
  fun h1808 h1838 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1838 h1838))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1838_2162_2454 (_rows : Prices q) : hit1808 q → hit1838 q → hit2162 q → hit2454 q → False :=
  fun h1808 h1838 h2162 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1838 h1838))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2454 h2454))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1838_1924_2439 (_rows : Prices q) : hit1808 q → hit1838 q → hit1924 q → hit2439 q → False :=
  fun h1808 h1838 h1924 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1838 h1838))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1808_1837_2454 (_rows : Prices q) : hit1808 q → hit1837 q → hit2454 q → False :=
  fun h1808 h1837 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1837 h1837))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1837_2444 (_rows : Prices q) : hit1808 q → hit1837 q → hit2444 q → False :=
  fun h1808 h1837 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1831_1840_1897_2461 (_rows : Prices q) : hit1808 q → hit1831 q → hit1840 q → hit1897 q → hit2461 q → False :=
  fun h1808 h1831 h1840 h1897 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1831 h1831))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1828_1840_1897_2461 (_rows : Prices q) : hit1808 q → hit1828 q → hit1840 q → hit1897 q → hit2461 q → False :=
  fun h1808 h1828 h1840 h1897 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1828 h1828))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1827_1840_1897_2461 (_rows : Prices q) : hit1808 q → hit1827 q → hit1840 q → hit1897 q → hit2461 q → False :=
  fun h1808 h1827 h1840 h1897 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1825_1942_2008_2062_2430 (_rows : Prices q) : hit1808 q → hit1825 q → hit1942 q → hit2008 q → hit2062 q → hit2430 q → False :=
  fun h1808 h1825 h1942 h2008 h2062 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1825 h1825))) (Strict.weak (up1942 h1942))) (Strict.weak (up2008 h2008))) (Strict.weak (up2062 h2062))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1824_1942_2008_2064_2430 (_rows : Prices q) : hit1808 q → hit1824 q → hit1942 q → hit2008 q → hit2064 q → hit2430 q → False :=
  fun h1808 h1824 h1942 h2008 h2064 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1824 h1824))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2064 h2064))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1824_1936_2221_2479 (_rows : Prices q) : hit1808 q → hit1824 q → hit1936 q → hit2221 q → hit2479 q → False :=
  fun h1808 h1824 h1936 h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1824 h1824))) (Strict.weak (up1936 h1936))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1824_1936_2173_2430 (_rows : Prices q) : hit1808 q → hit1824 q → hit1936 q → hit2173 q → hit2430 q → False :=
  fun h1808 h1824 h1936 h2173 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1824 h1824))) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1824_1936_2089_2173_2451 (_rows : Prices q) : hit1808 q → hit1824 q → hit1936 q → hit2089 q → hit2173 q → hit2451 q → False :=
  fun h1808 h1824 h1936 h2089 h2173 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1824 h1824))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1824_1933_2430 (_rows : Prices q) : hit1808 q → hit1824 q → hit1933 q → hit2430 q → False :=
  fun h1808 h1824 h1933 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1824 h1824))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1821_2059_2146_2271_2453 (_rows : Prices q) : hit1808 q → hit1821 q → hit2059 q → hit2146 q → hit2271 q → hit2453 q → False :=
  fun h1808 h1821 h2059 h2146 h2271 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1821 h1821))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1821_1936_2089_2173_2451 (_rows : Prices q) : hit1808 q → hit1821 q → hit1936 q → hit2089 q → hit2173 q → hit2451 q → False :=
  fun h1808 h1821 h1936 h2089 h2173 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1821 h1821))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2173 h2173))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1815_2365_2472 (_rows : Prices q) : hit1808 q → hit1815 q → hit2365 q → hit2472 q → False :=
  fun h1808 h1815 h2365 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1815 h1815))) (Strict.weak (up2365 h2365))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1815_2365_2467 (_rows : Prices q) : hit1808 q → hit1815 q → hit2365 q → hit2467 q → False :=
  fun h1808 h1815 h2365 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1815 h1815))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1815_2365_2451 (_rows : Prices q) : hit1808 q → hit1815 q → hit2365 q → hit2451 q → False :=
  fun h1808 h1815 h2365 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1808_1815_2365_2435 (_rows : Prices q) : hit1808 q → hit1815 q → hit2365 q → hit2435 q → False :=
  fun h1808 h1815 h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1815_2221_2365_2450 (_rows : Prices q) : hit1808 q → hit1815 q → hit2221 q → hit2365 q → hit2450 q → False :=
  fun h1808 h1815 h2221 h2365 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1815 h1815))) (Strict.weak (up2221 h2221))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1815_1936_2430 (_rows : Prices q) : hit1808 q → hit1815 q → hit1936 q → hit2430 q → False :=
  fun h1808 h1815 h1936 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1815 h1815))) (Strict.weak (up1936 h1936))) (Strict.weak (up2430 h2430))) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1814_2472_2491_2570 (_rows : Prices q) : hit1808 q → hit1814 q → hit2472 q → hit2491 q → hit2570 q → False :=
  fun h1808 h1814 h2472 h2491 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1814 h1814))) (Strict.weak (up2472 h2472))) (Strict.weak (up2491 h2491))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_2059_2162_2271_2467_2570 (_rows : Prices q) : hit1807 q → hit2059 q → hit2162 q → hit2271 q → hit2467 q → hit2570 q → False :=
  fun h1807 h2059 h2162 h2271 h2467 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2162 h2162))) (Strict.weak (up2271 h2271))) (Strict.weak (up2467 h2467))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2059_2152_2282_2472_2570 (_rows : Prices q) : hit1807 q → hit2059 q → hit2152 q → hit2282 q → hit2472 q → hit2570 q → False :=
  fun h1807 h2059 h2152 h2282 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2152 h2152))) (Strict.weak (up2282 h2282))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_2059_2149_2254_2472_2570 (_rows : Prices q) : hit1807 q → hit2059 q → hit2149 q → hit2254 q → hit2472 q → hit2570 q → False :=
  fun h1807 h2059 h2149 h2254 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_2059_2143_2472_2570 (_rows : Prices q) : hit1807 q → hit2059 q → hit2143 q → hit2472 q → hit2570 q → False :=
  fun h1807 h2059 h2143 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2143 h2143))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1807_2059_2143_2365_2467_2570 (_rows : Prices q) : hit1807 q → hit2059 q → hit2143 q → hit2365 q → hit2467 q → hit2570 q → False :=
  fun h1807 h2059 h2143 h2365 h2467 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2143 h2143))) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1807_2059_2062_2472_2564 (_rows : Prices q) : hit1807 q → hit2059 q → hit2062 q → hit2472 q → hit2564 q → False :=
  fun h1807 h2059 h2062 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2062 h2062))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2059_2062_2439_2564 (_rows : Prices q) : hit1807 q → hit2059 q → hit2062 q → hit2439 q → hit2564 q → False :=
  fun h1807 h2059 h2062 h2439 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2062 h2062))) (Strict.weak (up2439 h2439))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2008_2143_2173_2453_2570 (_rows : Prices q) : hit1807 q → hit2008 q → hit2143 q → hit2173 q → hit2453 q → hit2570 q → False :=
  fun h1807 h2008 h2143 h2173 h2453 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2143 h2143))) (Strict.weak (up2173 h2173))) (Strict.weak (up2453 h2453))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1807_2008_2097_2427 (_rows : Prices q) : hit1807 q → hit2008 q → hit2097 q → hit2427 q → False :=
  fun h1807 h2008 h2097 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2097 h2097))) (Strict.weak (up2427 h2427))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2008_2087_2472 (_rows : Prices q) : hit1807 q → hit2008 q → hit2087 q → hit2472 q → False :=
  fun h1807 h2008 h2087 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2008_2087_2451 (_rows : Prices q) : hit1807 q → hit2008 q → hit2087 q → hit2451 q → False :=
  fun h1807 h2008 h2087 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2451 h2451))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_2008_2087_2439 (_rows : Prices q) : hit1807 q → hit2008 q → hit2087 q → hit2439 q → False :=
  fun h1807 h2008 h2087 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2008_2059_2173_2271_2445_2570 (_rows : Prices q) : hit1807 q → hit2008 q → hit2059 q → hit2173 q → hit2271 q → hit2445 q → hit2570 q → False :=
  fun h1807 h2008 h2059 h2173 h2271 h2445 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (Strict.weak (up2173 h2173))) (Strict.weak (up2271 h2271))) (Strict.weak (up2445 h2445))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_2008_2059_2143_2443_2570 (_rows : Prices q) : hit1807 q → hit2008 q → hit2059 q → hit2143 q → hit2443 q → hit2570 q → False :=
  fun h1807 h2008 h2059 h2143 h2443 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (Strict.weak (up2143 h2143))) (Strict.weak (up2443 h2443))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1807_1969_2097_2426 (_rows : Prices q) : hit1807 q → hit1969 q → hit2097 q → hit2426 q → False :=
  fun h1807 h1969 h2097 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1969 h1969))) (Strict.weak (up2097 h2097))) (Strict.weak (up2426 h2426))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1969_2086_2472 (_rows : Prices q) : hit1807 q → hit1969 q → hit2086 q → hit2472 q → False :=
  fun h1807 h1969 h2086 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1969 h1969))) (Strict.weak (up2086 h2086))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1969_2086_2451 (_rows : Prices q) : hit1807 q → hit1969 q → hit2086 q → hit2451 q → False :=
  fun h1807 h1969 h2086 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1969 h1969))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2451 h2451))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1969_2086_2440 (_rows : Prices q) : hit1807 q → hit1969 q → hit2086 q → hit2440 q → False :=
  fun h1807 h1969 h2086 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_1955_2059_2146_2451_2570 (_rows : Prices q) : hit1807 q → hit1955 q → hit2059 q → hit2146 q → hit2451 q → hit2570 q → False :=
  fun h1807 h1955 h2059 h2146 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1955_2008_2146_2479_2570 (_rows : Prices q) : hit1807 q → hit1955 q → hit2008 q → hit2146 q → hit2479 q → hit2570 q → False :=
  fun h1807 h1955 h2008 h2146 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1955 h1955))) (Strict.weak (up2008 h2008))) (Strict.weak (up2146 h2146))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1944_2143_2460 (_rows : Prices q) : hit1807 q → hit1944 q → hit2143 q → hit2460 q → False :=
  fun h1807 h1944 h2143 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1944 h1944))) (Strict.weak (up2143 h2143))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) rfl

theorem ban1807_1944_2059_2149_2176_2439 (_rows : Prices q) : hit1807 q → hit1944 q → hit2059 q → hit2149 q → hit2176 q → hit2439 q → False :=
  fun h1807 h1944 h2059 h2149 h2176 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1944 h1944))) (Strict.weak (up2059 h2059))) (Strict.weak (up2149 h2149))) (Strict.weak (up2176 h2176))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1933_2162_2467 (_rows : Prices q) : hit1807 q → hit1933 q → hit2162 q → hit2467 q → False :=
  fun h1807 h1933 h2162 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1933 h1933))) (Strict.weak (up2162 h2162))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1933_2162_2461 (_rows : Prices q) : hit1807 q → hit1933 q → hit2162 q → hit2461 q → False :=
  fun h1807 h1933 h2162 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1933 h1933))) (Strict.weak (up2162 h2162))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) rfl

theorem ban1807_1933_2076_2173_2454 (_rows : Prices q) : hit1807 q → hit1933 q → hit2076 q → hit2173 q → hit2454 q → False :=
  fun h1807 h1933 h2076 h2173 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1933 h1933))) (Strict.weak (up2076 h2076))) (Strict.weak (up2173 h2173))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1933_2059_2146_2440_2570 (_rows : Prices q) : hit1807 q → hit1933 q → hit2059 q → hit2146 q → hit2440 q → hit2570 q → False :=
  fun h1807 h1933 h2059 h2146 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1933 h1933))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1917_2093_2173_2454 (_rows : Prices q) : hit1807 q → hit1917 q → hit2093 q → hit2173 q → hit2454 q → False :=
  fun h1807 h1917 h2093 h2173 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1917 h1917))) (Strict.weak (up2093 h2093))) (Strict.weak (up2173 h2173))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1910_2173_2472_2564 (_rows : Prices q) : hit1807 q → hit1910 q → hit2173 q → hit2472 q → hit2564 q → False :=
  fun h1807 h1910 h2173 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1910 h1910))) (Strict.weak (up2173 h2173))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1910_2173_2435_2564 (_rows : Prices q) : hit1807 q → hit1910 q → hit2173 q → hit2435 q → hit2564 q → False :=
  fun h1807 h1910 h2173 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1910_2087_2213_2454 (_rows : Prices q) : hit1807 q → hit1910 q → hit2087 q → hit2213 q → hit2454 q → False :=
  fun h1807 h1910 h2087 h2213 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1910 h1910))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1910_2059_2151_2443 (_rows : Prices q) : hit1807 q → hit1910 q → hit2059 q → hit2151 q → hit2443 q → False :=
  fun h1807 h1910 h2059 h2151 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1910 h1910))) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (Strict.weak (up2443 h2443))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1910_2059_2149_2443 (_rows : Prices q) : hit1807 q → hit1910 q → hit2059 q → hit2149 q → hit2443 q → False :=
  fun h1807 h1910 h2059 h2149 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1910 h1910))) (Strict.weak (up2059 h2059))) (Strict.weak (up2149 h2149))) (Strict.weak (up2443 h2443))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1910_2059_2148_2472_2570 (_rows : Prices q) : hit1807 q → hit1910 q → hit2059 q → hit2148 q → hit2472 q → hit2570 q → False :=
  fun h1807 h1910 h2059 h2148 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1910 h1910))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1881_2282_2478_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit2282 q → hit2478 q → hit2570 q → False :=
  fun h1807 h1881 h2282 h2478 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2478 h2478))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1881_2254_2282_2430_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit2254 q → hit2282 q → hit2430 q → hit2570 q → False :=
  fun h1807 h1881 h2254 h2282 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2254 h2254))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1881_2059_2162_2271_2435_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit2059 q → hit2162 q → hit2271 q → hit2435 q → hit2570 q → False :=
  fun h1807 h1881 h2059 h2162 h2271 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up2059 h2059))) (Strict.weak (up2162 h2162))) (Strict.weak (up2271 h2271))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1881_2059_2146_2271_2435_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit2059 q → hit2146 q → hit2271 q → hit2435 q → hit2570 q → False :=
  fun h1807 h1881 h2059 h2146 h2271 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1881_2059_2108_2282_2430_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit2059 q → hit2108 q → hit2282 q → hit2430 q → hit2570 q → False :=
  fun h1807 h1881 h2059 h2108 h2282 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up2059 h2059))) (Strict.weak (up2108 h2108))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1881_2059_2079_2282_2430_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit2059 q → hit2079 q → hit2282 q → hit2430 q → hit2570 q → False :=
  fun h1807 h1881 h2059 h2079 h2282 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1881_1936_2149_2173_2440_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit1936 q → hit2149 q → hit2173 q → hit2440 q → hit2570 q → False :=
  fun h1807 h1881 h1936 h2149 h2173 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1881_1936_2143_2439 (_rows : Prices q) : hit1807 q → hit1881 q → hit1936 q → hit2143 q → hit2439 q → False :=
  fun h1807 h1881 h1936 h2143 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2143 h2143))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) rfl

theorem ban1807_1881_1936_2059_2146_2440_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit1936 q → hit2059 q → hit2146 q → hit2440 q → hit2570 q → False :=
  fun h1807 h1881 h1936 h2059 h2146 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1881_1933_2089_2451 (_rows : Prices q) : hit1807 q → hit1881 q → hit1933 q → hit2089 q → hit2451 q → False :=
  fun h1807 h1881 h1933 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1881_1933_2059_2146_2435_2570 (_rows : Prices q) : hit1807 q → hit1881 q → hit1933 q → hit2059 q → hit2146 q → hit2435 q → hit2570 q → False :=
  fun h1807 h1881 h1933 h2059 h2146 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1881_1911_2064_2173_2435_2564 (_rows : Prices q) : hit1807 q → hit1881 q → hit1911 q → hit2064 q → hit2173 q → hit2435 q → hit2564 q → False :=
  fun h1807 h1881 h1911 h2064 h2173 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2064 h2064))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1867_1933_2439 (_rows : Prices q) : hit1807 q → hit1867 q → hit1933 q → hit2439 q → False :=
  fun h1807 h1867 h1933 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1867 h1867))) (Strict.weak (up1933 h1933))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) rfl

theorem ban1807_1851_2271_2365_2460_2570 (_rows : Prices q) : hit1807 q → hit1851 q → hit2271 q → hit2365 q → hit2460 q → hit2570 q → False :=
  fun h1807 h1851 h2271 h2365 h2460 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1851 h1851))) (Strict.weak (up2271 h2271))) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1851_2059_2089_2271_2451_2570 (_rows : Prices q) : hit1807 q → hit1851 q → hit2059 q → hit2089 q → hit2271 q → hit2451 q → hit2570 q → False :=
  fun h1807 h1851 h2059 h2089 h2271 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1851 h1851))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1840_2472 (_rows : Prices q) : hit1807 q → hit1840 q → hit2472 q → False :=
  fun h1807 h1840 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1840 h1840))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1840_2365_2467 (_rows : Prices q) : hit1807 q → hit1840 q → hit2365 q → hit2467 q → False :=
  fun h1807 h1840 h2365 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1840 h1840))) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1840_2173_2271_2454 (_rows : Prices q) : hit1807 q → hit1840 q → hit2173 q → hit2271 q → hit2454 q → False :=
  fun h1807 h1840 h2173 h2271 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1840 h1840))) (Strict.weak (up2173 h2173))) (Strict.weak (up2271 h2271))) (Strict.weak (up2454 h2454))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1840_2059_2076_2454 (_rows : Prices q) : hit1807 q → hit1840 q → hit2059 q → hit2076 q → hit2454 q → False :=
  fun h1807 h1840 h2059 h2076 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1840 h1840))) (Strict.weak (up2059 h2059))) (Strict.weak (up2076 h2076))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1840_1926_2444 (_rows : Prices q) : hit1807 q → hit1840 q → hit1926 q → hit2444 q → False :=
  fun h1807 h1840 h1926 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1926 h1926))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound214 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1840_1881_2271_2434 (_rows : Prices q) : hit1807 q → hit1840 q → hit1881 q → hit2271 q → hit2434 q → False :=
  fun h1807 h1840 h1881 h2271 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1840 h1840))) (Strict.weak (up1881 h1881))) (Strict.weak (up2271 h2271))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1840_1867_2434 (_rows : Prices q) : hit1807 q → hit1840 q → hit1867 q → hit2434 q → False :=
  fun h1807 h1840 h1867 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1840 h1840))) (Strict.weak (up1867 h1867))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1838_2472 (_rows : Prices q) : hit1807 q → hit1838 q → hit2472 q → False :=
  fun h1807 h1838 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up2472 h2472))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1838_2451 (_rows : Prices q) : hit1807 q → hit1838 q → hit2451 q → False :=
  fun h1807 h1838 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1838_2440 (_rows : Prices q) : hit1807 q → hit1838 q → hit2440 q → False :=
  fun h1807 h1838 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2440 h2440))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_1838_2435 (_rows : Prices q) : hit1807 q → hit1838 q → hit2435 q → False :=
  fun h1807 h1838 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1838_2430 (_rows : Prices q) : hit1807 q → hit1838 q → hit2430 q → False :=
  fun h1807 h1838 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1838_2365_2467 (_rows : Prices q) : hit1807 q → hit1838 q → hit2365 q → hit2467 q → False :=
  fun h1807 h1838 h2365 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1838_2008_2439 (_rows : Prices q) : hit1807 q → hit1838 q → hit2008 q → hit2439 q → False :=
  fun h1807 h1838 h2008 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1838_2008_2365_2444 (_rows : Prices q) : hit1807 q → hit1838 q → hit2008 q → hit2365 q → hit2444 q → False :=
  fun h1807 h1838 h2008 h2365 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up2008 h2008))) (Strict.weak (up2365 h2365))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1838_1927_2434 (_rows : Prices q) : hit1807 q → hit1838 q → hit1927 q → hit2434 q → False :=
  fun h1807 h1838 h1927 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2434 h2434))) (rowBound214 _rows)) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1838_1924_2143_2434 (_rows : Prices q) : hit1807 q → hit1838 q → hit1924 q → hit2143 q → hit2434 q → False :=
  fun h1807 h1838 h1924 h2143 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (Strict.weak (up1924 h1924))) (Strict.weak (up2143 h2143))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1837_2461 (_rows : Prices q) : hit1807 q → hit1837 q → hit2461 q → False :=
  fun h1807 h1837 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2461 h2461))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1837_2454 (_rows : Prices q) : hit1807 q → hit1837 q → hit2454 q → False :=
  fun h1807 h1837 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2454 h2454))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1837_2451 (_rows : Prices q) : hit1807 q → hit1837 q → hit2451 q → False :=
  fun h1807 h1837 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1807_1837_2444 (_rows : Prices q) : hit1807 q → hit1837 q → hit2444 q → False :=
  fun h1807 h1837 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2444 h2444))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_1837_2440 (_rows : Prices q) : hit1807 q → hit1837 q → hit2440 q → False :=
  fun h1807 h1837 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2440 h2440))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_1837_2435 (_rows : Prices q) : hit1807 q → hit1837 q → hit2435 q → False :=
  fun h1807 h1837 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2435 h2435))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1837_2434 (_rows : Prices q) : hit1807 q → hit1837 q → hit2434 q → False :=
  fun h1807 h1837 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2434 h2434))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1832_1840_2059_2444 (_rows : Prices q) : hit1807 q → hit1832 q → hit1840 q → hit2059 q → hit2444 q → False :=
  fun h1807 h1832 h1840 h2059 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1832 h1832))) (Strict.weak (up1840 h1840))) (Strict.weak (up2059 h2059))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1831_1840_1897_2454 (_rows : Prices q) : hit1807 q → hit1831 q → hit1840 q → hit1897 q → hit2454 q → False :=
  fun h1807 h1831 h1840 h1897 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1831 h1831))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1828_1840_2454_2491 (_rows : Prices q) : hit1807 q → hit1828 q → hit1840 q → hit2454 q → hit2491 q → False :=
  fun h1807 h1828 h1840 h2454 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2454 h2454))) (Strict.weak (up2491 h2491))) (rowBound214 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1825_2474 (_rows : Prices q) : hit1807 q → hit1825 q → hit2474 q → False :=
  fun h1807 h1825 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1825 h1825))) (Strict.weak (up2474 h2474))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1825_2271_2479 (_rows : Prices q) : hit1807 q → hit1825 q → hit2271 q → hit2479 q → False :=
  fun h1807 h1825 h2271 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1825 h1825))) (Strict.weak (up2271 h2271))) (Strict.weak (up2479 h2479))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1807_1824_2365_2479 (_rows : Prices q) : hit1807 q → hit1824 q → hit2365 q → hit2479 q → False :=
  fun h1807 h1824 h2365 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1824 h1824))) (Strict.weak (up2365 h2365))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_1824_1933_2173_2430 (_rows : Prices q) : hit1807 q → hit1824 q → hit1933 q → hit2173 q → hit2430 q → False :=
  fun h1807 h1824 h1933 h2173 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1824 h1824))) (Strict.weak (up1933 h1933))) (Strict.weak (up2173 h2173))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1818_2173_2224_2454 (_rows : Prices q) : hit1807 q → hit1818 q → hit2173 q → hit2224 q → hit2454 q → False :=
  fun h1807 h1818 h2173 h2224 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1818 h1818))) (Strict.weak (up2173 h2173))) (Strict.weak (up2224 h2224))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1815_2421 (_rows : Prices q) : hit1807 q → hit1815 q → hit2421 q → False :=
  fun h1807 h1815 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up2421 h2421))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1815_2365_2472 (_rows : Prices q) : hit1807 q → hit1815 q → hit2365 q → hit2472 q → False :=
  fun h1807 h1815 h2365 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up2365 h2365))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1815_2162_2440 (_rows : Prices q) : hit1807 q → hit1815 q → hit2162 q → hit2440 q → False :=
  fun h1807 h1815 h2162 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_1815_2059_2146_2450 (_rows : Prices q) : hit1807 q → hit1815 q → hit2059 q → hit2146 q → hit2450 q → False :=
  fun h1807 h1815 h2059 h2146 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2450 h2450))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1807_1815_2059_2079_2276_2450 (_rows : Prices q) : hit1807 q → hit1815 q → hit2059 q → hit2079 q → hit2276 q → hit2450 q → False :=
  fun h1807 h1815 h2059 h2079 h2276 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2276 h2276))) (Strict.weak (up2450 h2450))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1815_2019_2079_2430 (_rows : Prices q) : hit1807 q → hit1815 q → hit2019 q → hit2079 q → hit2430 q → False :=
  fun h1807 h1815 h2019 h2079 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up2019 h2019))) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1807_1815_2008_2097_2430 (_rows : Prices q) : hit1807 q → hit1815 q → hit2008 q → hit2097 q → hit2430 q → False :=
  fun h1807 h1815 h2008 h2097 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1815 h1815))) (Strict.weak (up2008 h2008))) (Strict.weak (up2097 h2097))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1806_2149_2254_2570 (_rows : Prices q) : hit1806 q → hit2149 q → hit2254 q → hit2570 q → False :=
  fun h1806 h2149 h2254 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_2093 (_rows : Prices q) : hit1806 q → hit2093 q → False :=
  fun h1806 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2093 h2093))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_2059_2064_2564 (_rows : Prices q) : hit1806 q → hit2059 q → hit2064 q → hit2564 q → False :=
  fun h1806 h2059 h2064 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2064 h2064))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_2059_2062 (_rows : Prices q) : hit1806 q → hit2059 q → hit2062 q → False :=
  fun h1806 h2059 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2059 h2059))) (Strict.weak (up2062 h2062))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1806_1955_2162_2570 (_rows : Prices q) : hit1806 q → hit1955 q → hit2162 q → hit2570 q → False :=
  fun h1806 h1955 h2162 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1955 h1955))) (Strict.weak (up2162 h2162))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1955_2143_2173_2570 (_rows : Prices q) : hit1806 q → hit1955 q → hit2143 q → hit2173 q → hit2570 q → False :=
  fun h1806 h1955 h2143 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1955 h1955))) (Strict.weak (up2143 h2143))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1806_1955_2059_2146_2570 (_rows : Prices q) : hit1806 q → hit1955 q → hit2059 q → hit2146 q → hit2570 q → False :=
  fun h1806 h1955 h2059 h2146 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1933 (_rows : Prices q) : hit1806 q → hit1933 q → False :=
  fun h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1933 h1933))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1806_1913_2173_2365 (_rows : Prices q) : hit1806 q → hit1913 q → hit2173 q → hit2365 q → False :=
  fun h1806 h1913 h2173 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1913 h1913))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1910_2173 (_rows : Prices q) : hit1806 q → hit1910 q → hit2173 q → False :=
  fun h1806 h1910 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1910 h1910))) (Strict.weak (up2173 h2173))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1806_1904_2173 (_rows : Prices q) : hit1806 q → hit1904 q → hit2173 q → False :=
  fun h1806 h1904 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1904 h1904))) (Strict.weak (up2173 h2173))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1881_1936_2096_2440 (_rows : Prices q) : hit1806 q → hit1881 q → hit1936 q → hit2096 q → hit2440 q → False :=
  fun h1806 h1881 h1936 h2096 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2096 h2096))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1881_1936_2089 (_rows : Prices q) : hit1806 q → hit1881 q → hit1936 q → hit2089 q → False :=
  fun h1806 h1881 h1936 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1867_2254_2570 (_rows : Prices q) : hit1806 q → hit1867 q → hit2254 q → hit2570 q → False :=
  fun h1806 h1867 h2254 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1867 h1867))) (Strict.weak (up2254 h2254))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1838 (_rows : Prices q) : hit1806 q → hit1838 q → False :=
  fun h1806 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1838 h1838))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1806_1824_1936_2173 (_rows : Prices q) : hit1806 q → hit1824 q → hit1936 q → hit2173 q → False :=
  fun h1806 h1824 h1936 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1824 h1824))) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1806_1815_2059 (_rows : Prices q) : hit1806 q → hit1815 q → hit2059 q → False :=
  fun h1806 h1815 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1815 h1815))) (Strict.weak (up2059 h2059))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_2059_2079_2143_2435_2570 (_rows : Prices q) : hit1805 q → hit2059 q → hit2079 q → hit2143 q → hit2435 q → hit2570 q → False :=
  fun h1805 h2059 h2079 h2143 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2143 h2143))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_2059_2062_2151_2454 (_rows : Prices q) : hit1805 q → hit2059 q → hit2062 q → hit2151 q → hit2454 q → False :=
  fun h1805 h2059 h2062 h2151 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2059 h2059))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) rfl

theorem ban1805_2008_2087_2472 (_rows : Prices q) : hit1805 q → hit2008 q → hit2087 q → hit2472 q → False :=
  fun h1805 h2008 h2087 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2472 h2472))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_2008_2087_2444 (_rows : Prices q) : hit1805 q → hit2008 q → hit2087 q → hit2444 q → False :=
  fun h1805 h2008 h2087 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1969_2086_2451 (_rows : Prices q) : hit1805 q → hit1969 q → hit2086 q → hit2451 q → False :=
  fun h1805 h1969 h2086 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1969 h1969))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1955_2173_2282_2440_2570 (_rows : Prices q) : hit1805 q → hit1955 q → hit2173 q → hit2282 q → hit2440 q → hit2570 q → False :=
  fun h1805 h1955 h2173 h2282 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1955_2143_2472_2570 (_rows : Prices q) : hit1805 q → hit1955 q → hit2143 q → hit2472 q → hit2570 q → False :=
  fun h1805 h1955 h2143 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1955 h1955))) (Strict.weak (up2143 h2143))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1805_1955_2110_2472_2564 (_rows : Prices q) : hit1805 q → hit1955 q → hit2110 q → hit2472 q → hit2564 q → False :=
  fun h1805 h1955 h2110 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1955 h1955))) (Strict.weak (up2110 h2110))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1805_1933_2108_2282_2460 (_rows : Prices q) : hit1805 q → hit1933 q → hit2108 q → hit2282 q → hit2460 q → False :=
  fun h1805 h1933 h2108 h2282 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1933 h1933))) (Strict.weak (up2108 h2108))) (Strict.weak (up2282 h2282))) (Strict.weak (up2460 h2460))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1914_1936_2149_2173_2472 (_rows : Prices q) : hit1805 q → hit1914 q → hit1936 q → hit2149 q → hit2173 q → hit2472 q → False :=
  fun h1805 h1914 h1936 h2149 h2173 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1914 h1914))) (Strict.weak (up1936 h1936))) (Strict.weak (up2149 h2149))) (Strict.weak (up2173 h2173))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1913_2022_2173 (_rows : Prices q) : hit1805 q → hit1913 q → hit2022 q → hit2173 q → False :=
  fun h1805 h1913 h2022 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1913 h1913))) (Strict.weak (up2022 h2022))) (Strict.weak (up2173 h2173))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1910_2151_2173_2454 (_rows : Prices q) : hit1805 q → hit1910 q → hit2151 q → hit2173 q → hit2454 q → False :=
  fun h1805 h1910 h2151 h2173 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1910 h1910))) (Strict.weak (up2151 h2151))) (Strict.weak (up2173 h2173))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) rfl

theorem ban1805_1910_2149_2254_2472 (_rows : Prices q) : hit1805 q → hit1910 q → hit2149 q → hit2254 q → hit2472 q → False :=
  fun h1805 h1910 h2149 h2254 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1910 h1910))) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1910_2108_2282_2460 (_rows : Prices q) : hit1805 q → hit1910 q → hit2108 q → hit2282 q → hit2460 q → False :=
  fun h1805 h1910 h2108 h2282 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1910 h1910))) (Strict.weak (up2108 h2108))) (Strict.weak (up2282 h2282))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1910_2059_2097_2149_2454 (_rows : Prices q) : hit1805 q → hit1910 q → hit2059 q → hit2097 q → hit2149 q → hit2454 q → False :=
  fun h1805 h1910 h2059 h2097 h2149 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1910 h1910))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1886_2079_2296 (_rows : Prices q) : hit1805 q → hit1886 q → hit2079 q → hit2296 q → False :=
  fun h1805 h1886 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1886 h1886))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1886_2062_2451_2564 (_rows : Prices q) : hit1805 q → hit1886 q → hit2062 q → hit2451 q → hit2564 q → False :=
  fun h1805 h1886 h2062 h2451 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2451 h2451))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound202 _rows)) (rowBound191 _rows)) rfl

theorem ban1805_1886_1955_2143_2435_2570 (_rows : Prices q) : hit1805 q → hit1886 q → hit1955 q → hit2143 q → hit2435 q → hit2570 q → False :=
  fun h1805 h1886 h1955 h2143 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1886 h1886))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) rfl

theorem ban1805_1881_2176_2472_2564 (_rows : Prices q) : hit1805 q → hit1881 q → hit2176 q → hit2472 q → hit2564 q → False :=
  fun h1805 h1881 h2176 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up2176 h2176))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1805_1881_2047_2162_2287 (_rows : Prices q) : hit1805 q → hit1881 q → hit2047 q → hit2162 q → hit2287 q → False :=
  fun h1805 h1881 h2047 h2162 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up2047 h2047))) (Strict.weak (up2162 h2162))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1881_1969_2173_2176_2435_2564 (_rows : Prices q) : hit1805 q → hit1881 q → hit1969 q → hit2173 q → hit2176 q → hit2435 q → hit2564 q → False :=
  fun h1805 h1881 h1969 h2173 h2176 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up1969 h1969))) (Strict.weak (up2173 h2173))) (Strict.weak (up2176 h2176))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1805_1881_1955_2254_2282_2440_2570 (_rows : Prices q) : hit1805 q → hit1881 q → hit1955 q → hit2254 q → hit2282 q → hit2440 q → hit2570 q → False :=
  fun h1805 h1881 h1955 h2254 h2282 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up1955 h1955))) (Strict.weak (up2254 h2254))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1881_1936_2146_2435_2570 (_rows : Prices q) : hit1805 q → hit1881 q → hit1936 q → hit2146 q → hit2435 q → hit2570 q → False :=
  fun h1805 h1881 h1936 h2146 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2146 h2146))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1881_1936_2089_2271_2467 (_rows : Prices q) : hit1805 q → hit1881 q → hit1936 q → hit2089 q → hit2271 q → hit2467 q → False :=
  fun h1805 h1881 h1936 h2089 h2271 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1881_1936_2079_2440_2570 (_rows : Prices q) : hit1805 q → hit1881 q → hit1936 q → hit2079 q → hit2440 q → hit2570 q → False :=
  fun h1805 h1881 h1936 h2079 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2079 h2079))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1881_1936_2064_2435_2564 (_rows : Prices q) : hit1805 q → hit1881 q → hit1936 q → hit2064 q → hit2435 q → hit2564 q → False :=
  fun h1805 h1881 h1936 h2064 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2064 h2064))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1881_1933_2146_2435_2570 (_rows : Prices q) : hit1805 q → hit1881 q → hit1933 q → hit2146 q → hit2435 q → hit2570 q → False :=
  fun h1805 h1881 h1933 h2146 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1881_1933_2064_2435_2564 (_rows : Prices q) : hit1805 q → hit1881 q → hit1933 q → hit2064 q → hit2435 q → hit2564 q → False :=
  fun h1805 h1881 h1933 h2064 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1881_1910_2089_2451 (_rows : Prices q) : hit1805 q → hit1881 q → hit1910 q → hit2089 q → hit2451 q → False :=
  fun h1805 h1881 h1910 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1881 h1881))) (Strict.weak (up1910 h1910))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1867_2062_2453 (_rows : Prices q) : hit1805 q → hit1867 q → hit2062 q → hit2453 q → False :=
  fun h1805 h1867 h2062 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1867 h1867))) (Strict.weak (up2062 h2062))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1867_2047_2108_2287 (_rows : Prices q) : hit1805 q → hit1867 q → hit2047 q → hit2108 q → hit2287 q → False :=
  fun h1805 h1867 h2047 h2108 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1867 h1867))) (Strict.weak (up2047 h2047))) (Strict.weak (up2108 h2108))) (Strict.weak (up2287 h2287))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1867_1933_2444 (_rows : Prices q) : hit1805 q → hit1867 q → hit1933 q → hit2444 q → False :=
  fun h1805 h1867 h1933 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1867 h1867))) (Strict.weak (up1933 h1933))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) rfl

theorem ban1805_1851_2229_2271_2461 (_rows : Prices q) : hit1805 q → hit1851 q → hit2229 q → hit2271 q → hit2461 q → False :=
  fun h1805 h1851 h2229 h2271 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1851 h1851))) (Strict.weak (up2229 h2229))) (Strict.weak (up2271 h2271))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1851_1933_2079_2435_2570 (_rows : Prices q) : hit1805 q → hit1851 q → hit1933 q → hit2079 q → hit2435 q → hit2570 q → False :=
  fun h1805 h1851 h1933 h2079 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1851 h1851))) (Strict.weak (up1933 h1933))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1840_2273_2461 (_rows : Prices q) : hit1805 q → hit1840 q → hit2273 q → hit2461 q → False :=
  fun h1805 h1840 h2273 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2273 h2273))) (Strict.weak (up2461 h2461))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1840_2273_2439 (_rows : Prices q) : hit1805 q → hit1840 q → hit2273 q → hit2439 q → False :=
  fun h1805 h1840 h2273 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2273 h2273))) (Strict.weak (up2439 h2439))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1840_2221_2460 (_rows : Prices q) : hit1805 q → hit1840 q → hit2221 q → hit2460 q → False :=
  fun h1805 h1840 h2221 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up2221 h2221))) (Strict.weak (up2460 h2460))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1840_2162_2454 (_rows : Prices q) : hit1805 q → hit1840 q → hit2162 q → hit2454 q → False :=
  fun h1805 h1840 h2162 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up2162 h2162))) (Strict.weak (up2454 h2454))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1840_1867_2454 (_rows : Prices q) : hit1805 q → hit1840 q → hit1867 q → hit2454 q → False :=
  fun h1805 h1840 h1867 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up1867 h1867))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1840_1867_2444 (_rows : Prices q) : hit1805 q → hit1840 q → hit1867 q → hit2444 q → False :=
  fun h1805 h1840 h1867 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up1867 h1867))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1840_1867_2434 (_rows : Prices q) : hit1805 q → hit1840 q → hit1867 q → hit2434 q → False :=
  fun h1805 h1840 h1867 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up1867 h1867))) (Strict.weak (up2434 h2434))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1838_2451 (_rows : Prices q) : hit1805 q → hit1838 q → hit2451 q → False :=
  fun h1805 h1838 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1838_1927_2434 (_rows : Prices q) : hit1805 q → hit1838 q → hit1927 q → hit2434 q → False :=
  fun h1805 h1838 h1927 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound213 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1838_1924_2444 (_rows : Prices q) : hit1805 q → hit1838 q → hit1924 q → hit2444 q → False :=
  fun h1805 h1838 h1924 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1838 h1838))) (Strict.weak (up1924 h1924))) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1838_1867_2434 (_rows : Prices q) : hit1805 q → hit1838 q → hit1867 q → hit2434 q → False :=
  fun h1805 h1838 h1867 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1838 h1838))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2434 h2434))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1837_2461 (_rows : Prices q) : hit1805 q → hit1837 q → hit2461 q → False :=
  fun h1805 h1837 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1837_2451 (_rows : Prices q) : hit1805 q → hit1837 q → hit2451 q → False :=
  fun h1805 h1837 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1837_2440 (_rows : Prices q) : hit1805 q → hit1837 q → hit2440 q → False :=
  fun h1805 h1837 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2440 h2440))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1805_1837_2435 (_rows : Prices q) : hit1805 q → hit1837 q → hit2435 q → False :=
  fun h1805 h1837 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2435 h2435))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1832_2059_2461 (_rows : Prices q) : hit1805 q → hit1832 q → hit2059 q → hit2461 q → False :=
  fun h1805 h1832 h2059 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2059 h2059))) (Strict.weak (up2461 h2461))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1832_1897_2454 (_rows : Prices q) : hit1805 q → hit1832 q → hit1897 q → hit2454 q → False :=
  fun h1805 h1832 h1897 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1897 h1897))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1831_1933_2434 (_rows : Prices q) : hit1805 q → hit1831 q → hit1933 q → hit2434 q → False :=
  fun h1805 h1831 h1933 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1831 h1831))) (Strict.weak (up1933 h1933))) (Strict.weak (up2434 h2434))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1831_1897_1933_2454 (_rows : Prices q) : hit1805 q → hit1831 q → hit1897 q → hit1933 q → hit2454 q → False :=
  fun h1805 h1831 h1897 h1933 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1831 h1831))) (Strict.weak (up1897 h1897))) (Strict.weak (up1933 h1933))) (Strict.weak (up2454 h2454))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1828 (_rows : Prices q) : hit1805 q → hit1828 q → False :=
  fun h1805 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1828 h1828))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1825_2427 (_rows : Prices q) : hit1805 q → hit1825 q → hit2427 q → False :=
  fun h1805 h1825 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1825 h1825))) (Strict.weak (up2427 h2427))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1825_2143_2453 (_rows : Prices q) : hit1805 q → hit1825 q → hit2143 q → hit2453 q → False :=
  fun h1805 h1825 h2143 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1825 h1825))) (Strict.weak (up2143 h2143))) (Strict.weak (up2453 h2453))) (rowBound174 _rows)) rfl

theorem ban1805_1825_2087_2451 (_rows : Prices q) : hit1805 q → hit1825 q → hit2087 q → hit2451 q → False :=
  fun h1805 h1825 h2087 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1825 h1825))) (Strict.weak (up2087 h2087))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1825_1933_2440 (_rows : Prices q) : hit1805 q → hit1825 q → hit1933 q → hit2440 q → False :=
  fun h1805 h1825 h1933 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1825 h1825))) (Strict.weak (up1933 h1933))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) rfl

theorem ban1805_1824_2271_2479 (_rows : Prices q) : hit1805 q → hit1824 q → hit2271 q → hit2479 q → False :=
  fun h1805 h1824 h2271 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1824 h1824))) (Strict.weak (up2271 h2271))) (Strict.weak (up2479 h2479))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1824_2149_2254_2430_2570 (_rows : Prices q) : hit1805 q → hit1824 q → hit2149 q → hit2254 q → hit2430 q → hit2570 q → False :=
  fun h1805 h1824 h2149 h2254 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1824 h1824))) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1824_2059_2089_2451 (_rows : Prices q) : hit1805 q → hit1824 q → hit2059 q → hit2089 q → hit2451 q → False :=
  fun h1805 h1824 h2059 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1824 h1824))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1824_1955_2162_2430_2570 (_rows : Prices q) : hit1805 q → hit1824 q → hit1955 q → hit2162 q → hit2430 q → hit2570 q → False :=
  fun h1805 h1824 h1955 h2162 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1824 h1824))) (Strict.weak (up1955 h1955))) (Strict.weak (up2162 h2162))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1824_1936_2173_2430 (_rows : Prices q) : hit1805 q → hit1824 q → hit1936 q → hit2173 q → hit2430 q → False :=
  fun h1805 h1824 h1936 h2173 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1824_1933_2430 (_rows : Prices q) : hit1805 q → hit1824 q → hit1933 q → hit2430 q → False :=
  fun h1805 h1824 h1933 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1824 h1824))) (Strict.weak (up1933 h1933))) (Strict.weak (up2430 h2430))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1824_1881_2276_2478 (_rows : Prices q) : hit1805 q → hit1824 q → hit1881 q → hit2276 q → hit2478 q → False :=
  fun h1805 h1824 h1881 h2276 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1824 h1824))) (Strict.weak (up1881 h1881))) (Strict.weak (up2276 h2276))) (Strict.weak (up2478 h2478))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1821_2059_2089_2451 (_rows : Prices q) : hit1805 q → hit1821 q → hit2059 q → hit2089 q → hit2451 q → False :=
  fun h1805 h1821 h2059 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1821_1936_2173_2440 (_rows : Prices q) : hit1805 q → hit1821 q → hit1936 q → hit2173 q → hit2440 q → False :=
  fun h1805 h1821 h1936 h2173 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1818_2472 (_rows : Prices q) : hit1805 q → hit1818 q → hit2472 q → False :=
  fun h1805 h1818 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1818 h1818))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1818_2271_2453 (_rows : Prices q) : hit1805 q → hit1818 q → hit2271 q → hit2453 q → False :=
  fun h1805 h1818 h2271 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1818 h1818))) (Strict.weak (up2271 h2271))) (Strict.weak (up2453 h2453))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1818_2271_2443 (_rows : Prices q) : hit1805 q → hit1818 q → hit2271 q → hit2443 q → False :=
  fun h1805 h1818 h2271 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1818 h1818))) (Strict.weak (up2271 h2271))) (Strict.weak (up2443 h2443))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1818_1881_2282_2434 (_rows : Prices q) : hit1805 q → hit1818 q → hit1881 q → hit2282 q → hit2434 q → False :=
  fun h1805 h1818 h1881 h2282 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1818 h1818))) (Strict.weak (up1881 h1881))) (Strict.weak (up2282 h2282))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1815_2476 (_rows : Prices q) : hit1805 q → hit1815 q → hit2476 q → False :=
  fun h1805 h1815 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2476 h2476))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1805_1815_2472 (_rows : Prices q) : hit1805 q → hit1815 q → hit2472 q → False :=
  fun h1805 h1815 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1815 h1815))) (Strict.weak (up2472 h2472))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1815_2430 (_rows : Prices q) : hit1805 q → hit1815 q → hit2430 q → False :=
  fun h1805 h1815 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1815_2421 (_rows : Prices q) : hit1805 q → hit1815 q → hit2421 q → False :=
  fun h1805 h1815 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1815 h1815))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1815_2146_2478 (_rows : Prices q) : hit1805 q → hit1815 q → hit2146 q → hit2478 q → False :=
  fun h1805 h1815 h2146 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1815 h1815))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1805_1815_1886_2435 (_rows : Prices q) : hit1805 q → hit1815 q → hit1886 q → hit2435 q → False :=
  fun h1805 h1815 h1886 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1886 h1886))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1814_2472 (_rows : Prices q) : hit1805 q → hit1814 q → hit2472 q → False :=
  fun h1805 h1814 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1814 h1814))) (Strict.weak (up2472 h2472))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1814_2439 (_rows : Prices q) : hit1805 q → hit1814 q → hit2439 q → False :=
  fun h1805 h1814 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2439 h2439))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1805_1814_2097_2454 (_rows : Prices q) : hit1805 q → hit1814 q → hit2097 q → hit2454 q → False :=
  fun h1805 h1814 h2097 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1814 h1814))) (Strict.weak (up2097 h2097))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_1814_2097_2451 (_rows : Prices q) : hit1805 q → hit1814 q → hit2097 q → hit2451 q → False :=
  fun h1805 h1814 h2097 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1814 h1814))) (Strict.weak (up2097 h2097))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1805_1814_2086_2454 (_rows : Prices q) : hit1805 q → hit1814 q → hit2086 q → hit2454 q → False :=
  fun h1805 h1814 h2086 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1814 h1814))) (Strict.weak (up2086 h2086))) (Strict.weak (up2454 h2454))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1804_2173_2296 (_rows : Prices q) : hit1804 q → hit2173 q → hit2296 q → False :=
  fun h1804 h2173 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1804_1897_2287 (_rows : Prices q) : hit1804 q → hit1897 q → hit2287 q → False :=
  fun h1804 h1897 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1897 h1897))) (Strict.weak (up2287 h2287))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1803_n1792 (_rows : Prices q) : hit1803 q → ¬ hit1792 q → False :=
  fun h1803 h1792 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1792 h1792)) (rowBound170 _rows)) rfl

theorem ban1803_n2386 (_rows : Prices q) : hit1803 q → ¬ hit2386 q → False :=
  fun h1803 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2386 h2386)) (rowBound214 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_n1804 (_rows : Prices q) : hit1802 q → ¬ hit1804 q → False :=
  fun h1802 h1804 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1804 h1804)) (rowBound214 _rows)) rfl

theorem ban1801_n1804 (_rows : Prices q) : hit1801 q → ¬ hit1804 q → False :=
  fun h1801 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1804 h1804)) (rowBound214 _rows)) (rowBound180 _rows)) rfl

theorem ban1800_n2570 (_rows : Prices q) : hit1800 q → ¬ hit2570 q → False :=
  fun h1800 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2570 h2570)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1799_n1798 (_rows : Prices q) : hit1799 q → ¬ hit1798 q → False :=
  fun h1799 h1798 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (rowBound175 _rows)) rfl

theorem ban1798_2173_2296 (_rows : Prices q) : hit1798 q → hit2173 q → hit2296 q → False :=
  fun h1798 h2173 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1798_1897_2287 (_rows : Prices q) : hit1798 q → hit1897 q → hit2287 q → False :=
  fun h1798 h1897 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1798_1870_2427 (_rows : Prices q) : hit1798 q → hit1870 q → hit2427 q → False :=
  fun h1798 h1870 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1870 h1870))) (Strict.weak (up2427 h2427))) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1797_n2564 (_rows : Prices q) : hit1797 q → ¬ hit2564 q → False :=
  fun h1797 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2564 h2564)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1796_n1804 (_rows : Prices q) : hit1796 q → ¬ hit1804 q → False :=
  fun h1796 h1804 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1804 h1804)) (rowBound202 _rows)) rfl

theorem ban1795_n1798 (_rows : Prices q) : hit1795 q → ¬ hit1798 q → False :=
  fun h1795 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1798 h1798)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban1792_2059 (_rows : Prices q) : hit1792 q → hit2059 q → False :=
  fun h1792 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2059 h2059))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1791_1897_2042_2287 (_rows : Prices q) : hit1791 q → hit1897 q → hit2042 q → hit2287 q → False :=
  fun h1791 h1897 h2042 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1897 h1897))) (Strict.weak (up2042 h2042))) (Strict.weak (up2287 h2287))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1791_1851_2047_2287_2508 (_rows : Prices q) : hit1791 q → hit1851 q → hit2047 q → hit2287 q → hit2508 q → False :=
  fun h1791 h1851 h2047 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2047 h2047))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Rear.S11BQ

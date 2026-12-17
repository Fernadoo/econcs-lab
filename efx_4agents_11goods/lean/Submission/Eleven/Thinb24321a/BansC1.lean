import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1956_2039_2194_2420_2442 (_rows : Prices q) : hit1956 q → hit2039 q → hit2194 q → hit2420 q → hit2442 q → False :=
  fun h1956 h2039 h2194 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1952_2112 (_rows : Prices q) : hit1952 q → hit2112 q → False :=
  fun h1952 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2112 h2112))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1952_2039 (_rows : Prices q) : hit1952 q → hit2039 q → False :=
  fun h1952 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2039 h2039))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_2090 (_rows : Prices q) : hit1951 q → hit2090 q → False :=
  fun h1951 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2090 h2090))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1950_2039 (_rows : Prices q) : hit1950 q → hit2039 q → False :=
  fun h1950 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1948_2112_2194_2420_2442 (_rows : Prices q) : hit1948 q → hit2112 q → hit2194 q → hit2420 q → hit2442 q → False :=
  fun h1948 h2112 h2194 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem ban1948_2036_2194_2208_2420_2442 (_rows : Prices q) : hit1948 q → hit2036 q → hit2194 q → hit2208 q → hit2420 q → hit2442 q → False :=
  fun h1948 h2036 h2194 h2208 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (Strict.weak (up2194 h2194))) (Strict.weak (up2208 h2208))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1945_2112_2442 (_rows : Prices q) : hit1945 q → hit2112 q → hit2442 q → False :=
  fun h1945 h2112 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2112 h2112))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2112_2194_2420 (_rows : Prices q) : hit1943 q → hit2112 q → hit2194 q → hit2420 q → False :=
  fun h1943 h2112 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem ban1943_2039_2420 (_rows : Prices q) : hit1943 q → hit2039 q → hit2420 q → False :=
  fun h1943 h2039 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1932_2442 (_rows : Prices q) : hit1932 q → hit2442 q → False :=
  fun h1932 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2036_2154_2442 (_rows : Prices q) : hit1922 q → hit2036 q → hit2154 q → hit2442 q → False :=
  fun h1922 h2036 h2154 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2036 h2036))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1917_2420_2490_2549 (_rows : Prices q) : hit1917 q → hit2420 q → hit2490 q → hit2549 q → False :=
  fun h1917 h2420 h2490 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2549 h2549))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1917_1981_2490 (_rows : Prices q) : hit1917 q → hit1981 q → hit2490 q → False :=
  fun h1917 h1981 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1981 h1981))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1911_2343 (_rows : Prices q) : hit1911 q → hit2343 q → False :=
  fun h1911 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2343 h2343))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_1981_2194 (_rows : Prices q) : hit1911 q → hit1981 q → hit2194 q → False :=
  fun h1911 h1981 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1981 h1981))) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1909_1981_2194_2490 (_rows : Prices q) : hit1909 q → hit1981 q → hit2194 q → hit2490 q → False :=
  fun h1909 h1981 _h2194 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1981 h1981))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1906_1981 (_rows : Prices q) : hit1906 q → hit1981 q → False :=
  fun h1906 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1893_2420 (_rows : Prices q) : hit1893 q → hit2420 q → False :=
  fun h1893 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2420 h2420))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1893_2417 (_rows : Prices q) : hit1893 q → hit2417 q → False :=
  fun h1893 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2417 h2417))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1893_2413 (_rows : Prices q) : hit1893 q → hit2413 q → False :=
  fun h1893 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2413 h2413))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1893_2406 (_rows : Prices q) : hit1893 q → hit2406 q → False :=
  fun h1893 h2406 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2406 h2406))) (rowBound107 _rows)) rfl

theorem ban1893_2405 (_rows : Prices q) : hit1893 q → hit2405 q → False :=
  fun h1893 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2405 h2405))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1893_2403 (_rows : Prices q) : hit1893 q → hit2403 q → False :=
  fun h1893 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2403 h2403))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1893_2112_2194_2412 (_rows : Prices q) : hit1893 q → hit2112 q → hit2194 q → hit2412 q → False :=
  fun h1893 h2112 h2194 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2412 h2412))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1893_2039_2268_2440 (_rows : Prices q) : hit1893 q → hit2039 q → hit2268 q → hit2440 q → False :=
  fun h1893 h2039 h2268 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2268 h2268))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1893_2036_2260 (_rows : Prices q) : hit1893 q → hit2036 q → hit2260 q → False :=
  fun h1893 h2036 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2036 h2036))) (Strict.weak (up2260 h2260))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1893_2036_2257 (_rows : Prices q) : hit1893 q → hit2036 q → hit2257 q → False :=
  fun h1893 h2036 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2036 h2036))) (Strict.weak (up2257 h2257))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2343 (_rows : Prices q) : hit1888 q → hit2343 q → False :=
  fun h1888 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2343 h2343))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1888_2339 (_rows : Prices q) : hit1888 q → hit2339 q → False :=
  fun h1888 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2336 (_rows : Prices q) : hit1888 q → hit2336 q → False :=
  fun h1888 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2336 h2336))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1888_2334 (_rows : Prices q) : hit1888 q → hit2334 q → False :=
  fun h1888 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2334 h2334))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2331 (_rows : Prices q) : hit1888 q → hit2331 q → False :=
  fun h1888 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2331 h2331))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1888_2267 (_rows : Prices q) : hit1888 q → hit2267 q → False :=
  fun h1888 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2267 h2267))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2039_2320 (_rows : Prices q) : hit1888 q → hit2039 q → hit2320 q → False :=
  fun h1888 h2039 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2039 h2039))) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2107_2194_2420_2490 (_rows : Prices q) : hit1886 q → hit2107 q → hit2194 q → hit2420 q → hit2490 q → False :=
  fun h1886 h2107 h2194 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2107 h2107))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2039_2194_2420 (_rows : Prices q) : hit1886 q → hit2039 q → hit2194 q → hit2420 q → False :=
  fun h1886 h2039 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1886_2036_2420 (_rows : Prices q) : hit1886 q → hit2036 q → hit2420 q → False :=
  fun h1886 h2036 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2036 h2036))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1882_2107_2194_2420_2490 (_rows : Prices q) : hit1882 q → hit2107 q → hit2194 q → hit2420 q → hit2490 q → False :=
  fun h1882 h2107 h2194 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2107 h2107))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1882_2039_2208 (_rows : Prices q) : hit1882 q → hit2039 q → hit2208 q → False :=
  fun h1882 h2039 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2039 h2039))) (Strict.weak (up2208 h2208))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1882_2036_2194_2420 (_rows : Prices q) : hit1882 q → hit2036 q → hit2194 q → hit2420 q → False :=
  fun h1882 h2036 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2036 h2036))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1881_2039_2194_2420 (_rows : Prices q) : hit1881 q → hit2039 q → hit2194 q → hit2420 q → False :=
  fun h1881 h2039 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_2112_2194_2442 (_rows : Prices q) : hit1878 q → hit2112 q → hit2194 q → hit2442 q → False :=
  fun h1878 h2112 _h2194 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2112 h2112))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_2039_2194 (_rows : Prices q) : hit1878 q → hit2039 q → hit2194 q → False :=
  fun h1878 h2039 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1877_2039_2194_2420 (_rows : Prices q) : hit1877 q → hit2039 q → hit2194 q → hit2420 q → False :=
  fun h1877 h2039 _h2194 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1863_2266 (_rows : Prices q) : hit1863 q → hit2266 q → False :=
  fun h1863 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2266 h2266))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1858_2320 (_rows : Prices q) : hit1858 q → hit2320 q → False :=
  fun h1858 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1858_2189_2420_2490 (_rows : Prices q) : hit1858 q → hit2189 q → hit2420 q → hit2490 q → False :=
  fun h1858 h2189 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1857_2176_2179 (_rows : Prices q) : hit1857 q → hit2176 q → hit2179 q → False :=
  fun h1857 h2176 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2176 h2176))) (Strict.weak (up2179 h2179))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2442_2490 (_rows : Prices q) : hit1852 q → hit2442 q → hit2490 q → False :=
  fun h1852 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1850_2217 (_rows : Prices q) : hit1850 q → hit2217 q → False :=
  fun h1850 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2217 h2217))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1839_2577 (_rows : Prices q) : hit1839 q → hit2577 q → False :=
  fun h1839 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2577 h2577))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1839_2442 (_rows : Prices q) : hit1839 q → hit2442 q → False :=
  fun h1839 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1838_2496 (_rows : Prices q) : hit1838 q → hit2496 q → False :=
  fun h1838 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2496 h2496))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1838_2442 (_rows : Prices q) : hit1838 q → hit2442 q → False :=
  fun h1838 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2442 h2442))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1836_2039_2343 (_rows : Prices q) : hit1836 q → hit2039 q → hit2343 q → False :=
  fun h1836 h2039 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1835_2366_2420 (_rows : Prices q) : hit1835 q → hit2366 q → hit2420 q → False :=
  fun h1835 h2366 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2366 h2366))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1835_2343 (_rows : Prices q) : hit1835 q → hit2343 q → False :=
  fun h1835 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2343 h2343))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1835_2339_2420 (_rows : Prices q) : hit1835 q → hit2339 q → hit2420 q → False :=
  fun h1835 h2339 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2339 h2339))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1834_2343 (_rows : Prices q) : hit1834 q → hit2343 q → False :=
  fun h1834 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2343 h2343))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1834_2339 (_rows : Prices q) : hit1834 q → hit2339 q → False :=
  fun h1834 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1834_2039_2320_2420 (_rows : Prices q) : hit1834 q → hit2039 q → hit2320 q → hit2420 q → False :=
  fun h1834 h2039 h2320 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1834_1972 (_rows : Prices q) : hit1834 q → hit1972 q → False :=
  fun h1834 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1972 h1972))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1822_2397 (_rows : Prices q) : hit1822 q → hit2397 q → False :=
  fun h1822 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2397 h2397))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1822_2112_2458 (_rows : Prices q) : hit1822 q → hit2112 q → hit2458 q → False :=
  fun h1822 h2112 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2112 h2112))) (Strict.weak (up2458 h2458))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2109_2458 (_rows : Prices q) : hit1822 q → hit2109 q → hit2458 q → False :=
  fun h1822 h2109 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2109 h2109))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2100 (_rows : Prices q) : hit1822 q → hit2100 q → False :=
  fun h1822 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2094_2320 (_rows : Prices q) : hit1822 q → hit2094 q → hit2320 q → False :=
  fun h1822 h2094 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2094 h2094))) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2039_2096_2189_2420_2430 (_rows : Prices q) : hit1822 q → hit2039 q → hit2096 q → hit2189 q → hit2420 q → hit2430 q → False :=
  fun h1822 _h2039 h2096 h2189 h2420 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2430 h2430))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1821_2343_2490 (_rows : Prices q) : hit1821 q → hit2343 q → hit2490 q → False :=
  fun h1821 h2343 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2343 h2343))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1821_2320 (_rows : Prices q) : hit1821 q → hit2320 q → False :=
  fun h1821 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1821_2182 (_rows : Prices q) : hit1821 q → hit2182 q → False :=
  fun h1821 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2182 h2182))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban1821_2150 (_rows : Prices q) : hit1821 q → hit2150 q → False :=
  fun h1821 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2150 h2150))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1820_2519 (_rows : Prices q) : hit1820 q → hit2519 q → False :=
  fun h1820 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2519 h2519))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_2182 (_rows : Prices q) : hit1820 q → hit2182 q → False :=
  fun h1820 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2182 h2182))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1815_2395_2490 (_rows : Prices q) : hit1815 q → hit2395 q → hit2490 q → False :=
  fun h1815 h2395 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2395 h2395))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2320_2442 (_rows : Prices q) : hit1815 q → hit2320 q → hit2442 q → False :=
  fun h1815 h2320 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2194_2381_2490 (_rows : Prices q) : hit1815 q → hit2194 q → hit2381 q → hit2490 q → False :=
  fun h1815 _h2194 h2381 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2381 h2381))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2194_2376_2440_2490 (_rows : Prices q) : hit1815 q → hit2194 q → hit2376 q → hit2440 q → hit2490 q → False :=
  fun h1815 h2194 h2376 h2440 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2194_2372_2490 (_rows : Prices q) : hit1815 q → hit2194 q → hit2372 q → hit2490 q → False :=
  fun h1815 h2194 h2372 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2372 h2372))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2194_2367_2490 (_rows : Prices q) : hit1815 q → hit2194 q → hit2367 q → hit2490 q → False :=
  fun h1815 h2194 h2367 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2367 h2367))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2182_2194_2490 (_rows : Prices q) : hit1815 q → hit2182 q → hit2194 q → hit2490 q → False :=
  fun h1815 h2182 h2194 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2182 h2182))) (Strict.weak (up2194 h2194))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1814_2545 (_rows : Prices q) : hit1814 q → hit2545 q → False :=
  fun h1814 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2545 h2545))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1814_2189_2490 (_rows : Prices q) : hit1814 q → hit2189 q → hit2490 q → False :=
  fun h1814 h2189 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1814_2015 (_rows : Prices q) : hit1814 q → hit2015 q → False :=
  fun h1814 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2015 h2015))) (rowBound142 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1814_1888_2194_2442_2490 (_rows : Prices q) : hit1814 q → hit1888 q → hit2194 q → hit2442 q → hit2490 q → False :=
  fun h1814 h1888 _h2194 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1888 h1888))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1808_2189_2442_2490 (_rows : Prices q) : hit1808 q → hit2189 q → hit2442 q → hit2490 q → False :=
  fun h1808 h2189 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1804_2522 (_rows : Prices q) : hit1804 q → hit2522 q → False :=
  fun h1804 h2522 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2522 h2522))) (rowBound143 _rows)) rfl

theorem ban1802_2522 (_rows : Prices q) : hit1802 q → hit2522 q → False :=
  fun h1802 h2522 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2522 h2522))) (rowBound110 _rows)) rfl

theorem ban1800_2522 (_rows : Prices q) : hit1800 q → hit2522 q → False :=
  fun h1800 h2522 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) rfl

theorem ban1799_2522 (_rows : Prices q) : hit1799 q → hit2522 q → False :=
  fun h1799 h2522 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2522 h2522))) (rowBound136 _rows)) rfl

theorem ban1797_2194_2522 (_rows : Prices q) : hit1797 q → hit2194 q → hit2522 q → False :=
  fun h1797 _h2194 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1796_2194_2522 (_rows : Prices q) : hit1796 q → hit2194 q → hit2522 q → False :=
  fun h1796 _h2194 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2522 h2522))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1794_2194_2522 (_rows : Prices q) : hit1794 q → hit2194 q → hit2522 q → False :=
  fun h1794 h2194 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2194 h2194))) (Strict.weak (up2522 h2522))) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem ban1791_2194_2522 (_rows : Prices q) : hit1791 q → hit2194 q → hit2522 q → False :=
  fun h1791 _h2194 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_2442 (_rows : Prices q) : hit1790 q → hit2442 q → False :=
  fun h1790 h2442 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2442 h2442))) (rowBound105 _rows)) rfl

theorem ban1790_2418 (_rows : Prices q) : hit1790 q → hit2418 q → False :=
  fun h1790 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2418 h2418))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2518 (_rows : Prices q) : hit1789 q → hit2518 q → False :=
  fun h1789 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2518 h2518))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2420 (_rows : Prices q) : hit1789 q → hit2420 q → False :=
  fun h1789 h2420 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2420 h2420))) (rowBound105 _rows)) rfl

theorem ban1788_2420_2442_2490 (_rows : Prices q) : hit1788 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1788 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1787_2039_2420_2442 (_rows : Prices q) : hit1787 q → hit2039 q → hit2420 q → hit2442 q → False :=
  fun h1787 _h2039 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1786_2112_2420_2442_2490 (_rows : Prices q) : hit1786 q → hit2112 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1786 h2112 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1786_2039_2420_2442_2490 (_rows : Prices q) : hit1786 q → hit2039 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1786 h2039 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1783_2440_2598 (_rows : Prices q) : hit1783 q → hit2440 q → hit2598 q → False :=
  fun h1783 h2440 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2440 h2440))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_1888_2320_2512 (_rows : Prices q) : hit1783 q → hit1888 q → hit2320 q → hit2512 q → False :=
  fun h1783 h1888 h2320 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2320 h2320))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1782_1888_2320_2512 (_rows : Prices q) : hit1782 q → hit1888 q → hit2320 q → hit2512 q → False :=
  fun h1782 h1888 h2320 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2320 h2320))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1781_2440 (_rows : Prices q) : hit1781 q → hit2440 q → False :=
  fun h1781 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2440 h2440))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1781_1888_2512 (_rows : Prices q) : hit1781 q → hit1888 q → hit2512 q → False :=
  fun h1781 h1888 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1888 h1888))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1780_2440_2512 (_rows : Prices q) : hit1780 q → hit2440 q → hit2512 q → False :=
  fun h1780 h2440 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2440 h2440))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1780_1888_2512 (_rows : Prices q) : hit1780 q → hit1888 q → hit2512 q → False :=
  fun h1780 h1888 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1888 h1888))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2517 (_rows : Prices q) : hit1776 q → hit2517 q → False :=
  fun h1776 h2517 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2517 h2517))) (rowBound143 _rows)) rfl

theorem ban1774_2039_2517 (_rows : Prices q) : hit1774 q → hit2039 q → hit2517 q → False :=
  fun h1774 _h2039 h2517 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2517 h2517))) (rowBound110 _rows)) rfl

theorem ban1772_2039_2194_2420_2517 (_rows : Prices q) : hit1772 q → hit2039 q → hit2194 q → hit2420 q → hit2517 q → False :=
  fun h1772 _h2039 _h2194 _h2420 h2517 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2517 h2517))) (rowBound137 _rows)) rfl

theorem ban1771_2039_2194_2420_2517 (_rows : Prices q) : hit1771 q → hit2039 q → hit2194 q → hit2420 q → hit2517 q → False :=
  fun h1771 _h2039 _h2194 _h2420 h2517 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2517 h2517))) (rowBound136 _rows)) rfl

theorem ban1769_2517 (_rows : Prices q) : hit1769 q → hit2517 q → False :=
  fun h1769 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1766_2039_2194_2420_2517 (_rows : Prices q) : hit1766 q → hit2039 q → hit2194 q → hit2420 q → hit2517 q → False :=
  fun h1766 _h2039 _h2194 _h2420 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1763_2039_2194_2420_2517 (_rows : Prices q) : hit1763 q → hit2039 q → hit2194 q → hit2420 q → hit2517 q → False :=
  fun h1763 _h2039 _h2194 _h2420 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1759_2464 (_rows : Prices q) : hit1759 q → hit2464 q → False :=
  fun h1759 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2464 h2464))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2456 (_rows : Prices q) : hit1759 q → hit2456 q → False :=
  fun h1759 h2456 => Strict.close (Strict.combine (up1759 h1759) (Strict.weak (up2456 h2456))) rfl

theorem ban1759_2454 (_rows : Prices q) : hit1759 q → hit2454 q → False :=
  fun h1759 h2454 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2454 h2454))) (rowBound136 _rows)) rfl

theorem ban1759_2446 (_rows : Prices q) : hit1759 q → hit2446 q → False :=
  fun h1759 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2446 h2446))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2442_2490_2530 (_rows : Prices q) : hit1759 q → hit2442 q → hit2490 q → hit2530 q → False :=
  fun h1759 h2442 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1759_2437 (_rows : Prices q) : hit1759 q → hit2437 q → False :=
  fun h1759 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2437 h2437))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_2432 (_rows : Prices q) : hit1759 q → hit2432 q → False :=
  fun h1759 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2432 h2432))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2420_2490_2530 (_rows : Prices q) : hit1759 q → hit2420 q → hit2490 q → hit2530 q → False :=
  fun h1759 h2420 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_2420_2471 (_rows : Prices q) : hit1759 q → hit2420 q → hit2471 q → False :=
  fun h1759 h2420 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2420 h2420))) (Strict.weak (up2471 h2471))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2398_2490 (_rows : Prices q) : hit1759 q → hit2398 q → hit2490 q → False :=
  fun h1759 h2398 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2398 h2398))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2396_2490 (_rows : Prices q) : hit1759 q → hit2396 q → hit2490 q → False :=
  fun h1759 h2396 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2396 h2396))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_2375_2442_2490 (_rows : Prices q) : hit1759 q → hit2375 q → hit2442 q → hit2490 q → False :=
  fun h1759 h2375 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2375 h2375))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2328 (_rows : Prices q) : hit1759 q → hit2328 q → False :=
  fun h1759 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2328 h2328))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2322_2490 (_rows : Prices q) : hit1759 q → hit2322 q → hit2490 q → False :=
  fun h1759 h2322 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2322 h2322))) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2321 (_rows : Prices q) : hit1759 q → hit2321 q → False :=
  fun h1759 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2321 h2321))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2282_2420_2484 (_rows : Prices q) : hit1759 q → hit2282 q → hit2420 q → hit2484 q → False :=
  fun h1759 h2282 h2420 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2282 h2282))) (Strict.weak (up2420 h2420))) (Strict.weak (up2484 h2484))) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2278_2366_2442_2490_2545 (_rows : Prices q) : hit1759 q → hit2278 q → hit2366 q → hit2442 q → hit2490 q → hit2545 q → False :=
  fun h1759 h2278 _h2366 h2442 h2490 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2278 h2278))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2545 h2545))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2194_2442_2474 (_rows : Prices q) : hit1759 q → hit2194 q → hit2442 q → hit2474 q → False :=
  fun h1759 h2194 h2442 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2474 h2474))) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2182_2401_2490 (_rows : Prices q) : hit1759 q → hit2182 q → hit2401 q → hit2490 q → False :=
  fun h1759 h2182 h2401 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2182 h2182))) (Strict.weak (up2401 h2401))) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2182_2400_2490 (_rows : Prices q) : hit1759 q → hit2182 q → hit2400 q → hit2490 q → False :=
  fun h1759 h2182 h2400 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2182 h2182))) (Strict.weak (up2400 h2400))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2180_2401_2490 (_rows : Prices q) : hit1759 q → hit2180 q → hit2401 q → hit2490 q → False :=
  fun h1759 h2180 h2401 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2180 h2180))) (Strict.weak (up2401 h2401))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1759_2180_2400_2490 (_rows : Prices q) : hit1759 q → hit2180 q → hit2400 q → hit2490 q → False :=
  fun h1759 h2180 h2400 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2180 h2180))) (Strict.weak (up2400 h2400))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2179_2401 (_rows : Prices q) : hit1759 q → hit2179 q → hit2401 q → False :=
  fun h1759 h2179 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2179 h2179))) (Strict.weak (up2401 h2401))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1759_2179_2400_2490 (_rows : Prices q) : hit1759 q → hit2179 q → hit2400 q → hit2490 q → False :=
  fun h1759 h2179 h2400 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2179 h2179))) (Strict.weak (up2400 h2400))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2158_2194_2442 (_rows : Prices q) : hit1759 q → hit2158 q → hit2194 q → hit2442 q → False :=
  fun h1759 h2158 h2194 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2158 h2158))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2112_2420_2455_2490 (_rows : Prices q) : hit1759 q → hit2112 q → hit2420 q → hit2455 q → hit2490 q → False :=
  fun h1759 h2112 h2420 h2455 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1759_2112_2182_2420_2442_2475 (_rows : Prices q) : hit1759 q → hit2112 q → hit2182 q → hit2420 q → hit2442 q → hit2475 q → False :=
  fun _h1759 h2112 h2182 h2420 h2442 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2182 h2182))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2475 h2475))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1759_2112_2180_2194_2442_2480 (_rows : Prices q) : hit1759 q → hit2112 q → hit2180 q → hit2194 q → hit2442 q → hit2480 q → False :=
  fun h1759 h2112 h2180 _h2194 h2442 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2480 h2480))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2112_2179_2194_2420_2442_2480 (_rows : Prices q) : hit1759 q → hit2112 q → hit2179 q → hit2194 q → hit2420 q → hit2442 q → hit2480 q → False :=
  fun h1759 h2112 h2179 h2194 h2420 h2442 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2179 h2179))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2107_2442_2490_2516 (_rows : Prices q) : hit1759 q → hit2107 q → hit2442 q → hit2490 q → hit2516 q → False :=
  fun h1759 h2107 h2442 h2490 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2107 h2107))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2516 h2516))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1759_2107_2339_2420_2442_2483_2490_2598 (_rows : Prices q) : hit1759 q → hit2107 q → hit2339 q → hit2420 q → hit2442 q → hit2483 q → hit2490 q → hit2598 q → False :=
  fun h1759 h2107 h2339 h2420 h2442 h2483 h2490 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2107 h2107))) (Strict.weak (up2339 h2339))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2483 h2483))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2107_2320_2442_2490_2520 (_rows : Prices q) : hit1759 q → hit2107 q → hit2320 q → hit2442 q → hit2490 q → hit2520 q → False :=
  fun h1759 h2107 h2320 h2442 h2490 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2107 h2107))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2107_2194_2420_2442_2469 (_rows : Prices q) : hit1759 q → hit2107 q → hit2194 q → hit2420 q → hit2442 q → hit2469 q → False :=
  fun h1759 h2107 h2194 h2420 h2442 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2107 h2107))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2107_2194_2332_2420_2440_2490 (_rows : Prices q) : hit1759 q → hit2107 q → hit2194 q → hit2332 q → hit2420 q → hit2440 q → hit2490 q → False :=
  fun h1759 h2107 h2194 h2332 h2420 h2440 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (Strict.weak (up2194 h2194))) (Strict.weak (up2332 h2332))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2107_2194_2331_2420_2440_2490 (_rows : Prices q) : hit1759 q → hit2107 q → hit2194 q → hit2331 q → hit2420 q → hit2440 q → hit2490 q → False :=
  fun h1759 h2107 h2194 h2331 h2420 h2440 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2194 h2194))) (Strict.weak (up2331 h2331))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2090_2223_2442_2490 (_rows : Prices q) : hit1759 q → hit2090 q → hit2223 q → hit2442 q → hit2490 q → False :=
  fun h1759 h2090 h2223 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2090 h2090))) (Strict.weak (up2223 h2223))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2090_2216_2420_2490 (_rows : Prices q) : hit1759 q → hit2090 q → hit2216 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2090 h2216 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2090 h2090))) (Strict.weak (up2216 h2216))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2090_2211_2420_2490 (_rows : Prices q) : hit1759 q → hit2090 q → hit2211 q → hit2420 q → hit2490 q → False :=
  fun _h1759 h2090 h2211 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1759_2090_2210_2420_2490 (_rows : Prices q) : hit1759 q → hit2090 q → hit2210 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2090 h2210 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2090 h2090))) (Strict.weak (up2210 h2210))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_2090_2209_2420_2490 (_rows : Prices q) : hit1759 q → hit2090 q → hit2209 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2090 h2209 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2090 h2090))) (Strict.weak (up2209 h2209))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2090_2194_2442_2490_2520 (_rows : Prices q) : hit1759 q → hit2090 q → hit2194 q → hit2442 q → hit2490 q → hit2520 q → False :=
  fun _h1759 h2090 h2194 h2442 h2490 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1759_2090_2179_2420_2490 (_rows : Prices q) : hit1759 q → hit2090 q → hit2179 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2090 h2179 h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2090 h2090))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2080_2420_2490 (_rows : Prices q) : hit1759 q → hit2080 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2080 _h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2080 h2080))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2078_2112_2442_2459 (_rows : Prices q) : hit1759 q → hit2078 q → hit2112 q → hit2442 q → hit2459 q → False :=
  fun h1759 h2078 h2112 h2442 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2078 h2078))) (Strict.weak (up2112 h2112))) (Strict.weak (up2442 h2442))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) rfl

theorem ban1759_2077_2112_2420_2459 (_rows : Prices q) : hit1759 q → hit2077 q → hit2112 q → hit2420 q → hit2459 q → False :=
  fun h1759 h2077 h2112 h2420 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2077 h2077))) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) rfl

theorem ban1759_2076_2442_2459 (_rows : Prices q) : hit1759 q → hit2076 q → hit2442 q → hit2459 q → False :=
  fun h1759 h2076 h2442 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2076 h2076))) (Strict.weak (up2442 h2442))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1759_2075_2420_2442 (_rows : Prices q) : hit1759 q → hit2075 q → hit2420 q → hit2442 q → False :=
  fun h1759 h2075 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2075 h2075))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1759_2039_2370_2442 (_rows : Prices q) : hit1759 q → hit2039 q → hit2370 q → hit2442 q → False :=
  fun h1759 h2039 h2370 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2370 h2370))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2039_2346_2442_2490 (_rows : Prices q) : hit1759 q → hit2039 q → hit2346 q → hit2442 q → hit2490 q → False :=
  fun h1759 h2039 h2346 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2346 h2346))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2039_2320_2442_2485 (_rows : Prices q) : hit1759 q → hit2039 q → hit2320 q → hit2442 q → hit2485 q → False :=
  fun h1759 _h2039 h2320 h2442 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2320 h2320))) (Strict.weak (up2442 h2442))) (Strict.weak (up2485 h2485))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2039_2320_2428 (_rows : Prices q) : hit1759 q → hit2039 q → hit2320 q → hit2428 q → False :=
  fun h1759 h2039 h2320 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2320 h2320))) (Strict.weak (up2428 h2428))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2039_2320_2420_2431 (_rows : Prices q) : hit1759 q → hit2039 q → hit2320 q → hit2420 q → hit2431 q → False :=
  fun h1759 h2039 h2320 h2420 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2320 h2320))) (Strict.weak (up2420 h2420))) (Strict.weak (up2431 h2431))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2039_2194_2494 (_rows : Prices q) : hit1759 q → hit2039 q → hit2194 q → hit2494 q → False :=
  fun h1759 h2039 _h2194 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2494 h2494))) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_2039_2194_2420_2493 (_rows : Prices q) : hit1759 q → hit2039 q → hit2194 q → hit2420 q → hit2493 q → False :=
  fun h1759 h2039 h2194 h2420 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2493 h2493))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2039_2194_2420_2433_2490 (_rows : Prices q) : hit1759 q → hit2039 q → hit2194 q → hit2420 q → hit2433 q → hit2490 q → False :=
  fun h1759 h2039 h2194 h2420 h2433 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2433 h2433))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1759_2039_2194_2274_2366_2442_2490_2545 (_rows : Prices q) : hit1759 q → hit2039 q → hit2194 q → hit2274 q → hit2366 q → hit2442 q → hit2490 q → hit2545 q → False :=
  fun _h1759 h2039 h2194 h2274 _h2366 _h2442 _h2490 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2194 h2194))) (Strict.weak (up2274 h2274))) (Strict.weak (up2545 h2545))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2039_2182_2194_2420_2436 (_rows : Prices q) : hit1759 q → hit2039 q → hit2182 q → hit2194 q → hit2420 q → hit2436 q → False :=
  fun h1759 h2039 h2182 _h2194 h2420 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2182 h2182))) (Strict.weak (up2420 h2420))) (Strict.weak (up2436 h2436))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2039_2180_2420_2430 (_rows : Prices q) : hit1759 q → hit2039 q → hit2180 q → hit2420 q → hit2430 q → False :=
  fun h1759 h2039 h2180 _h2420 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2180 h2180))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_2039_2179_2420_2430 (_rows : Prices q) : hit1759 q → hit2039 q → hit2179 q → hit2420 q → hit2430 q → False :=
  fun h1759 h2039 h2179 h2420 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2024_2182_2277_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit2024 q → hit2182 q → hit2277 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1759 h2024 h2182 h2277 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2277 h2277))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_2024_2180_2442_2490 (_rows : Prices q) : hit1759 q → hit2024 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun h1759 h2024 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2024 h2024))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1759_2024_2179_2420_2490 (_rows : Prices q) : hit1759 q → hit2024 q → hit2179 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2024 h2179 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2024 h2024))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1759_2021_2366_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit2021 q → hit2366 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun _h1759 h2021 h2366 h2420 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2366 h2366))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1759_2018_2180_2442_2490 (_rows : Prices q) : hit1759 q → hit2018 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun h1759 h2018 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2018 h2018))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_2003_2420_2490 (_rows : Prices q) : hit1759 q → hit2003 q → hit2420 q → hit2490 q → False :=
  fun h1759 h2003 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2003 h2003))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1998_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit1998 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1998 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1998 h1998))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1759_1997_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit1997 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1997 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1997 h1997))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1759_1996_2366_2442_2490 (_rows : Prices q) : hit1759 q → hit1996 q → hit2366 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1996 _h2366 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1996 h1996))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_1975_2420_2490 (_rows : Prices q) : hit1759 q → hit1975 q → hit2420 q → hit2490 q → False :=
  fun h1759 h1975 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1975 h1975))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1972_2420_2490 (_rows : Prices q) : hit1759 q → hit1972 q → hit2420 q → hit2490 q → False :=
  fun _h1759 h1972 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_1956_2194_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit1956 q → hit2194 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1956 _h2194 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1956 h1956))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_1952_2194_2420_2490 (_rows : Prices q) : hit1759 q → hit1952 q → hit2194 q → hit2420 q → hit2490 q → False :=
  fun h1759 h1952 _h2194 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1952 h1952))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1759_1937_2442_2490 (_rows : Prices q) : hit1759 q → hit1937 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1937 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1937 h1937))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1935_2420 (_rows : Prices q) : hit1759 q → hit1935 q → hit2420 q → False :=
  fun h1759 h1935 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1935 h1935))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1934_2112_2420_2458_2490 (_rows : Prices q) : hit1759 q → hit1934 q → hit2112 q → hit2420 q → hit2458 q → hit2490 q → False :=
  fun h1759 h1934 h2112 h2420 h2458 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1934 h1934))) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2458 h2458))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_1871_2442_2490 (_rows : Prices q) : hit1759 q → hit1871 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1871 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1858_2180_2442_2490 (_rows : Prices q) : hit1759 q → hit1858 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1858 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1858 h1858))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1759_1850_2180_2442_2490 (_rows : Prices q) : hit1759 q → hit1850 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1850 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1850 h1850))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1759_1848_2442_2458_2490 (_rows : Prices q) : hit1759 q → hit1848 q → hit2442 q → hit2458 q → hit2490 q → False :=
  fun h1759 h1848 h2442 h2458 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1848 h1848))) (Strict.weak (up2442 h2442))) (Strict.weak (up2458 h2458))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1759_1847_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit1847 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1847 _h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1847 h1847))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_1846_2442_2490 (_rows : Prices q) : hit1759 q → hit1846 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1846 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1846 h1846))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_1836_2339_2420_2490_2598 (_rows : Prices q) : hit1759 q → hit1836 q → hit2339 q → hit2420 q → hit2490 q → hit2598 q → False :=
  fun h1759 h1836 h2339 h2420 _h2490 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2339 h2339))) (Strict.weak (up2420 h2420))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_1811_2490 (_rows : Prices q) : hit1759 q → hit1811 q → hit2490 q → False :=
  fun h1759 h1811 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1811 h1811))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1805_2442_2490 (_rows : Prices q) : hit1759 q → hit1805 q → hit2442 q → hit2490 q → False :=
  fun h1759 h1805 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1805 h1805))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1759_1787_2420_2442_2490 (_rows : Prices q) : hit1759 q → hit1787 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun _h1759 h1787 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1758_2001_2442_2490 (_rows : Prices q) : hit1758 q → hit2001 q → hit2442 q → hit2490 q → False :=
  fun h1758 h2001 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2001 h2001))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1758_1999_2420_2442_2490 (_rows : Prices q) : hit1758 q → hit1999 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1758 h1999 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1999 h1999))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1757_2077_2420_2490 (_rows : Prices q) : hit1757 q → hit2077 q → hit2420 q → hit2490 q → False :=
  fun h1757 h2077 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2077 h2077))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1757_2018_2039_2179_2420_2490 (_rows : Prices q) : hit1757 q → hit2018 q → hit2039 q → hit2179 q → hit2420 q → hit2490 q → False :=
  fun h1757 h2018 _h2039 h2179 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1757_2001_2420_2442_2490 (_rows : Prices q) : hit1757 q → hit2001 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1757 h2001 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2001 h2001))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1757_1999_2420_2490 (_rows : Prices q) : hit1757 q → hit1999 q → hit2420 q → hit2490 q → False :=
  fun h1757 h1999 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1999 h1999))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1757_1822_2027_2420_2442_2490 (_rows : Prices q) : hit1757 q → hit1822 q → hit2027 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1757 h1822 h2027 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1822 h1822))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1756_2039_2420_2442_2490 (_rows : Prices q) : hit1756 q → hit2039 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1756 h2039 h2420 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_2112_2420_2442_2490 (_rows : Prices q) : hit1755 q → hit2112 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1755 h2112 h2420 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_2039_2180_2442_2490 (_rows : Prices q) : hit1754 q → hit2039 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun h1754 h2039 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2039 h2039))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_2039_2179_2420_2490 (_rows : Prices q) : hit1754 q → hit2039 q → hit2179 q → hit2420 q → hit2490 q → False :=
  fun h1754 h2039 h2179 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2039 h2039))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1753_2112_2420_2442_2490 (_rows : Prices q) : hit1753 q → hit2112 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1753 h2112 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1752_2039_2180_2320_2442 (_rows : Prices q) : hit1752 q → hit2039 q → hit2180 q → hit2320 q → hit2442 q → False :=
  fun h1752 h2039 h2180 _h2320 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2039 h2039))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1752_2039_2179_2320_2420 (_rows : Prices q) : hit1752 q → hit2039 q → hit2179 q → hit2320 q → hit2420 q → False :=
  fun h1752 h2039 h2179 _h2320 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2039 h2039))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2112_2194_2420_2442 (_rows : Prices q) : hit1751 q → hit2112 q → hit2194 q → hit2420 q → hit2442 q → False :=
  fun h1751 h2112 h2194 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1750_2194_2442 (_rows : Prices q) : hit1750 q → hit2194 q → hit2442 q → False :=
  fun h1750 h2194 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1749_2194_2417 (_rows : Prices q) : hit1749 q → hit2194 q → hit2417 q → False :=
  fun h1749 h2194 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2194 h2194))) (Strict.weak (up2417 h2417))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1749_2039_2208_2384 (_rows : Prices q) : hit1749 q → hit2039 q → hit2208 q → hit2384 q → False :=
  fun h1749 h2039 h2208 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2039 h2039))) (Strict.weak (up2208 h2208))) (Strict.weak (up2384 h2384))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1747_2194_2440 (_rows : Prices q) : hit1747 q → hit2194 q → hit2440 q → False :=
  fun h1747 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1745_2460 (_rows : Prices q) : hit1745 q → hit2460 q → False :=
  fun h1745 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2460 h2460))) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban1745_2456 (_rows : Prices q) : hit1745 q → hit2456 q → False :=
  fun h1745 h2456 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2456 h2456))) (rowBound145 _rows)) rfl

theorem ban1745_2194_2442_2473 (_rows : Prices q) : hit1745 q → hit2194 q → hit2442 q → hit2473 q → False :=
  fun h1745 h2194 h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem ban1745_2090_2107_2224_2442_2490 (_rows : Prices q) : hit1745 q → hit2090 q → hit2107 q → hit2224 q → hit2442 q → hit2490 q → False :=
  fun h1745 h2090 _h2107 h2224 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2090 h2090))) (Strict.weak (up2224 h2224))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1745_1934_2442_2490 (_rows : Prices q) : hit1745 q → hit1934 q → hit2442 q → hit2490 q → False :=
  fun h1745 h1934 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1934 h1934))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1934_2420_2490 (_rows : Prices q) : hit1745 q → hit1934 q → hit2420 q → hit2490 q → False :=
  fun h1745 h1934 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1934 h1934))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1745_1855_2420_2442_2490_2549 (_rows : Prices q) : hit1745 q → hit1855 q → hit2420 q → hit2442 q → hit2490 q → hit2549 q → False :=
  fun h1745 h1855 h2420 h2442 h2490 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1855 h1855))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1759_1827_2442_2490 (_rows : Prices q) : hit1745 q → hit1759 q → hit1827 q → hit2442 q → hit2490 q → False :=
  fun h1745 _h1759 h1827 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1827 h1827))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1739_2194_2420_2442_2490 (_rows : Prices q) : hit1739 q → hit2194 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1739 h2194 h2420 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1739_2039_2420_2442_2490 (_rows : Prices q) : hit1739 q → hit2039 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1739 _h2039 h2420 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1737_2194_2420_2442_2490 (_rows : Prices q) : hit1737 q → hit2194 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h1737 h2194 h2420 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1736_2112_2194_2442_2490 (_rows : Prices q) : hit1736 q → hit2112 q → hit2194 q → hit2442 q → hit2490 q → False :=
  fun h1736 _h2112 h2194 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban1735_2194_2420 (_rows : Prices q) : hit1735 q → hit2194 q → hit2420 q → False :=
  fun h1735 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1731_2440 (_rows : Prices q) : hit1731 q → hit2440 q → False :=
  fun h1731 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2440 h2440))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_2274 (_rows : Prices q) : hit1731 q → hit2274 q → False :=
  fun h1731 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2274 h2274))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1731_2269 (_rows : Prices q) : hit1731 q → hit2269 q → False :=
  fun h1731 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2269 h2269))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_2262 (_rows : Prices q) : hit1731 q → hit2262 q → False :=
  fun h1731 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2262 h2262))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1731_2255 (_rows : Prices q) : hit1731 q → hit2255 q → False :=
  fun h1731 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2255 h2255))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_2107_2282_2520 (_rows : Prices q) : hit1731 q → hit2107 q → hit2282 q → hit2520 q → False :=
  fun h1731 _h2107 h2282 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2282 h2282))) (Strict.weak (up2520 h2520))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_2107_2268_2519 (_rows : Prices q) : hit1731 q → hit2107 q → hit2268 q → hit2519 q → False :=
  fun h1731 _h2107 h2268 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2268 h2268))) (Strict.weak (up2519 h2519))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_2107_2194_2518 (_rows : Prices q) : hit1731 q → hit2107 q → hit2194 q → hit2518 q → False :=
  fun h1731 _h2107 h2194 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2194 h2194))) (Strict.weak (up2518 h2518))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_1934 (_rows : Prices q) : hit1731 q → hit1934 q → False :=
  fun h1731 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1934 h1934))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1731_1885_2107_2194_2420_2490_2519 (_rows : Prices q) : hit1731 q → hit1885 q → hit2107 q → hit2194 q → hit2420 q → hit2490 q → hit2519 q → False :=
  fun h1731 h1885 _h2107 h2194 h2420 h2490 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1885 h1885))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (Strict.weak (up2519 h2519))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1731_1806_2490 (_rows : Prices q) : hit1731 q → hit1806 q → hit2490 q → False :=
  fun h1731 h1806 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1806 h1806))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1731_1806_2420_2490 (_rows : Prices q) : hit1731 q → hit1806 q → hit2420 q → hit2490 q → False :=
  fun h1731 h1806 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2420 h2420))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1731_1805_2420_2490 (_rows : Prices q) : hit1731 q → hit1805 q → hit2420 q → hit2490 q → False :=
  fun h1731 h1805 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2420 h2420))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1730_2442_2490 (_rows : Prices q) : hit1730 q → hit2442 q → hit2490 q → False :=
  fun h1730 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2442 h2442))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1729_2420_2490 (_rows : Prices q) : hit1729 q → hit2420 q → hit2490 q → False :=
  fun h1729 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2420 h2420))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1728_2442 (_rows : Prices q) : hit1728 q → hit2442 q → False :=
  fun h1728 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1727_2442 (_rows : Prices q) : hit1727 q → hit2442 q → False :=
  fun h1727 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2442 h2442))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1726_2320 (_rows : Prices q) : hit1726 q → hit2320 q → False :=
  fun h1726 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1724_2192_2320_2442 (_rows : Prices q) : hit1724 q → hit2192 q → hit2320 q → hit2442 q → False :=
  fun h1724 h2192 _h2320 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2192 h2192))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1724_2190_2320_2442 (_rows : Prices q) : hit1724 q → hit2190 q → hit2320 q → hit2442 q → False :=
  fun h1724 h2190 _h2320 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2190 h2190))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1724_2189_2420_2490 (_rows : Prices q) : hit1724 q → hit2189 q → hit2420 q → hit2490 q → False :=
  fun h1724 h2189 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1724_2182_2208_2442_2490 (_rows : Prices q) : hit1724 q → hit2182 q → hit2208 q → hit2442 q → hit2490 q → False :=
  fun h1724 h2182 h2208 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2182 h2182))) (Strict.weak (up2208 h2208))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1724_2180_2194_2320_2442 (_rows : Prices q) : hit1724 q → hit2180 q → hit2194 q → hit2320 q → hit2442 q → False :=
  fun h1724 h2180 _h2194 _h2320 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1724_2179_2194_2320_2420 (_rows : Prices q) : hit1724 q → hit2179 q → hit2194 q → hit2320 q → hit2420 q → False :=
  fun h1724 h2179 _h2194 _h2320 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1723_2194_2420_2442 (_rows : Prices q) : hit1723 q → hit2194 q → hit2420 q → hit2442 q → False :=
  fun h1723 h2194 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1722_2442 (_rows : Prices q) : hit1722 q → hit2442 q → False :=
  fun h1722 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1721_2039_2194_2420_2490 (_rows : Prices q) : hit1721 q → hit2039 q → hit2194 q → hit2420 q → hit2490 q → False :=
  fun h1721 h2039 h2194 h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_2600 (_rows : Prices q) : hit1719 q → hit2600 q → False :=
  fun h1719 h2600 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2600 h2600))) (rowBound103 _rows)) rfl

theorem ban1719_2516 (_rows : Prices q) : hit1719 q → hit2516 q → False :=
  fun h1719 h2516 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2516 h2516))) (rowBound143 _rows)) rfl

theorem ban1719_2375_2420_2446_2490 (_rows : Prices q) : hit1719 q → hit2375 q → hit2420 q → hit2446 q → hit2490 q → False :=
  fun h1719 h2375 _h2420 _h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_2328 (_rows : Prices q) : hit1719 q → hit2328 q → False :=
  fun h1719 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2328 h2328))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_2320_2545_2598 (_rows : Prices q) : hit1719 q → hit2320 q → hit2545 q → hit2598 q → False :=
  fun h1719 h2320 h2545 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2320 h2320))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_2259 (_rows : Prices q) : hit1719 q → hit2259 q → False :=
  fun h1719 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2259 h2259))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_2194_2270_2545 (_rows : Prices q) : hit1719 q → hit2194 q → hit2270 q → hit2545 q → False :=
  fun h1719 _h2194 h2270 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2270 h2270))) (Strict.weak (up2545 h2545))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1719_2194_2269_2545 (_rows : Prices q) : hit1719 q → hit2194 q → hit2269 q → hit2545 q → False :=
  fun h1719 h2194 h2269 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2194 h2194))) (Strict.weak (up2269 h2269))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1719_2194_2216_2442_2512_2539_2577 (_rows : Prices q) : hit1719 q → hit2194 q → hit2216 q → hit2442 q → hit2512 q → hit2539 q → hit2577 q → False :=
  fun h1719 _h2194 h2216 h2442 h2512 h2539 _h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up2216 h2216))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2539 h2539))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1719_2194_2209_2539 (_rows : Prices q) : hit1719 q → hit2194 q → hit2209 q → hit2539 q → False :=
  fun h1719 h2194 h2209 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2194 h2194))) (Strict.weak (up2209 h2209))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1719_2170_2395_2420_2446_2490 (_rows : Prices q) : hit1719 q → hit2170 q → hit2395 q → hit2420 q → hit2446 q → hit2490 q → False :=
  fun h1719 h2170 h2395 h2420 _h2446 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2170 h2170))) (Strict.weak (up2395 h2395))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1719_2167_2194_2420_2446_2490 (_rows : Prices q) : hit1719 q → hit2167 q → hit2194 q → hit2420 q → hit2446 q → hit2490 q → False :=
  fun h1719 h2167 h2194 h2420 h2446 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2167 h2167))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2446 h2446))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1719_2166_2194_2420_2446_2490 (_rows : Prices q) : hit1719 q → hit2166 q → hit2194 q → hit2420 q → hit2446 q → hit2490 q → False :=
  fun h1719 h2166 h2194 h2420 h2446 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up2166 h2166))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1719_2165_2194_2420_2446_2490 (_rows : Prices q) : hit1719 q → hit2165 q → hit2194 q → hit2420 q → hit2446 q → hit2490 q → False :=
  fun h1719 h2165 h2194 h2420 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up2165 h2165))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1719_1965_2185_2417 (_rows : Prices q) : hit1719 q → hit1965 q → hit2185 q → hit2417 q → False :=
  fun h1719 h1965 h2185 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1965 h1965))) (Strict.weak (up2185 h2185))) (Strict.weak (up2417 h2417))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_1963_2294 (_rows : Prices q) : hit1719 q → hit1963 q → hit2294 q → False :=
  fun h1719 h1963 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1719_1931 (_rows : Prices q) : hit1719 q → hit1931 q → False :=
  fun h1719 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1931 h1931))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_1930 (_rows : Prices q) : hit1719 q → hit1930 q → False :=
  fun h1719 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1930 h1930))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_1905_1981_2039_2490 (_rows : Prices q) : hit1719 q → hit1905 q → hit1981 q → hit2039 q → hit2490 q → False :=
  fun h1719 h1905 h1981 _h2039 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1905 h1905))) (Strict.weak (up1981 h1981))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_1828 (_rows : Prices q) : hit1719 q → hit1828 q → False :=
  fun h1719 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1828 h1828))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1719_1827 (_rows : Prices q) : hit1719 q → hit1827 q → False :=
  fun h1719 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1827 h1827))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1717_2560 (_rows : Prices q) : hit1717 q → hit2560 q → False :=
  fun h1717 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2560 h2560))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1717_1930 (_rows : Prices q) : hit1717 q → hit1930 q → False :=
  fun h1717 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1930 h1930))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1714_2302 (_rows : Prices q) : hit1714 q → hit2302 q → False :=
  fun h1714 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2302 h2302))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1714_2259 (_rows : Prices q) : hit1714 q → hit2259 q → False :=
  fun h1714 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2259 h2259))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1714_1905 (_rows : Prices q) : hit1714 q → hit1905 q → False :=
  fun h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1905 h1905))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1712_2490_2598 (_rows : Prices q) : hit1712 q → hit2490 q → hit2598 q → False :=
  fun h1712 _h2490 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1712_1930_2112_2490 (_rows : Prices q) : hit1712 q → hit1930 q → hit2112 q → hit2490 q → False :=
  fun h1712 h1930 _h2112 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1930 h1930))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2602 (_rows : Prices q) : hit1705 q → hit2602 q → False :=
  fun h1705 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2602 h2602))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_2599 (_rows : Prices q) : hit1705 q → hit2599 q → False :=
  fun h1705 h2599 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2599 h2599))) (rowBound106 _rows)) rfl

theorem ban1705_2560_2608 (_rows : Prices q) : hit1705 q → hit2560 q → hit2608 q → False :=
  fun h1705 h2560 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2560 h2560))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2560_2607 (_rows : Prices q) : hit1705 q → hit2560 q → hit2607 q → False :=
  fun h1705 h2560 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2560 h2560))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2515 (_rows : Prices q) : hit1705 q → hit2515 q → False :=
  fun h1705 h2515 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2515 h2515))) (rowBound143 _rows)) rfl

theorem ban1705_2496_2606 (_rows : Prices q) : hit1705 q → hit2496 q → hit2606 q → False :=
  fun h1705 h2496 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2496 h2496))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2463 (_rows : Prices q) : hit1705 q → hit2463 q → False :=
  fun h1705 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2435 (_rows : Prices q) : hit1705 q → hit2435 q → False :=
  fun h1705 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2435 h2435))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2360_2420_2490 (_rows : Prices q) : hit1705 q → hit2360 q → hit2420 q → hit2490 q → False :=
  fun h1705 h2360 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2327 (_rows : Prices q) : hit1705 q → hit2327 q → False :=
  fun h1705 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2327 h2327))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2320_2598_2605 (_rows : Prices q) : hit1705 q → hit2320 q → hit2598 q → hit2605 q → False :=
  fun h1705 h2320 h2598 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2320 h2320))) (Strict.weak (up2598 h2598))) (Strict.weak (up2605 h2605))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2320_2577_2605 (_rows : Prices q) : hit1705 q → hit2320 q → hit2577 q → hit2605 q → False :=
  fun h1705 h2320 h2577 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2320 h2320))) (Strict.weak (up2577 h2577))) (Strict.weak (up2605 h2605))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2300_2440 (_rows : Prices q) : hit1705 q → hit2300 q → hit2440 q → False :=
  fun h1705 h2300 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2293_2598 (_rows : Prices q) : hit1705 q → hit2293 q → hit2598 q → False :=
  fun h1705 h2293 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2293 h2293))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2273 (_rows : Prices q) : hit1705 q → hit2273 q → False :=
  fun h1705 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2273 h2273))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2227 (_rows : Prices q) : hit1705 q → hit2227 q → False :=
  fun h1705 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2227 h2227))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2213 (_rows : Prices q) : hit1705 q → hit2213 q → False :=
  fun h1705 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2213 h2213))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2210_2539 (_rows : Prices q) : hit1705 q → hit2210 q → hit2539 q → False :=
  fun h1705 h2210 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2210 h2210))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban1705_2207_2604 (_rows : Prices q) : hit1705 q → hit2207 q → hit2604 q → False :=
  fun h1705 h2207 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2604 h2604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2203_2512_2604 (_rows : Prices q) : hit1705 q → hit2203 q → hit2512 q → hit2604 q → False :=
  fun h1705 h2203 h2512 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2512 h2512))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2194_2440_2604 (_rows : Prices q) : hit1705 q → hit2194 q → hit2440 q → hit2604 q → False :=
  fun h1705 h2194 h2440 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2604 h2604))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2194_2440_2539 (_rows : Prices q) : hit1705 q → hit2194 q → hit2440 q → hit2539 q → False :=
  fun h1705 h2194 h2440 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2194_2345_2442 (_rows : Prices q) : hit1705 q → hit2194 q → hit2345 q → hit2442 q → False :=
  fun h1705 h2194 h2345 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2194 h2194))) (Strict.weak (up2345 h2345))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2194_2205_2512_2577_2604 (_rows : Prices q) : hit1705 q → hit2194 q → hit2205 q → hit2512 q → hit2577 q → hit2604 q → False :=
  fun h1705 h2194 h2205 _h2512 h2577 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2194 h2194))) (Strict.weak (up2205 h2205))) (Strict.weak (up2577 h2577))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2194_2195_2604 (_rows : Prices q) : hit1705 q → hit2194 q → hit2195 q → hit2604 q → False :=
  fun h1705 h2194 h2195 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2194 h2194))) (Strict.weak (up2195 h2195))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2164_2442_2446_2490 (_rows : Prices q) : hit1705 q → hit2164 q → hit2442 q → hit2446 q → hit2490 q → False :=
  fun h1705 h2164 _h2442 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2164 h2164))) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_2162_2442_2446_2490 (_rows : Prices q) : hit1705 q → hit2162 q → hit2442 q → hit2446 q → hit2490 q → False :=
  fun h1705 h2162 h2442 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2162 h2162))) (Strict.weak (up2442 h2442))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1705_2162_2420_2490_2530 (_rows : Prices q) : hit1705 q → hit2162 q → hit2420 q → hit2490 q → hit2530 q → False :=
  fun h1705 h2162 _h2420 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2162 h2162))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2131_2496 (_rows : Prices q) : hit1705 q → hit2131 q → hit2496 q → False :=
  fun h1705 h2131 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2496 h2496))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2130_2496 (_rows : Prices q) : hit1705 q → hit2130 q → hit2496 q → False :=
  fun h1705 h2130 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2112_2358_2440 (_rows : Prices q) : hit1705 q → hit2112 q → hit2358 q → hit2440 q → False :=
  fun h1705 h2112 h2358 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2112 h2112))) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2112_2357_2440 (_rows : Prices q) : hit1705 q → hit2112 q → hit2357 q → hit2440 q → False :=
  fun h1705 h2112 h2357 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2112 h2112))) (Strict.weak (up2357 h2357))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1705_2112_2194_2360_2440_2490 (_rows : Prices q) : hit1705 q → hit2112 q → hit2194 q → hit2360 q → hit2440 q → hit2490 q → False :=
  fun h1705 h2112 h2194 h2360 h2440 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2112_2194_2293_2440 (_rows : Prices q) : hit1705 q → hit2112 q → hit2194 q → hit2293 q → hit2440 q → False :=
  fun h1705 h2112 h2194 h2293 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2293 h2293))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2112_2194_2292_2440 (_rows : Prices q) : hit1705 q → hit2112 q → hit2194 q → hit2292 q → hit2440 q → False :=
  fun h1705 h2112 h2194 h2292 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2292 h2292))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2112_2194_2291_2440 (_rows : Prices q) : hit1705 q → hit2112 q → hit2194 q → hit2291 q → hit2440 q → False :=
  fun h1705 h2112 h2194 h2291 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2291 h2291))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2111_2343_2577_2598 (_rows : Prices q) : hit1705 q → hit2111 q → hit2343 q → hit2577 q → hit2598 q → False :=
  fun _h1705 h2111 _h2343 _h2577 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2598 h2598))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2087_2512 (_rows : Prices q) : hit1705 q → hit2087 q → hit2512 q → False :=
  fun h1705 h2087 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2087 h2087))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_2084_2577 (_rows : Prices q) : hit1705 q → hit2084 q → hit2577 q → False :=
  fun h1705 h2084 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2084 h2084))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2084_2442_2512_2598 (_rows : Prices q) : hit1705 q → hit2084 q → hit2442 q → hit2512 q → hit2598 q → False :=
  fun h1705 h2084 _h2442 h2512 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2084 h2084))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2598 h2598))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2082_2512 (_rows : Prices q) : hit1705 q → hit2082 q → hit2512 q → False :=
  fun h1705 h2082 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2082 h2082))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2081_2512 (_rows : Prices q) : hit1705 q → hit2081 q → hit2512 q → False :=
  fun h1705 h2081 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2081 h2081))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2079_2512_2577 (_rows : Prices q) : hit1705 q → hit2079 q → hit2512 q → hit2577 q → False :=
  fun h1705 h2079 h2512 _h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2079 h2079))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2074_2194_2560 (_rows : Prices q) : hit1705 q → hit2074 q → hit2194 q → hit2560 q → False :=
  fun h1705 h2074 h2194 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2194 h2194))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_2073_2194_2560 (_rows : Prices q) : hit1705 q → hit2073 q → hit2194 q → hit2560 q → False :=
  fun h1705 h2073 h2194 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2194 h2194))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_2039_2587 (_rows : Prices q) : hit1705 q → hit2039 q → hit2587 q → False :=
  fun h1705 h2039 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2039 h2039))) (Strict.weak (up2587 h2587))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2039_2585 (_rows : Prices q) : hit1705 q → hit2039 q → hit2585 q → False :=
  fun h1705 h2039 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2039 h2039))) (Strict.weak (up2585 h2585))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_2039_2581 (_rows : Prices q) : hit1705 q → hit2039 q → hit2581 q → False :=
  fun h1705 h2039 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2039 h2039))) (Strict.weak (up2581 h2581))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2039_2194_2590 (_rows : Prices q) : hit1705 q → hit2039 q → hit2194 q → hit2590 q → False :=
  fun _h1705 h2039 h2194 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2194 h2194))) (Strict.weak (up2590 h2590))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2039_2194_2584 (_rows : Prices q) : hit1705 q → hit2039 q → hit2194 q → hit2584 q → False :=
  fun h1705 h2039 h2194 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2584 h2584))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2038_2560 (_rows : Prices q) : hit1705 q → hit2038 q → hit2560 q → False :=
  fun _h1705 h2038 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2560 h2560))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2034_2512 (_rows : Prices q) : hit1705 q → hit2034 q → hit2512 q → False :=
  fun _h1705 h2034 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2031_2442_2512_2577 (_rows : Prices q) : hit1705 q → hit2031 q → hit2442 q → hit2512 q → hit2577 q → False :=
  fun h1705 h2031 h2442 h2512 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2031 h2031))) (Strict.weak (up2442 h2442))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2577 h2577))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2027_2442_2598 (_rows : Prices q) : hit1705 q → hit2027 q → hit2442 q → hit2598 q → False :=
  fun h1705 h2027 h2442 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2027 h2027))) (Strict.weak (up2442 h2442))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2023_2194_2420_2442_2512 (_rows : Prices q) : hit1705 q → hit2023 q → hit2194 q → hit2420 q → hit2442 q → hit2512 q → False :=
  fun h1705 h2023 h2194 _h2420 h2442 _h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_2010_2194_2512 (_rows : Prices q) : hit1705 q → hit2010 q → hit2194 q → hit2512 q → False :=
  fun h1705 h2010 h2194 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2010 h2010))) (Strict.weak (up2194 h2194))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2005_2598 (_rows : Prices q) : hit1705 q → hit2005 q → hit2598 q → False :=
  fun h1705 h2005 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2005 h2005))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_2005_2420_2512 (_rows : Prices q) : hit1705 q → hit2005 q → hit2420 q → hit2512 q → False :=
  fun h1705 h2005 h2420 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2005 h2005))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1705_2002_2512 (_rows : Prices q) : hit1705 q → hit2002 q → hit2512 q → False :=
  fun h1705 h2002 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2002 h2002))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1999_2442_2598 (_rows : Prices q) : hit1705 q → hit1999 q → hit2442 q → hit2598 q → False :=
  fun h1705 h1999 _h2442 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1999 h1999))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1972_2420_2577_2598 (_rows : Prices q) : hit1705 q → hit1972 q → hit2420 q → hit2577 q → hit2598 q → False :=
  fun h1705 h1972 h2420 _h2577 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2420 h2420))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1972_2366_2440 (_rows : Prices q) : hit1705 q → hit1972 q → hit2366 q → hit2440 q → False :=
  fun h1705 h1972 _h2366 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_1971_2440_2512 (_rows : Prices q) : hit1705 q → hit1971 q → hit2440 q → hit2512 q → False :=
  fun h1705 h1971 h2440 _h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2308 (_rows : Prices q) : hit1705 q → hit1963 q → hit2308 q → False :=
  fun h1705 h1963 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1963 h1963))) (Strict.weak (up2308 h2308))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2288 (_rows : Prices q) : hit1705 q → hit1963 q → hit2288 q → False :=
  fun h1705 h1963 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1963 h1963))) (Strict.weak (up2288 h2288))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2194_2314_2490 (_rows : Prices q) : hit1705 q → hit1963 q → hit2194 q → hit2314 q → hit2490 q → False :=
  fun h1705 h1963 h2194 h2314 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2194 h2194))) (Strict.weak (up2314 h2314))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2194_2300 (_rows : Prices q) : hit1705 q → hit1963 q → hit2194 q → hit2300 q → False :=
  fun h1705 h1963 h2194 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2194 h2194))) (Strict.weak (up2300 h2300))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2194_2296 (_rows : Prices q) : hit1705 q → hit1963 q → hit2194 q → hit2296 q → False :=
  fun h1705 h1963 h2194 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2194 h2194))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2194_2293_2490 (_rows : Prices q) : hit1705 q → hit1963 q → hit2194 q → hit2293 q → hit2490 q → False :=
  fun h1705 h1963 h2194 h2293 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2194 h2194))) (Strict.weak (up2293 h2293))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1963_2112_2194_2291_2490 (_rows : Prices q) : hit1705 q → hit1963 q → hit2112 q → hit2194 q → hit2291 q → hit2490 q → False :=
  fun h1705 h1963 h2112 h2194 h2291 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2291 h2291))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1934_2512 (_rows : Prices q) : hit1705 q → hit1934 q → hit2512 q → False :=
  fun h1705 h1934 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1934 h1934))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1931_2442 (_rows : Prices q) : hit1705 q → hit1931 q → hit2442 q → False :=
  fun h1705 h1931 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1931 h1931))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1927 (_rows : Prices q) : hit1705 q → hit1927 q → False :=
  fun h1705 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1927 h1927))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1922_2343_2490 (_rows : Prices q) : hit1705 q → hit1922 q → hit2343 q → hit2490 q → False :=
  fun h1705 h1922 h2343 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1922 h1922))) (Strict.weak (up2343 h2343))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1922_2343_2442_2490 (_rows : Prices q) : hit1705 q → hit1922 q → hit2343 q → hit2442 q → hit2490 q → False :=
  fun h1705 h1922 h2343 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1922 h1922))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1705_1921 (_rows : Prices q) : hit1705 q → hit1921 q → False :=
  fun h1705 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1921 h1921))) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_1893_2512 (_rows : Prices q) : hit1705 q → hit1893 q → hit2512 q → False :=
  fun h1705 h1893 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2496 (_rows : Prices q) : hit1705 q → hit1893 q → hit2496 q → False :=
  fun h1705 h1893 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2496 h2496))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2491 (_rows : Prices q) : hit1705 q → hit1893 q → hit2491 q → False :=
  fun h1705 h1893 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2491 h2491))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2409 (_rows : Prices q) : hit1705 q → hit1893 q → hit2409 q → False :=
  fun h1705 h1893 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2409 h2409))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2402 (_rows : Prices q) : hit1705 q → hit1893 q → hit2402 q → False :=
  fun h1705 h1893 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2402 h2402))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2194_2411 (_rows : Prices q) : hit1705 q → hit1893 q → hit2194 q → hit2411 q → False :=
  fun h1705 h1893 h2194 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2194 h2194))) (Strict.weak (up2411 h2411))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2194_2410 (_rows : Prices q) : hit1705 q → hit1893 q → hit2194 q → hit2410 q → False :=
  fun h1705 h1893 h2194 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2194 h2194))) (Strict.weak (up2410 h2410))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2194_2408 (_rows : Prices q) : hit1705 q → hit1893 q → hit2194 q → hit2408 q → False :=
  fun h1705 h1893 h2194 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2194 h2194))) (Strict.weak (up2408 h2408))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1893_2039_2194_2256_2440 (_rows : Prices q) : hit1705 q → hit1893 q → hit2039 q → hit2194 q → hit2256 q → hit2440 q → False :=
  fun h1705 h1893 h2039 h2194 h2256 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2256 h2256))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1888_2330 (_rows : Prices q) : hit1705 q → hit1888 q → hit2330 q → False :=
  fun h1705 h1888 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2330 h2330))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_1888_2323 (_rows : Prices q) : hit1705 q → hit1888 q → hit2323 q → False :=
  fun h1705 h1888 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up2323 h2323))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1888_2322 (_rows : Prices q) : hit1705 q → hit1888 q → hit2322 q → False :=
  fun h1705 h1888 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up2322 h2322))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1888_2321 (_rows : Prices q) : hit1705 q → hit1888 q → hit2321 q → False :=
  fun h1705 h1888 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up2321 h2321))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1888_2194_2332 (_rows : Prices q) : hit1705 q → hit1888 q → hit2194 q → hit2332 q → False :=
  fun h1705 h1888 h2194 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2194 h2194))) (Strict.weak (up2332 h2332))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1888_2194_2329_2512 (_rows : Prices q) : hit1705 q → hit1888 q → hit2194 q → hit2329 q → hit2512 q → False :=
  fun h1705 h1888 h2194 h2329 _h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2194 h2194))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1888_2194_2326 (_rows : Prices q) : hit1705 q → hit1888 q → hit2194 q → hit2326 q → False :=
  fun h1705 h1888 h2194 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2194 h2194))) (Strict.weak (up2326 h2326))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1870_2512 (_rows : Prices q) : hit1705 q → hit1870 q → hit2512 q → False :=
  fun h1705 h1870 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1870 h1870))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1868_2442 (_rows : Prices q) : hit1705 q → hit1868 q → hit2442 q → False :=
  fun h1705 h1868 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1867 (_rows : Prices q) : hit1705 q → hit1867 q → False :=
  fun h1705 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1867 h1867))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1866_2512 (_rows : Prices q) : hit1705 q → hit1866 q → hit2512 q → False :=
  fun h1705 h1866 _h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1866 h1866))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1866_2490 (_rows : Prices q) : hit1705 q → hit1866 q → hit2490 q → False :=
  fun h1705 h1866 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1866 h1866))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1864_2320 (_rows : Prices q) : hit1705 q → hit1864 q → hit2320 q → False :=
  fun h1705 h1864 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1864 h1864))) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1863_2320 (_rows : Prices q) : hit1705 q → hit1863 q → hit2320 q → False :=
  fun h1705 h1863 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1863 h1863))) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1836_2343_2598 (_rows : Prices q) : hit1705 q → hit1836 q → hit2343 q → hit2598 q → False :=
  fun h1705 h1836 h2343 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1836 h1836))) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1836_2343_2442_2598 (_rows : Prices q) : hit1705 q → hit1836 q → hit2343 q → hit2442 q → hit2598 q → False :=
  fun h1705 h1836 h2343 _h2442 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1836 h1836))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_1815_2194_2375_2440_2490 (_rows : Prices q) : hit1705 q → hit1815 q → hit2194 q → hit2375 q → hit2440 q → hit2490 q → False :=
  fun _h1705 h1815 _h2194 h2375 _h2440 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2375 h2375))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1705_1788_2440 (_rows : Prices q) : hit1705 q → hit1788 q → hit2440 q → False :=
  fun h1705 h1788 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1788 h1788))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1787_2440 (_rows : Prices q) : hit1705 q → hit1787 q → hit2440 q → False :=
  fun h1705 h1787 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1787 h1787))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1786_2442_2512 (_rows : Prices q) : hit1705 q → hit1786 q → hit2442 q → hit2512 q → False :=
  fun h1705 h1786 h2442 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1786 h1786))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1705_1786_2440_2512 (_rows : Prices q) : hit1705 q → hit1786 q → hit2440 q → hit2512 q → False :=
  fun h1705 h1786 h2440 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1786 h1786))) (Strict.weak (up2440 h2440))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1779_2194_2440 (_rows : Prices q) : hit1705 q → hit1779 q → hit2194 q → hit2440 q → False :=
  fun h1705 h1779 _h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1779 h1779))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_1778_2440 (_rows : Prices q) : hit1705 q → hit1778 q → hit2440 q → False :=
  fun h1705 h1778 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1778 h1778))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_1778_1888_2320_2512 (_rows : Prices q) : hit1705 q → hit1778 q → hit1888 q → hit2320 q → hit2512 q → False :=
  fun h1705 h1778 h1888 _h2320 _h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1778 h1778))) (Strict.weak (up1888 h1888))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1777_2194_2440 (_rows : Prices q) : hit1705 q → hit1777 q → hit2194 q → hit2440 q → False :=
  fun h1705 h1777 _h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1777 h1777))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1705_1777_1888_2194_2512 (_rows : Prices q) : hit1705 q → hit1777 q → hit1888 q → hit2194 q → hit2512 q → False :=
  fun h1705 h1777 h1888 h2194 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1777 h1777))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2194 h2194))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1705_1764_2194_2517 (_rows : Prices q) : hit1705 q → hit1764 q → hit2194 q → hit2517 q → False :=
  fun h1705 h1764 h2194 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1764 h1764))) (Strict.weak (up2194 h2194))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1705_1745_2039_2180_2440 (_rows : Prices q) : hit1705 q → hit1745 q → hit2039 q → hit2180 q → hit2440 q → False :=
  fun _h1705 h1745 h2039 h2180 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1705_1737_2440 (_rows : Prices q) : hit1705 q → hit1737 q → hit2440 q → False :=
  fun h1705 h1737 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1703_2112_2442_2490_2516 (_rows : Prices q) : hit1703 q → hit2112 q → hit2442 q → hit2490 q → hit2516 q → False :=
  fun h1703 h2112 h2442 h2490 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2112 h2112))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2516 h2516))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1700_2512 (_rows : Prices q) : hit1700 q → hit2512 q → False :=
  fun h1700 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2496 (_rows : Prices q) : hit1700 q → hit2496 q → False :=
  fun h1700 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2496 h2496))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2495 (_rows : Prices q) : hit1700 q → hit2495 q → False :=
  fun h1700 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2495 h2495))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2492 (_rows : Prices q) : hit1700 q → hit2492 q → False :=
  fun h1700 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2492 h2492))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2491 (_rows : Prices q) : hit1700 q → hit2491 q → False :=
  fun h1700 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2491 h2491))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2463 (_rows : Prices q) : hit1700 q → hit2463 q → False :=
  fun h1700 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2463 h2463))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2193 (_rows : Prices q) : hit1700 q → hit2193 q → False :=
  fun h1700 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2193 h2193))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2189_2508 (_rows : Prices q) : hit1700 q → hit2189 q → hit2508 q → False :=
  fun h1700 _h2189 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2508 h2508))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1700_2189_2506 (_rows : Prices q) : hit1700 q → hit2189 q → hit2506 q → False :=
  fun h1700 h2189 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2189 h2189))) (Strict.weak (up2506 h2506))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2189_2505 (_rows : Prices q) : hit1700 q → hit2189 q → hit2505 q → False :=
  fun h1700 h2189 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2189 h2189))) (Strict.weak (up2505 h2505))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2189_2504 (_rows : Prices q) : hit1700 q → hit2189 q → hit2504 q → False :=
  fun h1700 h2189 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2189 h2189))) (Strict.weak (up2504 h2504))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2189_2499 (_rows : Prices q) : hit1700 q → hit2189 q → hit2499 q → False :=
  fun h1700 h2189 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2189 h2189))) (Strict.weak (up2499 h2499))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2107_2457 (_rows : Prices q) : hit1700 q → hit2107 q → hit2457 q → False :=
  fun h1700 h2107 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2107 h2107))) (Strict.weak (up2457 h2457))) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2080 (_rows : Prices q) : hit1700 q → hit2080 q → False :=
  fun h1700 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1700_2074_2189_2560 (_rows : Prices q) : hit1700 q → hit2074 q → hit2189 q → hit2560 q → False :=
  fun h1700 h2074 _h2189 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2074 h2074))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1700_2073_2189_2560 (_rows : Prices q) : hit1700 q → hit2073 q → hit2189 q → hit2560 q → False :=
  fun h1700 h2073 _h2189 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2073 h2073))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1700_1996 (_rows : Prices q) : hit1700 q → hit1996 q → False :=
  fun h1700 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1996 h1996))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1700_1995 (_rows : Prices q) : hit1700 q → hit1995 q → False :=
  fun h1700 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1995 h1995))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1696_2181 (_rows : Prices q) : hit1696 q → hit2181 q → False :=
  fun h1696 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2181 h2181))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1696_2178 (_rows : Prices q) : hit1696 q → hit2178 q → False :=
  fun h1696 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2178 h2178))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1696_2177 (_rows : Prices q) : hit1696 q → hit2177 q → False :=
  fun h1696 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2177 h2177))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1694_2211 (_rows : Prices q) : hit1694 q → hit2211 q → False :=
  fun h1694 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2211 h2211))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1694_2210 (_rows : Prices q) : hit1694 q → hit2210 q → False :=
  fun h1694 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2210 h2210))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1694_2209 (_rows : Prices q) : hit1694 q → hit2209 q → False :=
  fun h1694 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2209 h2209))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1694_2177 (_rows : Prices q) : hit1694 q → hit2177 q → False :=
  fun h1694 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2177 h2177))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1691_2440 (_rows : Prices q) : hit1691 q → hit2440 q → False :=
  fun h1691 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1689_2598 (_rows : Prices q) : hit1689 q → hit2598 q → False :=
  fun h1689 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1689_2512 (_rows : Prices q) : hit1689 q → hit2512 q → False :=
  fun h1689 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1689_2440 (_rows : Prices q) : hit1689 q → hit2440 q → False :=
  fun h1689 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1687_2440 (_rows : Prices q) : hit1687 q → hit2440 q → False :=
  fun h1687 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1687_1759_1922_2112_2366_2420_2459 (_rows : Prices q) : hit1687 q → hit1759 q → hit1922 q → hit2112 q → hit2366 q → hit2420 q → hit2459 q → False :=
  fun h1687 h1759 h1922 _h2112 _h2366 _h2420 _h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1759 h1759))) (Strict.weak (up1922 h1922))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1686_2440 (_rows : Prices q) : hit1686 q → hit2440 q → False :=
  fun h1686 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2440 h2440))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1686_1922_2112_2420_2459 (_rows : Prices q) : hit1686 q → hit1922 q → hit2112 q → hit2420 q → hit2459 q → False :=
  fun h1686 h1922 _h2112 _h2420 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2459 h2459))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1684_2519 (_rows : Prices q) : hit1684 q → hit2519 q → False :=
  fun h1684 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2519 h2519))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban1682_2518 (_rows : Prices q) : hit1682 q → hit2518 q → False :=
  fun h1682 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban1681_1922_2112_2194_2420_2442_2459 (_rows : Prices q) : hit1681 q → hit1922 q → hit2112 q → hit2194 q → hit2420 q → hit2442 q → hit2459 q → False :=
  fun h1681 h1922 h2112 _h2194 h2420 h2442 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1922 h1922))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1681_1705_2194_2440 (_rows : Prices q) : hit1681 q → hit1705 q → hit2194 q → hit2440 q → False :=
  fun h1681 h1705 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1705 h1705))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1679_2518 (_rows : Prices q) : hit1679 q → hit2518 q → False :=
  fun h1679 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2518 h2518))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1678_2219 (_rows : Prices q) : hit1678 q → hit2219 q → False :=
  fun h1678 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2219 h2219))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1678_1922_2112_2194_2442_2459 (_rows : Prices q) : hit1678 q → hit1922 q → hit2112 q → hit2194 q → hit2442 q → hit2459 q → False :=
  fun h1678 h1922 h2112 h2194 h2442 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1678_1705_2194_2440 (_rows : Prices q) : hit1678 q → hit1705 q → hit2194 q → hit2440 q → False :=
  fun h1678 h1705 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1705 h1705))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1677_1705_2194_2440 (_rows : Prices q) : hit1677 q → hit1705 q → hit2194 q → hit2440 q → False :=
  fun h1677 h1705 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1705 h1705))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1676_1759_1922_2112_2194_2366_2420_2442_2459 (_rows : Prices q) : hit1676 q → hit1759 q → hit1922 q → hit2112 q → hit2194 q → hit2366 q → hit2420 q → hit2442 q → hit2459 q → False :=
  fun h1676 h1759 h1922 _h2112 _h2194 _h2366 _h2420 _h2442 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1676_1705_2440 (_rows : Prices q) : hit1676 q → hit1705 q → hit2440 q → False :=
  fun h1676 h1705 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1675_2518 (_rows : Prices q) : hit1675 q → hit2518 q → False :=
  fun h1675 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1694_1698 (_rows : Prices q) : ¬ hit1694 q → hit1698 q → False :=
  fun h1694 h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1694 h1694)) (rowBound104 _rows)) rfl

theorem bann1700_1701 (_rows : Prices q) : ¬ hit1700 q → hit1701 q → False :=
  fun h1700 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1700 h1700)) (rowBound145 _rows)) rfl

theorem bann1700_1696_2189 (_rows : Prices q) : ¬ hit1700 q → hit1696 q → hit2189 q → False :=
  fun h1700 h1696 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1700 h1700)) (Strict.weak (up2189 h2189))) (rowBound104 _rows)) rfl

theorem bann1700_1694_2217 (_rows : Prices q) : ¬ hit1700 q → hit1694 q → hit2217 q → False :=
  fun h1700 h1694 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1700 h1700)) (Strict.weak (up2217 h2217))) (rowBound107 _rows)) rfl

theorem bann1701_1703 (_rows : Prices q) : ¬ hit1701 q → hit1703 q → False :=
  fun h1701 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1701 h1701)) (rowBound111 _rows)) rfl

theorem bann1701_1696_2193 (_rows : Prices q) : ¬ hit1701 q → hit1696 q → hit2193 q → False :=
  fun h1701 h1696 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1701 h1701)) (Strict.weak (up2193 h2193))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1701_1694_2221 (_rows : Prices q) : ¬ hit1701 q → hit1694 q → hit2221 q → False :=
  fun h1701 h1694 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (down1701 h1701)) (Strict.weak (up1694 h1694))) (Strict.weak (up2221 h2221))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1701_1694_2220 (_rows : Prices q) : ¬ hit1701 q → hit1694 q → hit2220 q → False :=
  fun h1701 h1694 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (Strict.weak (up2220 h2220))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1701_1694_2218 (_rows : Prices q) : ¬ hit1701 q → hit1694 q → hit2218 q → False :=
  fun h1701 h1694 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (Strict.weak (up2218 h2218))) (rowBound107 _rows)) rfl

theorem bann1701_1694_2213 (_rows : Prices q) : ¬ hit1701 q → hit1694 q → hit2213 q → False :=
  fun h1701 h1694 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (Strict.weak (up1694 h1694))) (Strict.weak (up2213 h2213))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann1701_n1700_1694_2219 (_rows : Prices q) : ¬ hit1701 q → ¬ hit1700 q → hit1694 q → hit2219 q → False :=
  fun h1701 h1700 h1694 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (down1700 h1700)) (Strict.weak (up1694 h1694))) (Strict.weak (up2219 h2219))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1701_n1700_1694_2216 (_rows : Prices q) : ¬ hit1701 q → ¬ hit1700 q → hit1694 q → hit2216 q → False :=
  fun h1701 h1700 h1694 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (down1700 h1700)) (Strict.weak (up1694 h1694))) (Strict.weak (up2216 h2216))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem bann1701_n1700_1694_2214 (_rows : Prices q) : ¬ hit1701 q → ¬ hit1700 q → hit1694 q → hit2214 q → False :=
  fun h1701 _h1700 h1694 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (Strict.weak (up1694 h1694))) (Strict.weak (up2214 h2214))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann1705_1700_2112 (_rows : Prices q) : ¬ hit1705 q → hit1700 q → hit2112 q → False :=
  fun h1705 h1700 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1705 h1705)) (Strict.weak (up2112 h2112))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann1705_1698_2194 (_rows : Prices q) : ¬ hit1705 q → hit1698 q → hit2194 q → False :=
  fun h1705 h1698 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1705 h1705)) (Strict.weak (up2194 h2194))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1705_1696_2194 (_rows : Prices q) : ¬ hit1705 q → hit1696 q → hit2194 q → False :=
  fun h1705 h1696 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1705 h1705)) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) rfl

theorem bann1705_1694_2222 (_rows : Prices q) : ¬ hit1705 q → hit1694 q → hit2222 q → False :=
  fun h1705 h1694 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1705 h1705)) (Strict.weak (up2222 h2222))) (rowBound107 _rows)) rfl

theorem bann1717_1712 (_rows : Prices q) : ¬ hit1717 q → hit1712 q → False :=
  fun h1717 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1717 h1717)) (rowBound135 _rows)) rfl

theorem bann1719_1759_2107_2442_2490 (_rows : Prices q) : ¬ hit1719 q → hit1759 q → hit2107 q → hit2442 q → hit2490 q → False :=
  fun h1719 h1759 h2107 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1719 h1719)) (Strict.weak (up2107 h2107))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann1719_1717_2039_2490 (_rows : Prices q) : ¬ hit1719 q → hit1717 q → hit2039 q → hit2490 q → False :=
  fun h1719 h1717 _h2039 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (Strict.weak (up1717 h1717))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1719_1712_2194 (_rows : Prices q) : ¬ hit1719 q → hit1712 q → hit2194 q → False :=
  fun h1719 h1712 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1719 h1719)) (Strict.weak (up2194 h2194))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1719_1708_2194 (_rows : Prices q) : ¬ hit1719 q → hit1708 q → hit2194 q → False :=
  fun h1719 h1708 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1719 h1719)) (Strict.weak (up2194 h2194))) (rowBound105 _rows)) rfl

theorem bann1719_1705_1893_2112_2490 (_rows : Prices q) : ¬ hit1719 q → hit1705 q → hit1893 q → hit2112 q → hit2490 q → False :=
  fun h1719 h1705 h1893 _h2112 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1719 h1719)) (Strict.weak (up1893 h1893))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann1719_n1703_1717_2417 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1703 q → hit1717 q → hit2417 q → False :=
  fun h1719 h1703 h1717 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (down1703 h1703)) (Strict.weak (up1717 h1717))) (Strict.weak (up2417 h2417))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1731_1733 (_rows : Prices q) : ¬ hit1731 q → hit1733 q → False :=
  fun h1731 h1733 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1731 h1731)) (rowBound145 _rows)) rfl

theorem bann1739_1725 (_rows : Prices q) : ¬ hit1739 q → hit1725 q → False :=
  fun h1739 h1725 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1739 h1739)) (rowBound111 _rows)) rfl

theorem bann1745_1747 (_rows : Prices q) : ¬ hit1745 q → hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1745 h1745)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1745_1731 (_rows : Prices q) : ¬ hit1745 q → hit1731 q → False :=
  fun h1745 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1745 h1745)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1752_1759_2039_2420_2436 (_rows : Prices q) : ¬ hit1752 q → hit1759 q → hit2039 q → hit2420 q → hit2436 q → False :=
  fun h1752 h1759 h2039 h2420 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1752 h1752)) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (Strict.weak (up2436 h2436))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1757_1758_1822_2027_2442_2490 (_rows : Prices q) : ¬ hit1757 q → hit1758 q → hit1822 q → hit2027 q → hit2442 q → hit2490 q → False :=
  fun _h1757 _h1758 h1822 h2027 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2027 h2027))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1758_1754_2189 (_rows : Prices q) : ¬ hit1758 q → hit1754 q → hit2189 q → False :=
  fun h1758 h1754 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1758 h1758)) (Strict.weak (up2189 h2189))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1758_1752_2189 (_rows : Prices q) : ¬ hit1758 q → hit1752 q → hit2189 q → False :=
  fun h1758 h1752 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1758 h1758)) (Strict.weak (up2189 h2189))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1759_1761 (_rows : Prices q) : ¬ hit1759 q → hit1761 q → False :=
  fun h1759 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1759 h1759)) (rowBound111 _rows)) rfl

theorem bann1759_1760_2112 (_rows : Prices q) : ¬ hit1759 q → hit1760 q → hit2112 q → False :=
  fun h1759 h1760 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1759 h1759)) (Strict.weak (up2112 h2112))) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann1759_1749_2112_2420 (_rows : Prices q) : ¬ hit1759 q → hit1749 q → hit2112 q → hit2420 q → False :=
  fun h1759 h1749 h2112 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1759 h1759)) (Strict.weak (up1749 h1749))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann1759_1745 (_rows : Prices q) : ¬ hit1759 q → hit1745 q → False :=
  fun h1759 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1759 h1759)) (rowBound145 _rows)) rfl

theorem bann1759_1731 (_rows : Prices q) : ¬ hit1759 q → hit1731 q → False :=
  fun h1759 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1759 h1759)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1781_1782_2512 (_rows : Prices q) : ¬ hit1781 q → hit1782 q → hit2512 q → False :=
  fun h1781 h1782 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1781 h1781)) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann1786_1787 (_rows : Prices q) : ¬ hit1786 q → hit1787 q → False :=
  fun h1786 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1786 h1786)) (rowBound145 _rows)) rfl

theorem bann1789_2112_2194_2330 (_rows : Prices q) : ¬ hit1789 q → hit2112 q → hit2194 q → hit2330 q → False :=
  fun h1789 h2112 h2194 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1789 h1789)) (Strict.weak (up2194 h2194))) (Strict.weak (up2330 h2330))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem bann1789_1886_2112_2343_2490 (_rows : Prices q) : ¬ hit1789 q → hit1886 q → hit2112 q → hit2343 q → hit2490 q → False :=
  fun _h1789 h1886 _h2112 h2343 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1789_1882_2112_2194_2442 (_rows : Prices q) : ¬ hit1789 q → hit1882 q → hit2112 q → hit2194 q → hit2442 q → False :=
  fun h1789 h1882 h2112 _h2194 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1789 h1789)) (Strict.weak (up2112 h2112))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann1790_2039_2372 (_rows : Prices q) : ¬ hit1790 q → hit2039 q → hit2372 q → False :=
  fun h1790 h2039 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1790 h1790)) (Strict.weak (up2039 h2039))) (Strict.weak (up2372 h2372))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann1811_1812 (_rows : Prices q) : ¬ hit1811 q → hit1812 q → False :=
  fun h1811 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1811 h1811)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1814_1850_2189_2442_2490 (_rows : Prices q) : ¬ hit1814 q → hit1850 q → hit2189 q → hit2442 q → hit2490 q → False :=
  fun _h1814 h1850 h2189 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann1814_1850_2182_2222_2442_2490 (_rows : Prices q) : ¬ hit1814 q → hit1850 q → hit2182 q → hit2222 q → hit2442 q → hit2490 q → False :=
  fun _h1814 h1850 h2182 h2222 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1814_1759_1850_2179_2442_2490 (_rows : Prices q) : ¬ hit1814 q → hit1759 q → hit1850 q → hit2179 q → hit2442 q → hit2490 q → False :=
  fun h1814 h1759 h1850 h2179 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1814 h1814)) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2179 h2179))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1815_1809 (_rows : Prices q) : ¬ hit1815 q → hit1809 q → False :=
  fun h1815 h1809 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1815 h1815)) (rowBound111 _rows)) rfl

theorem bann1817_1818 (_rows : Prices q) : ¬ hit1817 q → hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1817 h1817)) (rowBound111 _rows)) rfl

theorem bann1820_1814 (_rows : Prices q) : ¬ hit1820 q → hit1814 q → False :=
  fun h1820 h1814 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1820 h1820)) (rowBound145 _rows)) rfl

theorem bann1821_1759_1922_2039_2112_2420_2442_2459 (_rows : Prices q) : ¬ hit1821 q → hit1759 q → hit1922 q → hit2039 q → hit2112 q → hit2420 q → hit2442 q → hit2459 q → False :=
  fun h1821 h1759 h1922 h2039 h2112 h2420 h2442 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1821 h1821)) (Strict.weak (up1922 h1922))) (Strict.weak (up2039 h2039))) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1822_1821_2189 (_rows : Prices q) : ¬ hit1822 q → hit1821 q → hit2189 q → False :=
  fun h1822 h1821 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1822 h1822)) (Strict.weak (up2189 h2189))) (rowBound104 _rows)) rfl

theorem bann1822_1820_2244 (_rows : Prices q) : ¬ hit1822 q → hit1820 q → hit2244 q → False :=
  fun h1822 h1820 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1822 h1822)) (Strict.weak (up2244 h2244))) (rowBound143 _rows)) rfl

theorem bann1822_1820_2189 (_rows : Prices q) : ¬ hit1822 q → hit1820 q → hit2189 q → False :=
  fun h1822 h1820 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1822 h1822)) (Strict.weak (up2189 h2189))) (rowBound105 _rows)) rfl

theorem bann1822_1759_1817_1934_2420_2442 (_rows : Prices q) : ¬ hit1822 q → hit1759 q → hit1817 q → hit1934 q → hit2420 q → hit2442 q → False :=
  fun h1822 h1759 h1817 h1934 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1822 h1822)) (down1822 h1822)) (Strict.weak (up1759 h1759))) (Strict.weak (up1817 h1817))) (Strict.weak (up1934 h1934))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann1834_1836 (_rows : Prices q) : ¬ hit1834 q → hit1836 q → False :=
  fun h1834 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1834 h1834)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1834_1835 (_rows : Prices q) : ¬ hit1834 q → hit1835 q → False :=
  fun h1834 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (rowBound145 _rows)) rfl

theorem bann1838_1840 (_rows : Prices q) : ¬ hit1838 q → hit1840 q → False :=
  fun h1838 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1838 h1838)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1855_1848 (_rows : Prices q) : ¬ hit1855 q → hit1848 q → False :=
  fun h1855 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1855 h1855)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1857_1814 (_rows : Prices q) : ¬ hit1857 q → hit1814 q → False :=
  fun h1857 h1814 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1857 h1857)) (rowBound107 _rows)) rfl

theorem bann1858_1821_2100_2420_2490 (_rows : Prices q) : ¬ hit1858 q → hit1821 q → hit2100 q → hit2420 q → hit2490 q → False :=
  fun h1858 h1821 h2100 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1858 h1858)) (Strict.weak (up2100 h2100))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) rfl

theorem bann1888_1967_2036_2320_2442 (_rows : Prices q) : ¬ hit1888 q → hit1967 q → hit2036 q → hit2320 q → hit2442 q → False :=
  fun h1888 h1967 h2036 h2320 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2036 h2036))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1888_1889 (_rows : Prices q) : ¬ hit1888 q → hit1889 q → False :=
  fun h1888 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound145 _rows)) rfl

theorem bann1888_1836_2366_2442 (_rows : Prices q) : ¬ hit1888 q → hit1836 q → hit2366 q → hit2442 q → False :=
  fun _h1888 h1836 h2366 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2366 h2366))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1888_1705_1964_2112_2194_2326_2442_2490 (_rows : Prices q) : ¬ hit1888 q → hit1705 q → hit1964 q → hit2112 q → hit2194 q → hit2326 q → hit2442 q → hit2490 q → False :=
  fun h1888 h1705 h1964 h2112 h2194 h2326 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2326 h2326))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1888_1705_1934_2440 (_rows : Prices q) : ¬ hit1888 q → hit1705 q → hit1934 q → hit2440 q → False :=
  fun h1888 h1705 h1934 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1888 h1888)) (Strict.weak (up1934 h1934))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem bann1888_1705_1893_2440 (_rows : Prices q) : ¬ hit1888 q → hit1705 q → hit1893 q → hit2440 q → False :=
  fun h1888 h1705 h1893 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1888 h1888)) (Strict.weak (up1893 h1893))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann1888_1705_1735_2194_2440 (_rows : Prices q) : ¬ hit1888 q → hit1705 q → hit1735 q → hit2194 q → hit2440 q → False :=
  fun h1888 h1705 h1735 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1888 h1888)) (Strict.weak (up1735 h1735))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1889_1890 (_rows : Prices q) : ¬ hit1889 q → hit1890 q → False :=
  fun h1889 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1889 h1889)) (rowBound111 _rows)) rfl

theorem bann1893_1895 (_rows : Prices q) : ¬ hit1893 q → hit1895 q → False :=
  fun h1893 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1893 h1893)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1893_1894 (_rows : Prices q) : ¬ hit1893 q → hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1893 h1893)) (rowBound145 _rows)) rfl

theorem bann1911_1815 (_rows : Prices q) : ¬ hit1911 q → hit1815 q → False :=
  fun h1911 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1911 h1911)) (rowBound106 _rows)) rfl

theorem bann1917_1759_1848_2442_2490 (_rows : Prices q) : ¬ hit1917 q → hit1759 q → hit1848 q → hit2442 q → hit2490 q → False :=
  fun h1917 h1759 h1848 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1917 h1917)) (Strict.weak (up1848 h1848))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1930_1905_1981_2112_2490 (_rows : Prices q) : ¬ hit1930 q → hit1905 q → hit1981 q → hit2112 q → hit2490 q → False :=
  fun _h1930 h1905 h1981 _h2112 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1981 h1981))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1934_2004_2598 (_rows : Prices q) : ¬ hit1934 q → hit2004 q → hit2598 q → False :=
  fun h1934 h2004 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1934 h1934)) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1934_1996_2194 (_rows : Prices q) : ¬ hit1934 q → hit1996 q → hit2194 q → False :=
  fun h1934 h1996 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1934 h1934)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann1934_1937 (_rows : Prices q) : ¬ hit1934 q → hit1937 q → False :=
  fun h1934 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1934 h1934)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1934_1935 (_rows : Prices q) : ¬ hit1934 q → hit1935 q → False :=
  fun h1934 h1935 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1934 h1934)) (rowBound145 _rows)) rfl

theorem bann1934_1870 (_rows : Prices q) : ¬ hit1934 q → hit1870 q → False :=
  fun h1934 h1870 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1934 h1934)) (rowBound107 _rows)) rfl

theorem bann1934_1829 (_rows : Prices q) : ¬ hit1934 q → hit1829 q → False :=
  fun h1934 h1829 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1934 h1934)) (rowBound106 _rows)) rfl

theorem bann1934_1818 (_rows : Prices q) : ¬ hit1934 q → hit1818 q → False :=
  fun h1934 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1934 h1934)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1934_1817 (_rows : Prices q) : ¬ hit1934 q → hit1817 q → False :=
  fun h1934 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1934 h1934)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1934_1731_2490_2530 (_rows : Prices q) : ¬ hit1934 q → hit1731 q → hit2490 q → hit2530 q → False :=
  fun h1934 h1731 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1934 h1934)) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1960_1963 (_rows : Prices q) : ¬ hit1960 q → hit1963 q → False :=
  fun h1960 h1963 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1960 h1960)) (rowBound107 _rows)) rfl

theorem bann1963_1981_2112_2440 (_rows : Prices q) : ¬ hit1963 q → hit1981 q → hit2112 q → hit2440 q → False :=
  fun h1963 h1981 h2112 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1963 h1963)) (Strict.weak (up2112 h2112))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) rfl

theorem bann1963_1968 (_rows : Prices q) : ¬ hit1963 q → hit1968 q → False :=
  fun h1963 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1963 h1963)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann1963_1966 (_rows : Prices q) : ¬ hit1963 q → hit1966 q → False :=
  fun h1963 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1963 h1963)) (rowBound111 _rows)) rfl

theorem bann1963_1893_2112_2418 (_rows : Prices q) : ¬ hit1963 q → hit1893 q → hit2112 q → hit2418 q → False :=
  fun h1963 h1893 h2112 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1963 h1963)) (Strict.weak (up2112 h2112))) (Strict.weak (up2418 h2418))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1893_1981_2112_2404 (_rows : Prices q) : ¬ hit1963 q → hit1893 q → hit1981 q → hit2112 q → hit2404 q → False :=
  fun h1963 h1893 h1981 h2112 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1963 h1963)) (Strict.weak (up1981 h1981))) (Strict.weak (up2112 h2112))) (Strict.weak (up2404 h2404))) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann1963_1886_2107_2194_2418 (_rows : Prices q) : ¬ hit1963 q → hit1886 q → hit2107 q → hit2194 q → hit2418 q → False :=
  fun h1963 h1886 h2107 h2194 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1963 h1963)) (Strict.weak (up2107 h2107))) (Strict.weak (up2194 h2194))) (Strict.weak (up2418 h2418))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1963_1736_2112_2194_2440 (_rows : Prices q) : ¬ hit1963 q → hit1736 q → hit2112 q → hit2194 q → hit2440 q → False :=
  fun h1963 h1736 h2112 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1963 h1963)) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann1964_1965 (_rows : Prices q) : ¬ hit1964 q → hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1964 h1964)) (rowBound145 _rows)) rfl

theorem bann1964_1888 (_rows : Prices q) : ¬ hit1964 q → hit1888 q → False :=
  fun h1964 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1964 h1964)) (rowBound107 _rows)) rfl

theorem bann1965_1705_1962_2194_2442 (_rows : Prices q) : ¬ hit1965 q → hit1705 q → hit1962 q → hit2194 q → hit2442 q → False :=
  fun h1965 _h1705 h1962 h2194 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1981_1982 (_rows : Prices q) : ¬ hit1981 q → hit1982 q → False :=
  fun h1981 h1982 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1981 h1981)) (rowBound145 _rows)) rfl

theorem bann1982_1984 (_rows : Prices q) : ¬ hit1982 q → hit1984 q → False :=
  fun h1982 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1982 h1982)) (rowBound111 _rows)) rfl

theorem bann2001_1848 (_rows : Prices q) : ¬ hit2001 q → hit1848 q → False :=
  fun h2001 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2001 h2001)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2003_2006 (_rows : Prices q) : ¬ hit2003 q → hit2006 q → False :=
  fun h2003 h2006 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2003 h2003)) (rowBound145 _rows)) rfl

theorem bann2018_1808 (_rows : Prices q) : ¬ hit2018 q → hit1808 q → False :=
  fun h2018 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2018 h2018)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2024_1851 (_rows : Prices q) : ¬ hit2024 q → hit1851 q → False :=
  fun h2024 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2024 h2024)) (rowBound106 _rows)) rfl

theorem bann2024_1757_1821_2027_2420_2442_2490 (_rows : Prices q) : ¬ hit2024 q → hit1757 q → hit1821 q → hit2027 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h2024 _h1757 h1821 h2027 _h2420 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2024 h2024)) (Strict.weak (up2027 h2027))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2024_1726 (_rows : Prices q) : ¬ hit2024 q → hit1726 q → False :=
  fun h2024 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down2024 h2024)) (rowBound103 _rows)) rfl

theorem bann2034_2038 (_rows : Prices q) : ¬ hit2034 q → hit2038 q → False :=
  fun h2034 h2038 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2034 h2034)) (rowBound145 _rows)) rfl

theorem bann2034_1759_2002_2420_2490 (_rows : Prices q) : ¬ hit2034 q → hit1759 q → hit2002 q → hit2420 q → hit2490 q → False :=
  fun h2034 h1759 h2002 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2034 h2034)) (Strict.weak (up2002 h2002))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2036_2039 (_rows : Prices q) : ¬ hit2036 q → hit2039 q → False :=
  fun h2036 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2036 h2036)) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2036_2034 (_rows : Prices q) : ¬ hit2036 q → hit2034 q → False :=
  fun h2036 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound136 _rows)) rfl

theorem bann2036_2002 (_rows : Prices q) : ¬ hit2036 q → hit2002 q → False :=
  fun h2036 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2036 h2036)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem bann2036_1717 (_rows : Prices q) : ¬ hit2036 q → hit1717 q → False :=
  fun h2036 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2036 h2036)) (Strict.weak (up1717 h1717))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2039_2446_2490 (_rows : Prices q) : ¬ hit2039 q → hit2446 q → hit2490 q → False :=
  fun h2039 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2039 h2039)) (Strict.weak (up2490 h2490))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann2039_2112_2366_2442_2485 (_rows : Prices q) : ¬ hit2039 q → hit2112 q → hit2366 q → hit2442 q → hit2485 q → False :=
  fun h2039 h2112 h2366 h2442 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2039 h2039)) (Strict.weak (up2112 h2112))) (Strict.weak (up2366 h2366))) (Strict.weak (up2442 h2442))) (Strict.weak (up2485 h2485))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann2039_2038_2112_2490 (_rows : Prices q) : ¬ hit2039 q → hit2038 q → hit2112 q → hit2490 q → False :=
  fun h2039 h2038 _h2112 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2039 h2039)) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2039_2034_2490 (_rows : Prices q) : ¬ hit2039 q → hit2034 q → hit2490 q → False :=
  fun h2039 h2034 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2039 h2039)) (Strict.weak (up2490 h2490))) (rowBound111 _rows)) rfl

theorem bann2039_2024_2194 (_rows : Prices q) : ¬ hit2039 q → hit2024 q → hit2194 q → False :=
  fun h2039 h2024 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2039 h2039)) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) rfl

theorem bann2039_2021_2194_2442 (_rows : Prices q) : ¬ hit2039 q → hit2021 q → hit2194 q → hit2442 q → False :=
  fun h2039 h2021 h2194 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2039 h2039)) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2039_2018_2194 (_rows : Prices q) : ¬ hit2039 q → hit2018 q → hit2194 q → False :=
  fun h2039 h2018 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2039 h2039)) (Strict.weak (up2194 h2194))) (rowBound105 _rows)) rfl

theorem bann2039_2013_2112_2194_2442_2490 (_rows : Prices q) : ¬ hit2039 q → hit2013 q → hit2112 q → hit2194 q → hit2442 q → hit2490 q → False :=
  fun h2039 h2013 _h2112 h2194 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2039 h2039)) (Strict.weak (up2194 h2194))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann2039_1972_2112_2420_2490 (_rows : Prices q) : ¬ hit2039 q → hit1972 q → hit2112 q → hit2420 q → hit2490 q → False :=
  fun h2039 h1972 h2112 h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2039 h2039)) (down2039 h2039)) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2039_1705_2293 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit2293 q → False :=
  fun h2039 h1705 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up2293 h2293))) (rowBound105 _rows)) rfl

theorem bann2039_1705_2291 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit2291 q → False :=
  fun h2039 h1705 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up2291 h2291))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2039_1705_2010 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit2010 q → False :=
  fun h2039 h1705 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up2010 h2010))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2039_1705_2003 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit2003 q → False :=
  fun h2039 h1705 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up2003 h2003))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2039_1705_2002_2490 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit2002 q → hit2490 q → False :=
  fun h2039 h1705 h2002 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (down2039 h2039)) (Strict.weak (up2002 h2002))) (Strict.weak (up2490 h2490))) (rowBound106 _rows)) rfl

theorem bann2039_1705_1996 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit1996 q → False :=
  fun h2039 h1705 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up1996 h1996))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2039_1705_1995 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit1995 q → False :=
  fun h2039 h1705 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up1995 h1995))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2039_1705_1977 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit1977 q → False :=
  fun h2039 h1705 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up1977 h1977))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2039_1705_1937 (_rows : Prices q) : ¬ hit2039 q → hit1705 q → hit1937 q → False :=
  fun h2039 h1705 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2039 h2039)) (Strict.weak (up1937 h1937))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1757_2078_2442_2490 (_rows : Prices q) : ¬ hit2077 q → hit1757 q → hit2078 q → hit2442 q → hit2490 q → False :=
  fun h2077 h1757 h2078 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2077 h2077)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2080_2083 (_rows : Prices q) : ¬ hit2080 q → hit2083 q → False :=
  fun h2080 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2080 h2080)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2090_2039_2107_2517 (_rows : Prices q) : ¬ hit2090 q → hit2039 q → hit2107 q → hit2517 q → False :=
  fun h2090 h2039 h2107 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2090 h2090)) (Strict.weak (up2107 h2107))) (Strict.weak (up2517 h2517))) (rowBound143 _rows)) rfl

theorem bann2090_2039_2091_2420 (_rows : Prices q) : ¬ hit2090 q → hit2039 q → hit2091 q → hit2420 q → False :=
  fun h2090 h2039 h2091 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2090 h2090)) (Strict.weak (up2091 h2091))) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2090_2018 (_rows : Prices q) : ¬ hit2090 q → hit2018 q → False :=
  fun h2090 h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2090 h2090)) (rowBound111 _rows)) rfl

theorem bann2090_1820_2100 (_rows : Prices q) : ¬ hit2090 q → hit1820 q → hit2100 q → False :=
  fun h2090 h1820 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2090 h2090)) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2090_1814 (_rows : Prices q) : ¬ hit2090 q → hit1814 q → False :=
  fun h2090 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2090 h2090)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2090_1808 (_rows : Prices q) : ¬ hit2090 q → hit1808 q → False :=
  fun h2090 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2090 h2090)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2090_1724 (_rows : Prices q) : ¬ hit2090 q → hit1724 q → False :=
  fun h2090 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2090 h2090)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2090_1705_2073 (_rows : Prices q) : ¬ hit2090 q → hit1705 q → hit2073 q → False :=
  fun h2090 _h1705 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2090 h2090)) (rowBound109 _rows)) rfl

theorem bann2098_1858 (_rows : Prices q) : ¬ hit2098 q → hit1858 q → False :=
  fun h2098 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2098 h2098)) (rowBound106 _rows)) rfl

theorem bann2100_2027 (_rows : Prices q) : ¬ hit2100 q → hit2027 q → False :=
  fun h2100 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2100 h2100)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2107_2112_2567 (_rows : Prices q) : ¬ hit2107 q → hit2112 q → hit2567 q → False :=
  fun h2107 h2112 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2107 h2107)) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2567 h2567))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2107_2112_2566 (_rows : Prices q) : ¬ hit2107 q → hit2112 q → hit2566 q → False :=
  fun h2107 h2112 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2107 h2107)) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2566 h2566))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2107_2104 (_rows : Prices q) : ¬ hit2107 q → hit2104 q → False :=
  fun h2107 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2107 h2107)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann2107_2098_2366 (_rows : Prices q) : ¬ hit2107 q → hit2098 q → hit2366 q → False :=
  fun h2107 h2098 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2107 h2107)) (Strict.weak (up2366 h2366))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann2107_2034 (_rows : Prices q) : ¬ hit2107 q → hit2034 q → False :=
  fun h2107 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2107 h2107)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2107_1822_2039_2101_2442 (_rows : Prices q) : ¬ hit2107 q → hit1822 q → hit2039 q → hit2101 q → hit2442 q → False :=
  fun h2107 h1822 _h2039 h2101 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up1822 h1822))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2107_1745 (_rows : Prices q) : ¬ hit2107 q → hit1745 q → False :=
  fun h2107 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down2107 h2107)) (rowBound103 _rows)) rfl

theorem bann2107_1731 (_rows : Prices q) : ¬ hit2107 q → hit1731 q → False :=
  fun h2107 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2107 h2107)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2107_1719_2530 (_rows : Prices q) : ¬ hit2107 q → hit1719 q → hit2530 q → False :=
  fun h2107 h1719 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2107 h2107)) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2107_1705_2446 (_rows : Prices q) : ¬ hit2107 q → hit1705 q → hit2446 q → False :=
  fun h2107 h1705 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2107 h2107)) (Strict.weak (up2446 h2446))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2109_2112 (_rows : Prices q) : ¬ hit2109 q → hit2112 q → False :=
  fun h2109 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2109 h2109)) (Strict.weak (up2112 h2112))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2109_2107 (_rows : Prices q) : ¬ hit2109 q → hit2107 q → False :=
  fun h2109 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2109 h2109)) (rowBound136 _rows)) rfl

theorem bann2109_2039 (_rows : Prices q) : ¬ hit2109 q → hit2039 q → False :=
  fun h2109 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2109 h2109)) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2109_1705_2074_2194 (_rows : Prices q) : ¬ hit2109 q → hit1705 q → hit2074 q → hit2194 q → False :=
  fun h2109 h1705 h2074 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2109 h2109)) (down2109 h2109)) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2194 h2194))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2112_2107_2490 (_rows : Prices q) : ¬ hit2112 q → hit2107 q → hit2490 q → False :=
  fun h2112 h2107 h2490 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2112 h2112)) (Strict.weak (up2490 h2490))) rfl

theorem bann2112_2098_2194 (_rows : Prices q) : ¬ hit2112 q → hit2098 q → hit2194 q → False :=
  fun h2112 h2098 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2112 h2112)) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) rfl

theorem bann2112_2090_2194 (_rows : Prices q) : ¬ hit2112 q → hit2090 q → hit2194 q → False :=
  fun h2112 h2090 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2112 h2112)) (Strict.weak (up2194 h2194))) (rowBound105 _rows)) rfl

theorem bann2112_2039 (_rows : Prices q) : ¬ hit2112 q → hit2039 q → False :=
  fun h2112 h2039 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2112 h2112)) (rowBound111 _rows)) rfl

theorem bann2112_1705_2080 (_rows : Prices q) : ¬ hit2112 q → hit1705 q → hit2080 q → False :=
  fun h2112 h1705 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2112 h2112)) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2112_1705_2074 (_rows : Prices q) : ¬ hit2112 q → hit1705 q → hit2074 q → False :=
  fun h2112 h1705 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2112 h2112)) (Strict.weak (up2074 h2074))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2134_1820 (_rows : Prices q) : ¬ hit2134 q → hit1820 q → False :=
  fun h2134 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2134 h2134)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2143_1705_1894 (_rows : Prices q) : ¬ hit2143 q → hit1705 q → hit1894 q → False :=
  fun h2143 h1705 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2143 h2143)) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2149_2152 (_rows : Prices q) : ¬ hit2149 q → hit2152 q → False :=
  fun h2149 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2149 h2149)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2149_2039_2144 (_rows : Prices q) : ¬ hit2149 q → hit2039 q → hit2144 q → False :=
  fun h2149 h2039 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2149 h2149)) (Strict.weak (up2144 h2144))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann2154_2039_2150_2189 (_rows : Prices q) : ¬ hit2154 q → hit2039 q → hit2150 q → hit2189 q → False :=
  fun h2154 h2039 h2150 _h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2154 h2154)) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2154_2039_2149 (_rows : Prices q) : ¬ hit2154 q → hit2039 q → hit2149 q → False :=
  fun h2154 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2154 h2154)) (Strict.weak (up2149 h2149))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2154_1759_2320_2420 (_rows : Prices q) : ¬ hit2154 q → hit1759 q → hit2320 q → hit2420 q → False :=
  fun h2154 h1759 h2320 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2154 h2154)) (Strict.weak (up2320 h2320))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2154_1705_2153 (_rows : Prices q) : ¬ hit2154 q → hit1705 q → hit2153 q → False :=
  fun h2154 h1705 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2154 h2154)) (Strict.weak (up2153 h2153))) (rowBound142 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2154_1705_2145_2194 (_rows : Prices q) : ¬ hit2154 q → hit1705 q → hit2145 q → hit2194 q → False :=
  fun h2154 h1705 h2145 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2154 h2154)) (Strict.weak (up2145 h2145))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2158_2039_2157_2180_2420 (_rows : Prices q) : ¬ hit2158 q → hit2039 q → hit2157 q → hit2180 q → hit2420 q → False :=
  fun h2158 h2039 h2157 h2180 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2158 h2158)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2180 h2180))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2158_1934_2039_2157_2194_2420 (_rows : Prices q) : ¬ hit2158 q → hit1934 q → hit2039 q → hit2157 q → hit2194 q → hit2420 q → False :=
  fun h2158 h1934 h2039 h2157 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2158 h2158)) (down2158 h2158)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2176_2171_2194 (_rows : Prices q) : ¬ hit2176 q → hit2171 q → hit2194 q → False :=
  fun h2176 h2171 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2176 h2176)) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) rfl

theorem bann2176_2168_2194 (_rows : Prices q) : ¬ hit2176 q → hit2168 q → hit2194 q → False :=
  fun h2176 h2168 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2176 h2176)) (Strict.weak (up2194 h2194))) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinb24321a

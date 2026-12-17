import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1525_1826_2451 (_rows : Prices q) : hit1525 q → hit1826 q → hit2451 q → False :=
  fun h1525 h1826 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1826 h1826))) (Strict.weak (up2451 h2451))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1831_2153_2942 (_rows : Prices q) : hit1525 q → hit1831 q → hit2153 q → hit2942 q → False :=
  fun h1525 h1831 h2153 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (Strict.weak (up2942 h2942))) rfl

theorem ban1525_1834_2122_2868 (_rows : Prices q) : hit1525 q → hit1834 q → hit2122 q → hit2868 q → False :=
  fun h1525 h1834 h2122 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1834_2123_2345_2885 (_rows : Prices q) : hit1525 q → hit1834 q → hit2123 q → hit2345 q → hit2885 q → False :=
  fun h1525 h1834 h2123 h2345 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_1837_2219_2318_2583_2880 (_rows : Prices q) : hit1525 q → hit1837 q → hit2219 q → hit2318 q → hit2583 q → hit2880 q → False :=
  fun h1525 h1837 h2219 h2318 h2583 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1837 h1837))) (Strict.weak (up2219 h2219))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1525_1838_2178 (_rows : Prices q) : hit1525 q → hit1838 q → hit2178 q → False :=
  fun h1525 h1838 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1838 h1838))) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1839_2123_2345_2570_2880 (_rows : Prices q) : hit1525 q → hit1839 q → hit2123 q → hit2345 q → hit2570 q → hit2880 q → False :=
  fun h1525 h1839 h2123 h2345 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1839 h1839))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1525_1839_2153_2561_2634_2880 (_rows : Prices q) : hit1525 q → hit1839 q → hit2153 q → hit2561 q → hit2634 q → hit2880 q → False :=
  fun h1525 h1839 h2153 h2561 h2634 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1839 h1839))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban1525_1839_2211_2614 (_rows : Prices q) : hit1525 q → hit1839 q → hit2211 q → hit2614 q → False :=
  fun h1525 h1839 h2211 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1839 h1839))) (Strict.weak (up2211 h2211))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1870_2299_2495 (_rows : Prices q) : hit1525 q → hit1870 q → hit2299 q → hit2495 q → False :=
  fun h1525 h1870 h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) rfl

theorem ban1525_1870_2559_2880 (_rows : Prices q) : hit1525 q → hit1870 q → hit2559 q → hit2880 q → False :=
  fun h1525 h1870 h2559 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1870 h1870))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) rfl

theorem ban1525_1871_2318_2345_2570_2880 (_rows : Prices q) : hit1525 q → hit1871 q → hit2318 q → hit2345 q → hit2570 q → hit2880 q → False :=
  fun h1525 h1871 h2318 h2345 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_1872_2365_2927 (_rows : Prices q) : hit1525 q → hit1872 q → hit2365 q → hit2927 q → False :=
  fun h1525 h1872 h2365 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1872 h1872))) (Strict.weak (up2365 h2365))) (Strict.weak (up2927 h2927))) rfl

theorem ban1525_1872_2573_2894 (_rows : Prices q) : hit1525 q → hit1872 q → hit2573 q → hit2894 q → False :=
  fun h1525 h1872 h2573 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1872 h1872))) (Strict.weak (up2573 h2573))) (Strict.weak (up2894 h2894))) (rowBound48 _rows)) rfl

theorem ban1525_1872_2942 (_rows : Prices q) : hit1525 q → hit1872 q → hit2942 q → False :=
  fun h1525 h1872 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1872 h1872))) (Strict.weak (up2942 h2942))) (rowBound48 _rows)) rfl

theorem ban1525_1872_2956_2957 (_rows : Prices q) : hit1525 q → hit1872 q → hit2956 q → hit2957 q → False :=
  fun h1525 h1872 h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1872 h1872))) (Strict.weak (up2956 h2956))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1955_2495_2595 (_rows : Prices q) : hit1525 q → hit1955 q → hit2495 q → hit2595 q → False :=
  fun h1525 h1955 h2495 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1955 h1955))) (Strict.weak (up2495 h2495))) (Strict.weak (up2595 h2595))) (rowBound55 _rows)) rfl

theorem ban1525_1955_2519_2795 (_rows : Prices q) : hit1525 q → hit1955 q → hit2519 q → hit2795 q → False :=
  fun h1525 h1955 h2519 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1959_2502_2519 (_rows : Prices q) : hit1525 q → hit1959 q → hit2502 q → hit2519 q → False :=
  fun h1525 h1959 h2502 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_1964_2450_2912 (_rows : Prices q) : hit1525 q → hit1964 q → hit2450 q → hit2912 q → False :=
  fun h1525 h1964 h2450 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1964 h1964))) (Strict.weak (up2450 h2450))) (Strict.weak (up2912 h2912))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1966_2519_2880 (_rows : Prices q) : hit1525 q → hit1966 q → hit2519 q → hit2880 q → False :=
  fun h1525 h1966 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1966 h1966))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1967_2519_2632_2795 (_rows : Prices q) : hit1525 q → hit1967 q → hit2519 q → hit2632 q → hit2795 q → False :=
  fun h1525 h1967 h2519 h2632 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_1968_2212_2314 (_rows : Prices q) : hit1525 q → hit1968 q → hit2212 q → hit2314 q → False :=
  fun h1525 h1968 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1968 h1968))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) rfl

theorem ban1525_1970_2495_2626 (_rows : Prices q) : hit1525 q → hit1970 q → hit2495 q → hit2626 q → False :=
  fun h1525 h1970 h2495 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1970 h1970))) (Strict.weak (up2495 h2495))) (Strict.weak (up2626 h2626))) (rowBound67 _rows)) rfl

theorem ban1525_2032_2345_2450_2659_2870 (_rows : Prices q) : hit1525 q → hit2032 q → hit2345 q → hit2450 q → hit2659 q → hit2870 q → False :=
  fun h1525 h2032 h2345 h2450 h2659 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2032 h2032))) (Strict.weak (up2345 h2345))) (Strict.weak (up2450 h2450))) (Strict.weak (up2659 h2659))) (Strict.weak (up2870 h2870))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_2032_2450_2614 (_rows : Prices q) : hit1525 q → hit2032 q → hit2450 q → hit2614 q → False :=
  fun h1525 h2032 h2450 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2036_2299_2346_2726 (_rows : Prices q) : hit1525 q → hit2036 q → hit2299 q → hit2346 q → hit2726 q → False :=
  fun h1525 h2036 h2299 h2346 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2726 h2726))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1525_2055_2114_2850_2927 (_rows : Prices q) : hit1525 q → hit2055 q → hit2114 q → hit2850 q → hit2927 q → False :=
  fun h1525 h2055 h2114 h2850 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2055 h2055))) (Strict.weak (up2114 h2114))) (Strict.weak (up2850 h2850))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) rfl

theorem ban1525_2055_2417_2450_2895 (_rows : Prices q) : hit1525 q → hit2055 q → hit2417 q → hit2450 q → hit2895 q → False :=
  fun h1525 h2055 h2417 h2450 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2417 h2417))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_2055_2450_2880 (_rows : Prices q) : hit1525 q → hit2055 q → hit2450 q → hit2880 q → False :=
  fun h1525 h2055 h2450 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2114_2880_2927 (_rows : Prices q) : hit1525 q → hit2114 q → hit2880 q → hit2927 q → False :=
  fun h1525 h2114 h2880 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2114 h2114))) (Strict.weak (up2880 h2880))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_2117_2868_2980 (_rows : Prices q) : hit1525 q → hit2117 q → hit2868 q → hit2980 q → False :=
  fun h1525 h2117 h2868 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2117 h2117))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_2135_2671_2880_2939 (_rows : Prices q) : hit1525 q → hit2135 q → hit2671 q → hit2880 q → hit2939 q → False :=
  fun h1525 h2135 h2671 h2880 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (Strict.weak (up2880 h2880))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_2140_2489_2886 (_rows : Prices q) : hit1525 q → hit2140 q → hit2489 q → hit2886 q → False :=
  fun h1525 h2140 h2489 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2140 h2140))) (Strict.weak (up2489 h2489))) (Strict.weak (up2886 h2886))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1525_2140_2539_2860 (_rows : Prices q) : hit1525 q → hit2140 q → hit2539 q → hit2860 q → False :=
  fun h1525 h2140 h2539 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2140 h2140))) (Strict.weak (up2539 h2539))) (Strict.weak (up2860 h2860))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_2152_2868 (_rows : Prices q) : hit1525 q → hit2152 q → hit2868 q → False :=
  fun h1525 h2152 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2152 h2152))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) rfl

theorem ban1525_2158_2850 (_rows : Prices q) : hit1525 q → hit2158 q → hit2850 q → False :=
  fun h1525 h2158 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2158 h2158))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) rfl

theorem ban1525_2159_2897 (_rows : Prices q) : hit1525 q → hit2159 q → hit2897 q → False :=
  fun h1525 h2159 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2159 h2159))) (Strict.weak (up2897 h2897))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_2162_2915 (_rows : Prices q) : hit1525 q → hit2162 q → hit2915 q → False :=
  fun h1525 h2162 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2162 h2162))) (Strict.weak (up2915 h2915))) (rowBound62 _rows)) rfl

theorem ban1525_2165_2315_2895 (_rows : Prices q) : hit1525 q → hit2165 q → hit2315 q → hit2895 q → False :=
  fun h1525 h2165 h2315 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2165 h2165))) (Strict.weak (up2315 h2315))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2165_2868 (_rows : Prices q) : hit1525 q → hit2165 q → hit2868 q → False :=
  fun h1525 h2165 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2165 h2165))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) rfl

theorem ban1525_2173_2772 (_rows : Prices q) : hit1525 q → hit2173 q → hit2772 q → False :=
  fun h1525 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1525_2173_2952 (_rows : Prices q) : hit1525 q → hit2173 q → hit2952 q → False :=
  fun h1525 h2173 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2173 h2173))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_2211_2462 (_rows : Prices q) : hit1525 q → hit2211 q → hit2462 q → False :=
  fun h1525 h2211 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2211 h2211))) (Strict.weak (up2462 h2462))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2219_2470_2974 (_rows : Prices q) : hit1525 q → hit2219 q → hit2470 q → hit2974 q → False :=
  fun h1525 h2219 h2470 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2219 h2219))) (Strict.weak (up2470 h2470))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2220_2866_2961 (_rows : Prices q) : hit1525 q → hit2220 q → hit2866 q → hit2961 q → False :=
  fun h1525 h2220 h2866 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2220 h2220))) (Strict.weak (up2866 h2866))) (Strict.weak (up2961 h2961))) rfl

theorem ban1525_2240_2880_2927 (_rows : Prices q) : hit1525 q → hit2240 q → hit2880 q → hit2927 q → False :=
  fun h1525 h2240 h2880 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2240 h2240))) (Strict.weak (up2880 h2880))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) rfl

theorem ban1525_2275_2344_2880 (_rows : Prices q) : hit1525 q → hit2275 q → hit2344 q → hit2880 q → False :=
  fun h1525 h2275 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2275 h2275))) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2275_2475_2681 (_rows : Prices q) : hit1525 q → hit2275 q → hit2475 q → hit2681 q → False :=
  fun h1525 h2275 h2475 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2475 h2475))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_2318_2570_2894 (_rows : Prices q) : hit1525 q → hit2318 q → hit2570 q → hit2894 q → False :=
  fun h1525 h2318 h2570 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2894 h2894))) (rowBound70 _rows)) rfl

theorem ban1525_2318_2896 (_rows : Prices q) : hit1525 q → hit2318 q → hit2896 q → False :=
  fun h1525 h2318 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2318 h2318))) (Strict.weak (up2896 h2896))) (rowBound65 _rows)) rfl

theorem ban1525_2333_2488_2604 (_rows : Prices q) : hit1525 q → hit2333 q → hit2488 q → hit2604 q → False :=
  fun h1525 h2333 h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_2333_2488_2614 (_rows : Prices q) : hit1525 q → hit2333 q → hit2488 q → hit2614 q → False :=
  fun h1525 h2333 h2488 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_2345_2462_2671 (_rows : Prices q) : hit1525 q → hit2345 q → hit2462 q → hit2671 q → False :=
  fun h1525 h2345 h2462 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1525_2345_2470_2726 (_rows : Prices q) : hit1525 q → hit2345 q → hit2470 q → hit2726 q → False :=
  fun h1525 h2345 h2470 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1525_2345_2473_2671 (_rows : Prices q) : hit1525 q → hit2345 q → hit2473 q → hit2671 q → False :=
  fun h1525 h2345 h2473 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2345 h2345))) (Strict.weak (up2473 h2473))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1525_2345_2537_2605_2880 (_rows : Prices q) : hit1525 q → hit2345 q → hit2537 q → hit2605 q → hit2880 q → False :=
  fun h1525 h2345 h2537 h2605 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2605 h2605))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2345_2551_2885 (_rows : Prices q) : hit1525 q → hit2345 q → hit2551 q → hit2885 q → False :=
  fun h1525 h2345 h2551 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1525_2347_2882 (_rows : Prices q) : hit1525 q → hit2347 q → hit2882 q → False :=
  fun h1525 h2347 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2347 h2347))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_2374_2704_2882 (_rows : Prices q) : hit1525 q → hit2374 q → hit2704 q → hit2882 q → False :=
  fun h1525 h2374 h2704 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2704 h2704))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1525_2430_2885 (_rows : Prices q) : hit1525 q → hit2430 q → hit2885 q → False :=
  fun h1525 h2430 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2430 h2430))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) rfl

theorem ban1525_2432_2767 (_rows : Prices q) : hit1525 q → hit2432 q → hit2767 q → False :=
  fun h1525 h2432 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2432 h2432))) (Strict.weak (up2767 h2767))) (rowBound59 _rows)) rfl

theorem ban1525_2432_2956_2976 (_rows : Prices q) : hit1525 q → hit2432 q → hit2956 q → hit2976 q → False :=
  fun h1525 h2432 h2956 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2432 h2432))) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) rfl

theorem ban1525_2442_2924_2957 (_rows : Prices q) : hit1525 q → hit2442 q → hit2924 q → hit2957 q → False :=
  fun h1525 h2442 h2924 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2442 h2442))) (Strict.weak (up2924 h2924))) (Strict.weak (up2957 h2957))) (rowBound62 _rows)) rfl

theorem ban1525_2445_2561_2625_2971 (_rows : Prices q) : hit1525 q → hit2445 q → hit2561 q → hit2625 q → hit2971 q → False :=
  fun h1525 h2445 h2561 h2625 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2445 h2445))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) rfl

theorem ban1525_2448_2950 (_rows : Prices q) : hit1525 q → hit2448 q → hit2950 q → False :=
  fun h1525 h2448 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2448 h2448))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) rfl

theorem ban1525_2449_2570_2880 (_rows : Prices q) : hit1525 q → hit2449 q → hit2570 q → hit2880 q → False :=
  fun h1525 h2449 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2449 h2449))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1525_2450_2495_2880 (_rows : Prices q) : hit1525 q → hit2450 q → hit2495 q → hit2880 q → False :=
  fun h1525 h2450 h2495 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2450_2572_2880 (_rows : Prices q) : hit1525 q → hit2450 q → hit2572 q → hit2880 q → False :=
  fun h1525 h2450 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2450 h2450))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban1525_2450_2582_2880 (_rows : Prices q) : hit1525 q → hit2450 q → hit2582 q → hit2880 q → False :=
  fun h1525 h2450 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2450 h2450))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1525_2451_2950 (_rows : Prices q) : hit1525 q → hit2451 q → hit2950 q → False :=
  fun h1525 h2451 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2451 h2451))) (Strict.weak (up2950 h2950))) (rowBound71 _rows)) rfl

theorem ban1525_2468_2614 (_rows : Prices q) : hit1525 q → hit2468 q → hit2614 q → False :=
  fun h1525 h2468 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2468 h2468))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2470_2741_2880 (_rows : Prices q) : hit1525 q → hit2470 q → hit2741 q → hit2880 q → False :=
  fun h1525 h2470 h2741 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2741 h2741))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2471_2950 (_rows : Prices q) : hit1525 q → hit2471 q → hit2950 q → False :=
  fun h1525 h2471 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2471 h2471))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2472_2670 (_rows : Prices q) : hit1525 q → hit2472 q → hit2670 q → False :=
  fun h1525 h2472 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2472 h2472))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2472_2678 (_rows : Prices q) : hit1525 q → hit2472 q → hit2678 q → False :=
  fun h1525 h2472 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2472 h2472))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2473_2659 (_rows : Prices q) : hit1525 q → hit2473 q → hit2659 q → False :=
  fun h1525 h2473 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2473 h2473))) (Strict.weak (up2659 h2659))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2515_2880 (_rows : Prices q) : hit1525 q → hit2515 q → hit2880 q → False :=
  fun h1525 h2515 h2880 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2515 h2515))) (Strict.weak (up2880 h2880))) rfl

theorem ban1525_2541_2583_2671_2880_2939 (_rows : Prices q) : hit1525 q → hit2541 q → hit2583 q → hit2671 q → hit2880 q → hit2939 q → False :=
  fun h1525 h2541 h2583 h2671 h2880 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2550_2904 (_rows : Prices q) : hit1525 q → hit2550 q → hit2904 q → False :=
  fun h1525 h2550 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2550 h2550))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2555_2885_2939 (_rows : Prices q) : hit1525 q → hit2555 q → hit2885 q → hit2939 q → False :=
  fun h1525 h2555 h2885 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2555 h2555))) (Strict.weak (up2885 h2885))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2559_2904 (_rows : Prices q) : hit1525 q → hit2559 q → hit2904 q → False :=
  fun h1525 h2559 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2559 h2559))) (Strict.weak (up2904 h2904))) (rowBound59 _rows)) rfl

theorem ban1525_2559_2911 (_rows : Prices q) : hit1525 q → hit2559 q → hit2911 q → False :=
  fun h1525 h2559 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2559 h2559))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) rfl

theorem ban1525_2571_2859 (_rows : Prices q) : hit1525 q → hit2571 q → hit2859 q → False :=
  fun h1525 h2571 h2859 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2571 h2571))) (Strict.weak (up2859 h2859))) rfl

theorem ban1525_2605_2885_2980 (_rows : Prices q) : hit1525 q → hit2605 q → hit2885 q → hit2980 q → False :=
  fun h1525 h2605 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2605 h2605))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1525_2606_2885_2980 (_rows : Prices q) : hit1525 q → hit2606 q → hit2885 q → hit2980 q → False :=
  fun h1525 h2606 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2606_2913 (_rows : Prices q) : hit1525 q → hit2606 q → hit2913 q → False :=
  fun h1525 h2606 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2606 h2606))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2635_2882 (_rows : Prices q) : hit1525 q → hit2635 q → hit2882 q → False :=
  fun h1525 h2635 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2635 h2635))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2658_2913 (_rows : Prices q) : hit1525 q → hit2658 q → hit2913 q → False :=
  fun h1525 h2658 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2658 h2658))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2660_2956_2986 (_rows : Prices q) : hit1525 q → hit2660 q → hit2956 q → hit2986 q → False :=
  fun h1525 h2660 h2956 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2660 h2660))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) rfl

theorem ban1525_2671_2896 (_rows : Prices q) : hit1525 q → hit2671 q → hit2896 q → False :=
  fun h1525 h2671 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2671 h2671))) (Strict.weak (up2896 h2896))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2671_2913 (_rows : Prices q) : hit1525 q → hit2671 q → hit2913 q → False :=
  fun h1525 h2671 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2671 h2671))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2689_2896 (_rows : Prices q) : hit1525 q → hit2689 q → hit2896 q → False :=
  fun h1525 h2689 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2689 h2689))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1525_2763_2939_2986 (_rows : Prices q) : hit1525 q → hit2763 q → hit2939 q → hit2986 q → False :=
  fun h1525 h2763 h2939 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2763 h2763))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2777_2885_2980 (_rows : Prices q) : hit1525 q → hit2777 q → hit2885 q → hit2980 q → False :=
  fun h1525 h2777 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2777 h2777))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1525_2866_2940_2980 (_rows : Prices q) : hit1525 q → hit2866 q → hit2940 q → hit2980 q → False :=
  fun h1525 h2866 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2866 h2866))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) rfl

theorem ban1525_2871 (_rows : Prices q) : hit1525 q → hit2871 q → False :=
  fun h1525 h2871 => Strict.close (Strict.combine (up1525 h1525) (Strict.weak (up2871 h2871))) rfl

theorem ban1525_2885_2940_2986 (_rows : Prices q) : hit1525 q → hit2885 q → hit2940 q → hit2986 q → False :=
  fun h1525 h2885 h2940 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2885 h2885))) (Strict.weak (up2940 h2940))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1525_2885_2971 (_rows : Prices q) : hit1525 q → hit2885 q → hit2971 q → False :=
  fun h1525 h2885 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2885 h2885))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_2885_2984 (_rows : Prices q) : hit1525 q → hit2885 q → hit2984 q → False :=
  fun h1525 h2885 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2885 h2885))) (Strict.weak (up2984 h2984))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1596_2468_2681 (_rows : Prices q) : hit1526 q → hit1596 q → hit2468 q → hit2681 q → False :=
  fun h1526 h1596 h2468 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1596 h1596))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1660_2153_2681 (_rows : Prices q) : hit1526 q → hit1660 q → hit2153 q → hit2681 q → False :=
  fun h1526 h1660 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1660 h1660))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1666_2165_2284_2344 (_rows : Prices q) : hit1526 q → hit1666 q → hit2165 q → hit2284 q → hit2344 q → False :=
  fun h1526 h1666 h2165 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1666 h1666))) (Strict.weak (up2165 h2165))) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1666_2248_2515 (_rows : Prices q) : hit1526 q → hit1666 q → hit2248 q → hit2515 q → False :=
  fun h1526 h1666 h2248 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1666 h1666))) (Strict.weak (up2248 h2248))) (Strict.weak (up2515 h2515))) (rowBound62 _rows)) rfl

theorem ban1526_1667_1672_2345_2377_2560 (_rows : Prices q) : hit1526 q → hit1667 q → hit1672 q → hit2345 q → hit2377 q → hit2560 q → False :=
  fun h1526 h1667 h1672 h2345 h2377 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1672 h1672))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1526_1667_2345_2376_2488 (_rows : Prices q) : hit1526 q → hit1667 q → hit2345 q → hit2376 q → hit2488 q → False :=
  fun h1526 h1667 h2345 h2376 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1667 h1667))) (Strict.weak (up2345 h2345))) (Strict.weak (up2376 h2376))) (Strict.weak (up2488 h2488))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1526_1667_2570_2595_2981 (_rows : Prices q) : hit1526 q → hit1667 q → hit2570 q → hit2595 q → hit2981 q → False :=
  fun h1526 h1667 h2570 h2595 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1667 h1667))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (Strict.weak (up2981 h2981))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1668_2515 (_rows : Prices q) : hit1526 q → hit1668 q → hit2515 q → False :=
  fun h1526 h1668 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1668 h1668))) (Strict.weak (up2515 h2515))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1671_2248 (_rows : Prices q) : hit1526 q → hit1671 q → hit2248 q → False :=
  fun h1526 h1671 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1671 h1671))) (Strict.weak (up2248 h2248))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1673_2248_2249 (_rows : Prices q) : hit1526 q → hit1673 q → hit2248 q → hit2249 q → False :=
  fun h1526 h1673 h2248 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1673 h1673))) (Strict.weak (up2248 h2248))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1676_2956_2957 (_rows : Prices q) : hit1526 q → hit1676 q → hit2956 q → hit2957 q → False :=
  fun h1526 h1676 h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1676 h1676))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1526_1682_2681 (_rows : Prices q) : hit1526 q → hit1682 q → hit2681 q → False :=
  fun h1526 h1682 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1682 h1682))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1698_2583_2880 (_rows : Prices q) : hit1526 q → hit1698 q → hit2583 q → hit2880 q → False :=
  fun h1526 h1698 h2583 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1698 h1698))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) rfl

theorem ban1526_1703_2165_2284_2344 (_rows : Prices q) : hit1526 q → hit1703 q → hit2165 q → hit2284 q → hit2344 q → False :=
  fun h1526 h1703 h2165 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1703 h1703))) (Strict.weak (up2165 h2165))) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1703_2450 (_rows : Prices q) : hit1526 q → hit1703 q → hit2450 q → False :=
  fun h1526 h1703 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1703 h1703))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1706_2211_2345 (_rows : Prices q) : hit1526 q → hit1706 q → hit2211 q → hit2345 q → False :=
  fun h1526 h1706 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1706 h1706))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1707_2165_2344 (_rows : Prices q) : hit1526 q → hit1707 q → hit2165 q → hit2344 q → False :=
  fun h1526 h1707 h2165 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1707 h1707))) (Strict.weak (up2165 h2165))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1707_2211_2345 (_rows : Prices q) : hit1526 q → hit1707 q → hit2211 q → hit2345 q → False :=
  fun h1526 h1707 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1707 h1707))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1708_1869_2188 (_rows : Prices q) : hit1526 q → hit1708 q → hit1869 q → hit2188 q → False :=
  fun h1526 h1708 h1869 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1708 h1708))) (Strict.weak (up1869 h1869))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1708_2188_2515 (_rows : Prices q) : hit1526 q → hit1708 q → hit2188 q → hit2515 q → False :=
  fun h1526 h1708 h2188 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1708 h1708))) (Strict.weak (up2188 h2188))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1709_2345 (_rows : Prices q) : hit1526 q → hit1709 q → hit2345 q → False :=
  fun h1526 h1709 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1709 h1709))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1709_2515_2892 (_rows : Prices q) : hit1526 q → hit1709 q → hit2515 q → hit2892 q → False :=
  fun h1526 h1709 h2515 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1709 h1709))) (Strict.weak (up2515 h2515))) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1709_2559 (_rows : Prices q) : hit1526 q → hit1709 q → hit2559 q → False :=
  fun h1526 h1709 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1709 h1709))) (Strict.weak (up2559 h2559))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1709_2681 (_rows : Prices q) : hit1526 q → hit1709 q → hit2681 q → False :=
  fun h1526 h1709 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1710_1986_2173_2584 (_rows : Prices q) : hit1526 q → hit1710 q → hit1986 q → hit2173 q → hit2584 q → False :=
  fun h1526 h1710 h1986 h2173 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1710_2188_2515_2560 (_rows : Prices q) : hit1526 q → hit1710 q → hit2188 q → hit2515 q → hit2560 q → False :=
  fun h1526 h1710 h2188 h2515 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1710 h1710))) (Strict.weak (up2188 h2188))) (Strict.weak (up2515 h2515))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1526_1710_2345_2515 (_rows : Prices q) : hit1526 q → hit1710 q → hit2345 q → hit2515 q → False :=
  fun h1526 h1710 h2345 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1710 h1710))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (rowBound65 _rows)) rfl

theorem ban1526_1710_2495_2681 (_rows : Prices q) : hit1526 q → hit1710 q → hit2495 q → hit2681 q → False :=
  fun h1526 h1710 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1710 h1710))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1710_2515_2681 (_rows : Prices q) : hit1526 q → hit1710 q → hit2515 q → hit2681 q → False :=
  fun h1526 h1710 h2515 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1710_2583_2671 (_rows : Prices q) : hit1526 q → hit1710 q → hit2583 q → hit2671 q → False :=
  fun h1526 h1710 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1711_2583_2635 (_rows : Prices q) : hit1526 q → hit1711 q → hit2583 q → hit2635 q → False :=
  fun h1526 h1711 h2583 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1711_2681 (_rows : Prices q) : hit1526 q → hit1711 q → hit2681 q → False :=
  fun h1526 h1711 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1711 h1711))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1713_2345 (_rows : Prices q) : hit1526 q → hit1713 q → hit2345 q → False :=
  fun h1526 h1713 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1713 h1713))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1526_1714_2345 (_rows : Prices q) : hit1526 q → hit1714 q → hit2345 q → False :=
  fun h1526 h1714 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1714 h1714))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1526_1714_2347 (_rows : Prices q) : hit1526 q → hit1714 q → hit2347 q → False :=
  fun h1526 h1714 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1714 h1714))) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1721_2219_2680 (_rows : Prices q) : hit1526 q → hit1721 q → hit2219 q → hit2680 q → False :=
  fun h1526 h1721 h2219 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1721 h1721))) (Strict.weak (up2219 h2219))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1722_2219_2317_2345 (_rows : Prices q) : hit1526 q → hit1722 q → hit2219 q → hit2317 q → hit2345 q → False :=
  fun h1526 h1722 h2219 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1722 h1722))) (Strict.weak (up2219 h2219))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1526_1743 (_rows : Prices q) : hit1526 q → hit1743 q → False :=
  fun h1526 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1768_2583_2853 (_rows : Prices q) : hit1526 q → hit1768 q → hit2583 q → hit2853 q → False :=
  fun h1526 h1768 h2583 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1768 h1768))) (Strict.weak (up2583 h2583))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1526_1771_2515_2752 (_rows : Prices q) : hit1526 q → hit1771 q → hit2515 q → hit2752 q → False :=
  fun h1526 h1771 h2515 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1771 h1771))) (Strict.weak (up2515 h2515))) (Strict.weak (up2752 h2752))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1771_2740 (_rows : Prices q) : hit1526 q → hit1771 q → hit2740 q → False :=
  fun h1526 h1771 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2740 h2740))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1778_1883_2153 (_rows : Prices q) : hit1526 q → hit1778 q → hit1883 q → hit2153 q → False :=
  fun h1526 h1778 h1883 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1778 h1778))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1783_2105_2850 (_rows : Prices q) : hit1526 q → hit1783 q → hit2105 q → hit2850 q → False :=
  fun h1526 h1783 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1783 h1783))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) rfl

theorem ban1526_1783_2298 (_rows : Prices q) : hit1526 q → hit1783 q → hit2298 q → False :=
  fun h1526 h1783 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1783 h1783))) (Strict.weak (up2298 h2298))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1783_2515_2853 (_rows : Prices q) : hit1526 q → hit1783 q → hit2515 q → hit2853 q → False :=
  fun h1526 h1783 h2515 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1783 h1783))) (Strict.weak (up2515 h2515))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1784_2450 (_rows : Prices q) : hit1526 q → hit1784 q → hit2450 q → False :=
  fun h1526 h1784 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1784 h1784))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1784_2606 (_rows : Prices q) : hit1526 q → hit1784 q → hit2606 q → False :=
  fun h1526 h1784 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1786_1883 (_rows : Prices q) : hit1526 q → hit1786 q → hit1883 q → False :=
  fun h1526 h1786 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1786 h1786))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1786_2604 (_rows : Prices q) : hit1526 q → hit1786 q → hit2604 q → False :=
  fun h1526 h1786 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1786 h1786))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1786_2614 (_rows : Prices q) : hit1526 q → hit1786 q → hit2614 q → False :=
  fun h1526 h1786 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1786 h1786))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1787_2595 (_rows : Prices q) : hit1526 q → hit1787 q → hit2595 q → False :=
  fun h1526 h1787 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1787 h1787))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1788_2595 (_rows : Prices q) : hit1526 q → hit1788 q → hit2595 q → False :=
  fun h1526 h1788 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1788 h1788))) (Strict.weak (up2595 h2595))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1788_2605 (_rows : Prices q) : hit1526 q → hit1788 q → hit2605 q → False :=
  fun h1526 h1788 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1788 h1788))) (Strict.weak (up2605 h2605))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1789_2212 (_rows : Prices q) : hit1526 q → hit1789 q → hit2212 q → False :=
  fun h1526 h1789 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1789 h1789))) (Strict.weak (up2212 h2212))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1798_2583_2873 (_rows : Prices q) : hit1526 q → hit1798 q → hit2583 q → hit2873 q → False :=
  fun h1526 h1798 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1798 h1798))) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1526_1826_2076_2212 (_rows : Prices q) : hit1526 q → hit1826 q → hit2076 q → hit2212 q → False :=
  fun h1526 h1826 h2076 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up2076 h2076))) (Strict.weak (up2212 h2212))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1826_2122_2298 (_rows : Prices q) : hit1526 q → hit1826 q → hit2122 q → hit2298 q → False :=
  fun h1526 h1826 h2122 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1826_2124_2502 (_rows : Prices q) : hit1526 q → hit1826 q → hit2124 q → hit2502 q → False :=
  fun h1526 h1826 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1526_1826_2152_2345_2752 (_rows : Prices q) : hit1526 q → hit1826 q → hit2152 q → hit2345 q → hit2752 q → False :=
  fun h1526 h1826 h2152 h2345 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up2152 h2152))) (Strict.weak (up2345 h2345))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban1526_1826_2153_2776 (_rows : Prices q) : hit1526 q → hit1826 q → hit2153 q → hit2776 q → False :=
  fun h1526 h1826 h2153 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2776 h2776))) rfl

theorem ban1526_1826_2216_2448 (_rows : Prices q) : hit1526 q → hit1826 q → hit2216 q → hit2448 q → False :=
  fun h1526 h1826 h2216 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2448 h2448))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1826_2219_2345_2430 (_rows : Prices q) : hit1526 q → hit1826 q → hit2219 q → hit2345 q → hit2430 q → False :=
  fun h1526 h1826 h2219 h2345 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) rfl

theorem ban1526_1826_2450 (_rows : Prices q) : hit1526 q → hit1826 q → hit2450 q → False :=
  fun h1526 h1826 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1826 h1826))) (Strict.weak (up2450 h2450))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1834_1871_2123 (_rows : Prices q) : hit1526 q → hit1834 q → hit1871 q → hit2123 q → False :=
  fun h1526 h1834 h1871 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1834 h1834))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1839_2345_2873 (_rows : Prices q) : hit1526 q → hit1839 q → hit2345 q → hit2873 q → False :=
  fun h1526 h1839 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1839 h1839))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1526_1869_2287_2502 (_rows : Prices q) : hit1526 q → hit1869 q → hit2287 q → hit2502 q → False :=
  fun h1526 h1869 h2287 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1869 h1869))) (Strict.weak (up2287 h2287))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1526_1870_2299_2502 (_rows : Prices q) : hit1526 q → hit1870 q → hit2299 q → hit2502 q → False :=
  fun h1526 h1870 h2299 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1526_1871_2345_2880 (_rows : Prices q) : hit1526 q → hit1871 q → hit2345 q → hit2880 q → False :=
  fun h1526 h1871 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1871 h1871))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_1871_2365_2927 (_rows : Prices q) : hit1526 q → hit1871 q → hit2365 q → hit2927 q → False :=
  fun h1526 h1871 h2365 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1871 h1871))) (Strict.weak (up2365 h2365))) (Strict.weak (up2927 h2927))) rfl

theorem ban1526_1871_2424_2871 (_rows : Prices q) : hit1526 q → hit1871 q → hit2424 q → hit2871 q → False :=
  fun h1526 h1871 h2424 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1871 h1871))) (Strict.weak (up2424 h2424))) (Strict.weak (up2871 h2871))) rfl

theorem ban1526_1871_2583_2885 (_rows : Prices q) : hit1526 q → hit1871 q → hit2583 q → hit2885 q → False :=
  fun h1526 h1871 h2583 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1871 h1871))) (Strict.weak (up2583 h2583))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1871_2942 (_rows : Prices q) : hit1526 q → hit1871 q → hit2942 q → False :=
  fun h1526 h1871 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1871 h1871))) (Strict.weak (up2942 h2942))) (rowBound48 _rows)) rfl

theorem ban1526_1872_2298_2346 (_rows : Prices q) : hit1526 q → hit1872 q → hit2298 q → hit2346 q → False :=
  fun h1526 h1872 h2298 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1872 h1872))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1872_2502_2571_2892 (_rows : Prices q) : hit1526 q → hit1872 q → hit2502 q → hit2571 q → hit2892 q → False :=
  fun h1526 h1872 h2502 h2571 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2571 h2571))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound62 _rows)) rfl

theorem ban1526_1895_2853 (_rows : Prices q) : hit1526 q → hit1895 q → hit2853 q → False :=
  fun h1526 h1895 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1895 h1895))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1940_2502_2615 (_rows : Prices q) : hit1526 q → hit1940 q → hit2502 q → hit2615 q → False :=
  fun h1526 h1940 h2502 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1940 h1940))) (Strict.weak (up2502 h2502))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1526_1952_2178_2502 (_rows : Prices q) : hit1526 q → hit1952 q → hit2178 q → hit2502 q → False :=
  fun h1526 h1952 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1952 h1952))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1955_2318_2345 (_rows : Prices q) : hit1526 q → hit1955 q → hit2318 q → hit2345 q → False :=
  fun h1526 h1955 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2025_2345_2853 (_rows : Prices q) : hit1526 q → hit2025 q → hit2345 q → hit2853 q → False :=
  fun h1526 h2025 h2345 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2025 h2025))) (Strict.weak (up2345 h2345))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) rfl

theorem ban1526_2117_2296_2913 (_rows : Prices q) : hit1526 q → hit2117 q → hit2296 q → hit2913 q → False :=
  fun h1526 h2117 h2296 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2117 h2117))) (Strict.weak (up2296 h2296))) (Strict.weak (up2913 h2913))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1526_2117_2851_2913_2979 (_rows : Prices q) : hit1526 q → hit2117 q → hit2851 q → hit2913 q → hit2979 q → False :=
  fun h1526 h2117 h2851 h2913 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2117 h2117))) (Strict.weak (up2851 h2851))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (rowBound57 _rows)) rfl

theorem ban1526_2117_2853_2912_2961 (_rows : Prices q) : hit1526 q → hit2117 q → hit2853 q → hit2912 q → hit2961 q → False :=
  fun h1526 h2117 h2853 h2912 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2853 h2853))) (Strict.weak (up2912 h2912))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound61 _rows)) rfl

theorem ban1526_2140_2539_2895 (_rows : Prices q) : hit1526 q → hit2140 q → hit2539 q → hit2895 q → False :=
  fun h1526 h2140 h2539 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2140 h2140))) (Strict.weak (up2539 h2539))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2157_2850 (_rows : Prices q) : hit1526 q → hit2157 q → hit2850 q → False :=
  fun h1526 h2157 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2157 h2157))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) rfl

theorem ban1526_2157_2868 (_rows : Prices q) : hit1526 q → hit2157 q → hit2868 q → False :=
  fun h1526 h2157 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2157 h2157))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_2165_2341_2880 (_rows : Prices q) : hit1526 q → hit2165 q → hit2341 q → hit2880 q → False :=
  fun h1526 h2165 h2341 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2165_2891 (_rows : Prices q) : hit1526 q → hit2165 q → hit2891 q → False :=
  fun h1526 h2165 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2165 h2165))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) rfl

theorem ban1526_2173_2570_2913 (_rows : Prices q) : hit1526 q → hit2173 q → hit2570 q → hit2913 q → False :=
  fun h1526 h2173 h2570 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1526_2173_2583_2882 (_rows : Prices q) : hit1526 q → hit2173 q → hit2583 q → hit2882 q → False :=
  fun h1526 h2173 h2583 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1526_2177_2896 (_rows : Prices q) : hit1526 q → hit2177 q → hit2896 q → False :=
  fun h1526 h2177 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2177 h2177))) (Strict.weak (up2896 h2896))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2178_2896 (_rows : Prices q) : hit1526 q → hit2178 q → hit2896 q → False :=
  fun h1526 h2178 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2178 h2178))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2227_2892_2979 (_rows : Prices q) : hit1526 q → hit2227 q → hit2892 q → hit2979 q → False :=
  fun h1526 h2227 h2892 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2227 h2227))) (Strict.weak (up2892 h2892))) (Strict.weak (up2979 h2979))) (rowBound49 _rows)) rfl

theorem ban1526_2249_2536_2895 (_rows : Prices q) : hit1526 q → hit2249 q → hit2536 q → hit2895 q → False :=
  fun h1526 h2249 h2536 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2249 h2249))) (Strict.weak (up2536 h2536))) (Strict.weak (up2895 h2895))) (rowBound62 _rows)) rfl

theorem ban1526_2272_2671_2895_2939 (_rows : Prices q) : hit1526 q → hit2272 q → hit2671 q → hit2895 q → hit2939 q → False :=
  fun h1526 h2272 h2671 h2895 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2895 h2895))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2275_2892_2939 (_rows : Prices q) : hit1526 q → hit2275 q → hit2892 q → hit2939 q → False :=
  fun h1526 h2275 h2892 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2275 h2275))) (Strict.weak (up2892 h2892))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2283_2927 (_rows : Prices q) : hit1526 q → hit2283 q → hit2927 q → False :=
  fun h1526 h2283 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2283 h2283))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) rfl

theorem ban1526_2308_2625 (_rows : Prices q) : hit1526 q → hit2308 q → hit2625 q → False :=
  fun h1526 h2308 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2308 h2308))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1526_2333_2490_2895 (_rows : Prices q) : hit1526 q → hit2333 q → hit2490 q → hit2895 q → False :=
  fun h1526 h2333 h2490 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2333 h2333))) (Strict.weak (up2490 h2490))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2333_2896 (_rows : Prices q) : hit1526 q → hit2333 q → hit2896 q → False :=
  fun h1526 h2333 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2333 h2333))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1526_2345_2632_2636_2882 (_rows : Prices q) : hit1526 q → hit2345 q → hit2632 q → hit2636 q → hit2882 q → False :=
  fun h1526 h2345 h2632 h2636 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2345 h2345))) (Strict.weak (up2632 h2632))) (Strict.weak (up2636 h2636))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2345_2643_2882 (_rows : Prices q) : hit1526 q → hit2345 q → hit2643 q → hit2882 q → False :=
  fun h1526 h2345 h2643 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2643 h2643))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2345_2879 (_rows : Prices q) : hit1526 q → hit2345 q → hit2879 q → False :=
  fun h1526 h2345 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2345 h2345))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2346_2882 (_rows : Prices q) : hit1526 q → hit2346 q → hit2882 q → False :=
  fun h1526 h2346 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2346 h2346))) (Strict.weak (up2882 h2882))) (rowBound65 _rows)) rfl

theorem ban1526_2347_2880 (_rows : Prices q) : hit1526 q → hit2347 q → hit2880 q → False :=
  fun h1526 h2347 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2347 h2347))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2424_2470_2895 (_rows : Prices q) : hit1526 q → hit2424 q → hit2470 q → hit2895 q → False :=
  fun h1526 h2424 h2470 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2424 h2424))) (Strict.weak (up2470 h2470))) (Strict.weak (up2895 h2895))) (rowBound61 _rows)) rfl

theorem ban1526_2430_2895 (_rows : Prices q) : hit1526 q → hit2430 q → hit2895 q → False :=
  fun h1526 h2430 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2430 h2430))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) rfl

theorem ban1526_2445_2605_2980 (_rows : Prices q) : hit1526 q → hit2445 q → hit2605 q → hit2980 q → False :=
  fun h1526 h2445 h2605 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2445 h2445))) (Strict.weak (up2605 h2605))) (Strict.weak (up2980 h2980))) (rowBound62 _rows)) rfl

theorem ban1526_2447_2782 (_rows : Prices q) : hit1526 q → hit2447 q → hit2782 q → False :=
  fun h1526 h2447 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2782 h2782))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2448_2895 (_rows : Prices q) : hit1526 q → hit2448 q → hit2895 q → False :=
  fun h1526 h2448 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2449_2570_2895 (_rows : Prices q) : hit1526 q → hit2449 q → hit2570 q → hit2895 q → False :=
  fun h1526 h2449 h2570 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2449 h2449))) (Strict.weak (up2570 h2570))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) rfl

theorem ban1526_2450_2950 (_rows : Prices q) : hit1526 q → hit2450 q → hit2950 q → False :=
  fun h1526 h2450 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2450 h2450))) (Strict.weak (up2950 h2950))) (rowBound71 _rows)) rfl

theorem ban1526_2451_2583_2895 (_rows : Prices q) : hit1526 q → hit2451 q → hit2583 q → hit2895 q → False :=
  fun h1526 h2451 h2583 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2451 h2451))) (Strict.weak (up2583 h2583))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2469_2625 (_rows : Prices q) : hit1526 q → hit2469 q → hit2625 q → False :=
  fun h1526 h2469 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2469 h2469))) (Strict.weak (up2625 h2625))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2470_2626 (_rows : Prices q) : hit1526 q → hit2470 q → hit2626 q → False :=
  fun h1526 h2470 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2470 h2470))) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_2475_2632 (_rows : Prices q) : hit1526 q → hit2475 q → hit2632 q → False :=
  fun h1526 h2475 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2475 h2475))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2515_2895 (_rows : Prices q) : hit1526 q → hit2515 q → hit2895 q → False :=
  fun h1526 h2515 h2895 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2515 h2515))) (Strict.weak (up2895 h2895))) rfl

theorem ban1526_2547_2895_2927 (_rows : Prices q) : hit1526 q → hit2547 q → hit2895 q → hit2927 q → False :=
  fun h1526 h2547 h2895 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2547 h2547))) (Strict.weak (up2895 h2895))) (Strict.weak (up2927 h2927))) rfl

theorem ban1526_2559_2911 (_rows : Prices q) : hit1526 q → hit2559 q → hit2911 q → False :=
  fun h1526 h2559 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2559 h2559))) (Strict.weak (up2911 h2911))) (rowBound76 _rows)) rfl

theorem ban1526_2583_2879 (_rows : Prices q) : hit1526 q → hit2583 q → hit2879 q → False :=
  fun h1526 h2583 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2583 h2583))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) rfl

theorem ban1526_2614_2896_2974 (_rows : Prices q) : hit1526 q → hit2614 q → hit2896 q → hit2974 q → False :=
  fun h1526 h2614 h2896 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2614 h2614))) (Strict.weak (up2896 h2896))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2633_2952 (_rows : Prices q) : hit1526 q → hit2633 q → hit2952 q → False :=
  fun h1526 h2633 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2633 h2633))) (Strict.weak (up2952 h2952))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1526_2634_2896 (_rows : Prices q) : hit1526 q → hit2634 q → hit2896 q → False :=
  fun h1526 h2634 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2634 h2634))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1526_2649_2896 (_rows : Prices q) : hit1526 q → hit2649 q → hit2896 q → False :=
  fun h1526 h2649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2649 h2649))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2657_2896 (_rows : Prices q) : hit1526 q → hit2657 q → hit2896 q → False :=
  fun h1526 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2681_2882 (_rows : Prices q) : hit1526 q → hit2681 q → hit2882 q → False :=
  fun h1526 h2681 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2681 h2681))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2681_2913 (_rows : Prices q) : hit1526 q → hit2681 q → hit2913 q → False :=
  fun h1526 h2681 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2681 h2681))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2702_2882 (_rows : Prices q) : hit1526 q → hit2702 q → hit2882 q → False :=
  fun h1526 h2702 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2702 h2702))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_2837_2956_2979 (_rows : Prices q) : hit1526 q → hit2837 q → hit2956 q → hit2979 q → False :=
  fun h1526 h2837 h2956 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2837 h2837))) (Strict.weak (up2956 h2956))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) rfl

theorem ban1526_2887 (_rows : Prices q) : hit1526 q → hit2887 q → False :=
  fun h1526 h2887 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) rfl

theorem ban1526_2894 (_rows : Prices q) : hit1526 q → hit2894 q → False :=
  fun h1526 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2894 h2894))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_2956_2987 (_rows : Prices q) : hit1526 q → hit2956 q → hit2987 q → False :=
  fun h1526 h2956 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2956 h2956))) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound77 _rows)) rfl

theorem ban1527_n1525 (_rows : Prices q) : hit1527 q → ¬ hit1525 q → False :=
  fun h1527 h1525 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1525 h1525)) (rowBound75 _rows)) rfl

theorem ban1527_n1502 (_rows : Prices q) : hit1527 q → ¬ hit1502 q → False :=
  fun h1527 h1502 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1502 h1502)) (rowBound49 _rows)) rfl

theorem ban1527_1665_2520 (_rows : Prices q) : hit1527 q → hit1665 q → hit2520 q → False :=
  fun h1527 h1665 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1665 h1665))) (Strict.weak (up2520 h2520))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1747 (_rows : Prices q) : hit1527 q → hit1747 q → False :=
  fun h1527 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1747 h1747))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1760 (_rows : Prices q) : hit1527 q → hit1760 q → False :=
  fun h1527 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1760 h1760))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1870_2942 (_rows : Prices q) : hit1527 q → hit1870 q → hit2942 q → False :=
  fun h1527 h1870 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1870 h1870))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1872_2909 (_rows : Prices q) : hit1527 q → hit1872 q → hit2909 q → False :=
  fun h1527 h1872 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_2432_2625 (_rows : Prices q) : hit1527 q → hit2432 q → hit2625 q → False :=
  fun h1527 h2432 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2432 h2432))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1527_2897 (_rows : Prices q) : hit1527 q → hit2897 q → False :=
  fun h1527 h2897 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) rfl

theorem ban1527_2904 (_rows : Prices q) : hit1527 q → hit2904 q → False :=
  fun h1527 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2904 h2904))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1549_1710_2173_2495_2502 (_rows : Prices q) : hit1528 q → hit1549 q → hit1710 q → hit2173 q → hit2495 q → hit2502 q → False :=
  fun h1528 h1549 h1710 h2173 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1549 h1549))) (Strict.weak (up1710 h1710))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_1650_2152_2345_2625 (_rows : Prices q) : hit1528 q → hit1650 q → hit2152 q → hit2345 q → hit2625 q → False :=
  fun h1528 h1650 h2152 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1650 h1650))) (Strict.weak (up2152 h2152))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1665_2515_2909 (_rows : Prices q) : hit1528 q → hit1665 q → hit2515 q → hit2909 q → False :=
  fun h1528 h1665 h2515 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1665 h1665))) (Strict.weak (up2515 h2515))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1665_2796 (_rows : Prices q) : hit1528 q → hit1665 q → hit2796 q → False :=
  fun h1528 h1665 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1667_2365_2927 (_rows : Prices q) : hit1528 q → hit1667 q → hit2365 q → hit2927 q → False :=
  fun h1528 h1667 h2365 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1667 h1667))) (Strict.weak (up2365 h2365))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) rfl

theorem ban1528_1667_2585_2871 (_rows : Prices q) : hit1528 q → hit1667 q → hit2585 q → hit2871 q → False :=
  fun h1528 h1667 h2585 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1667 h1667))) (Strict.weak (up2585 h2585))) (Strict.weak (up2871 h2871))) rfl

theorem ban1528_1672_2595 (_rows : Prices q) : hit1528 q → hit1672 q → hit2595 q → False :=
  fun h1528 h1672 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1672 h1672))) (Strict.weak (up2595 h2595))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1672_2615 (_rows : Prices q) : hit1528 q → hit1672 q → hit2615 q → False :=
  fun h1528 h1672 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1672 h1672))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1673_2940 (_rows : Prices q) : hit1528 q → hit1673 q → hit2940 q → False :=
  fun h1528 h1673 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1673 h1673))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1528_1676_2571_2632 (_rows : Prices q) : hit1528 q → hit1676 q → hit2571 q → hit2632 q → False :=
  fun h1528 h1676 h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1676 h1676))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_1676_2583_2625 (_rows : Prices q) : hit1528 q → hit1676 q → hit2583 q → hit2625 q → False :=
  fun h1528 h1676 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_1676_2940 (_rows : Prices q) : hit1528 q → hit1676 q → hit2940 q → False :=
  fun h1528 h1676 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1676 h1676))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1528_1703_2178_2502_2572 (_rows : Prices q) : hit1528 q → hit1703 q → hit2178 q → hit2502 q → hit2572 q → False :=
  fun h1528 h1703 h2178 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_1703_2272_2495_2633 (_rows : Prices q) : hit1528 q → hit1703 q → hit2272 q → hit2495 q → hit2633 q → False :=
  fun h1528 h1703 h2272 h2495 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1703_2298_2315_2346 (_rows : Prices q) : hit1528 q → hit1703 q → hit2298 q → hit2315 q → hit2346 q → False :=
  fun h1528 h1703 h2298 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1528_1703_2298_2909 (_rows : Prices q) : hit1528 q → hit1703 q → hit2298 q → hit2909 q → False :=
  fun h1528 h1703 h2298 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1703_2345_2515_2625 (_rows : Prices q) : hit1528 q → hit1703 q → hit2345 q → hit2515 q → hit2625 q → False :=
  fun h1528 h1703 h2345 h2515 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_1703_2449 (_rows : Prices q) : hit1528 q → hit1703 q → hit2449 q → False :=
  fun h1528 h1703 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1703_2585_2633_2882 (_rows : Prices q) : hit1528 q → hit1703 q → hit2585 q → hit2633 q → hit2882 q → False :=
  fun h1528 h1703 h2585 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1703 h1703))) (Strict.weak (up2585 h2585))) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_1707_2211_2583 (_rows : Prices q) : hit1528 q → hit1707 q → hit2211 q → hit2583 q → False :=
  fun h1528 h1707 h2211 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1707 h1707))) (Strict.weak (up2211 h2211))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_1708_1869_2165_2909 (_rows : Prices q) : hit1528 q → hit1708 q → hit1869 q → hit2165 q → hit2909 q → False :=
  fun h1528 h1708 h1869 h2165 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1708 h1708))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2165 h2165))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1709_2345 (_rows : Prices q) : hit1528 q → hit1709 q → hit2345 q → False :=
  fun h1528 h1709 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1709 h1709))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1709_2571 (_rows : Prices q) : hit1528 q → hit1709 q → hit2571 q → False :=
  fun h1528 h1709 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1709 h1709))) (Strict.weak (up2571 h2571))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1709_2829 (_rows : Prices q) : hit1528 q → hit1709 q → hit2829 q → False :=
  fun h1528 h1709 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1710_1869_2178_2495_2585 (_rows : Prices q) : hit1528 q → hit1710 q → hit1869 q → hit2178 q → hit2495 q → hit2585 q → False :=
  fun h1528 h1710 h1869 h2178 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1710_1869_2345_2520 (_rows : Prices q) : hit1528 q → hit1710 q → hit1869 q → hit2345 q → hit2520 q → False :=
  fun h1528 h1710 h1869 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1710_1869_2407_2909 (_rows : Prices q) : hit1528 q → hit1710 q → hit1869 q → hit2407 q → hit2909 q → False :=
  fun h1528 h1710 h1869 h2407 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1710_1879_2502_2515_2909 (_rows : Prices q) : hit1528 q → hit1710 q → hit1879 q → hit2502 q → hit2515 q → hit2909 q → False :=
  fun h1528 h1710 h1879 h2502 h2515 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1710_2173_2345_2573 (_rows : Prices q) : hit1528 q → hit1710 q → hit2173 q → hit2345 q → hit2573 q → False :=
  fun h1528 h1710 h2173 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1710_2179_2495 (_rows : Prices q) : hit1528 q → hit1710 q → hit2179 q → hit2495 q → False :=
  fun h1528 h1710 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_1710_2317_2515 (_rows : Prices q) : hit1528 q → hit1710 q → hit2317 q → hit2515 q → False :=
  fun h1528 h1710 h2317 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up2317 h2317))) (Strict.weak (up2515 h2515))) (rowBound69 _rows)) rfl

theorem ban1528_1710_2345_2515 (_rows : Prices q) : hit1528 q → hit1710 q → hit2345 q → hit2515 q → False :=
  fun h1528 h1710 h2345 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (rowBound67 _rows)) rfl

theorem ban1528_1710_2345_2671 (_rows : Prices q) : hit1528 q → hit1710 q → hit2345 q → hit2671 q → False :=
  fun h1528 h1710 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1710_2502_2573_2636 (_rows : Prices q) : hit1528 q → hit1710 q → hit2502 q → hit2573 q → hit2636 q → False :=
  fun h1528 h1710 h2502 h2573 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2636 h2636))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1711_2583_2635 (_rows : Prices q) : hit1528 q → hit1711 q → hit2583 q → hit2635 q → False :=
  fun h1528 h1711 h2583 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1711_2595_2711 (_rows : Prices q) : hit1528 q → hit1711 q → hit2595 q → hit2711 q → False :=
  fun h1528 h1711 h2595 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1711 h1711))) (Strict.weak (up2595 h2595))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1712_2298_2711 (_rows : Prices q) : hit1528 q → hit1712 q → hit2298 q → hit2711 q → False :=
  fun h1528 h1712 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1712 h1712))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1713_1798_2650 (_rows : Prices q) : hit1528 q → hit1713 q → hit1798 q → hit2650 q → False :=
  fun h1528 h1713 h1798 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1713 h1713))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1714_2711 (_rows : Prices q) : hit1528 q → hit1714 q → hit2711 q → False :=
  fun h1528 h1714 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1714 h1714))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1723_2188 (_rows : Prices q) : hit1528 q → hit1723 q → hit2188 q → False :=
  fun h1528 h1723 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1723 h1723))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1778_2122_2942 (_rows : Prices q) : hit1528 q → hit1778 q → hit2122 q → hit2942 q → False :=
  fun h1528 h1778 h2122 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1778 h1778))) (Strict.weak (up2122 h2122))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_1781_2211_2520 (_rows : Prices q) : hit1528 q → hit1781 q → hit2211 q → hit2520 q → False :=
  fun h1528 h1781 h2211 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1781 h1781))) (Strict.weak (up2211 h2211))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1781_2211_2625 (_rows : Prices q) : hit1528 q → hit1781 q → hit2211 q → hit2625 q → False :=
  fun h1528 h1781 h2211 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1781 h1781))) (Strict.weak (up2211 h2211))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1783_2317 (_rows : Prices q) : hit1528 q → hit1783 q → hit2317 q → False :=
  fun h1528 h1783 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1783 h1783))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1783_2318 (_rows : Prices q) : hit1528 q → hit1783 q → hit2318 q → False :=
  fun h1528 h1783 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1783_2571 (_rows : Prices q) : hit1528 q → hit1783 q → hit2571 q → False :=
  fun h1528 h1783 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1783 h1783))) (Strict.weak (up2571 h2571))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1784_2123_2431 (_rows : Prices q) : hit1528 q → hit1784 q → hit2123 q → hit2431 q → False :=
  fun h1528 h1784 h2123 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1784_2124_2318 (_rows : Prices q) : hit1528 q → hit1784 q → hit2124 q → hit2318 q → False :=
  fun h1528 h1784 h2124 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1784_2317_2515 (_rows : Prices q) : hit1528 q → hit1784 q → hit2317 q → hit2515 q → False :=
  fun h1528 h1784 h2317 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up2317 h2317))) (Strict.weak (up2515 h2515))) (rowBound61 _rows)) rfl

theorem ban1528_1784_2318_2345_2866 (_rows : Prices q) : hit1528 q → hit1784 q → hit2318 q → hit2345 q → hit2866 q → False :=
  fun h1528 h1784 h2318 h2345 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1784_2345_2873 (_rows : Prices q) : hit1528 q → hit1784 q → hit2345 q → hit2873 q → False :=
  fun h1528 h1784 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1784_2495_2595 (_rows : Prices q) : hit1528 q → hit1784 q → hit2495 q → hit2595 q → False :=
  fun h1528 h1784 h2495 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up2495 h2495))) (Strict.weak (up2595 h2595))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_1784_2897 (_rows : Prices q) : hit1528 q → hit1784 q → hit2897 q → False :=
  fun h1528 h1784 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1784 h1784))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1786_1826_2212_2795 (_rows : Prices q) : hit1528 q → hit1786 q → hit1826 q → hit2212 q → hit2795 q → False :=
  fun h1528 h1786 h1826 h2212 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1786 h1786))) (Strict.weak (up1826 h1826))) (Strict.weak (up2212 h2212))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1786_1826_2220 (_rows : Prices q) : hit1528 q → hit1786 q → hit1826 q → hit2220 q → False :=
  fun h1528 h1786 h1826 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1786 h1786))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1787_2625 (_rows : Prices q) : hit1528 q → hit1787 q → hit2625 q → False :=
  fun h1528 h1787 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1787 h1787))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1788_2178 (_rows : Prices q) : hit1528 q → hit1788 q → hit2178 q → False :=
  fun h1528 h1788 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1788 h1788))) (Strict.weak (up2178 h2178))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1790_2318 (_rows : Prices q) : hit1528 q → hit1790 q → hit2318 q → False :=
  fun h1528 h1790 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1790 h1790))) (Strict.weak (up2318 h2318))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1790_2518_2625 (_rows : Prices q) : hit1528 q → hit1790 q → hit2518 q → hit2625 q → False :=
  fun h1528 h1790 h2518 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1790 h1790))) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1798_2212_2314 (_rows : Prices q) : hit1528 q → hit1798 q → hit2212 q → hit2314 q → False :=
  fun h1528 h1798 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1798 h1798))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_1807_2211_2345_2512 (_rows : Prices q) : hit1528 q → hit1807 q → hit2211 q → hit2345 q → hit2512 q → False :=
  fun h1528 h1807 h2211 h2345 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1807 h1807))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_1826_2122_2495 (_rows : Prices q) : hit1528 q → hit1826 q → hit2122 q → hit2495 q → False :=
  fun h1528 h1826 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) rfl

theorem ban1528_1829_2152 (_rows : Prices q) : hit1528 q → hit1829 q → hit2152 q → False :=
  fun h1528 h1829 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1829 h1829))) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1839_2175 (_rows : Prices q) : hit1528 q → hit1839 q → hit2175 q → False :=
  fun h1528 h1839 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1850_2188_2502_2871 (_rows : Prices q) : hit1528 q → hit1850 q → hit2188 q → hit2502 q → hit2871 q → False :=
  fun h1528 h1850 h2188 h2502 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1850 h1850))) (Strict.weak (up2188 h2188))) (Strict.weak (up2502 h2502))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) rfl

theorem ban1528_1869_2285 (_rows : Prices q) : hit1528 q → hit1869 q → hit2285 q → False :=
  fun h1528 h1869 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1870_2365_2927 (_rows : Prices q) : hit1528 q → hit1870 q → hit2365 q → hit2927 q → False :=
  fun h1528 h1870 h2365 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1870 h1870))) (Strict.weak (up2365 h2365))) (Strict.weak (up2927 h2927))) rfl

theorem ban1528_1870_2942 (_rows : Prices q) : hit1528 q → hit1870 q → hit2942 q → False :=
  fun h1528 h1870 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1870 h1870))) (Strict.weak (up2942 h2942))) (rowBound48 _rows)) rfl

theorem ban1528_1871_2140 (_rows : Prices q) : hit1528 q → hit1871 q → hit2140 q → False :=
  fun h1528 h1871 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1871 h1871))) (Strict.weak (up2140 h2140))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1872_2317_2346 (_rows : Prices q) : hit1528 q → hit1872 q → hit2317 q → hit2346 q → False :=
  fun h1528 h1872 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1872 h1872))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_1872_2346_2495 (_rows : Prices q) : hit1528 q → hit1872 q → hit2346 q → hit2495 q → False :=
  fun h1528 h1872 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) rfl

theorem ban1528_1897_2909 (_rows : Prices q) : hit1528 q → hit1897 q → hit2909 q → False :=
  fun h1528 h1897 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1897 h1897))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2025_2122_2431 (_rows : Prices q) : hit1528 q → hit2025 q → hit2122 q → hit2431 q → False :=
  fun h1528 h2025 h2122 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) rfl

theorem ban1528_2025_2515_2632 (_rows : Prices q) : hit1528 q → hit2025 q → hit2515 q → hit2632 q → False :=
  fun h1528 h2025 h2515 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2025 h2025))) (Strict.weak (up2515 h2515))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2027_2450 (_rows : Prices q) : hit1528 q → hit2027 q → hit2450 q → False :=
  fun h1528 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2077_2451 (_rows : Prices q) : hit1528 q → hit2077 q → hit2451 q → False :=
  fun h1528 h2077 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2077 h2077))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2159_2909 (_rows : Prices q) : hit1528 q → hit2159 q → hit2909 q → False :=
  fun h1528 h2159 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2159 h2159))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_2165_2908 (_rows : Prices q) : hit1528 q → hit2165 q → hit2908 q → False :=
  fun h1528 h2165 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2165 h2165))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) rfl

theorem ban1528_2173_2955 (_rows : Prices q) : hit1528 q → hit2173 q → hit2955 q → False :=
  fun h1528 h2173 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2173 h2173))) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_2314_2894 (_rows : Prices q) : hit1528 q → hit2314 q → hit2894 q → False :=
  fun h1528 h2314 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2314 h2314))) (Strict.weak (up2894 h2894))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2333_2614 (_rows : Prices q) : hit1528 q → hit2333 q → hit2614 q → False :=
  fun h1528 h2333 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2333 h2333))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1528_2340_2871 (_rows : Prices q) : hit1528 q → hit2340 q → hit2871 q → False :=
  fun h1528 h2340 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2340 h2340))) (Strict.weak (up2871 h2871))) (rowBound52 _rows)) rfl

theorem ban1528_2345_2879 (_rows : Prices q) : hit1528 q → hit2345 q → hit2879 q → False :=
  fun h1528 h2345 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2345 h2345))) (Strict.weak (up2879 h2879))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_2346_2882 (_rows : Prices q) : hit1528 q → hit2346 q → hit2882 q → False :=
  fun h1528 h2346 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2346 h2346))) (Strict.weak (up2882 h2882))) (rowBound67 _rows)) rfl

theorem ban1528_2502_2885_2974 (_rows : Prices q) : hit1528 q → hit2502 q → hit2885 q → hit2974 q → False :=
  fun h1528 h2502 h2885 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2502 h2502))) (Strict.weak (up2885 h2885))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) rfl

theorem ban1528_2515_2912 (_rows : Prices q) : hit1528 q → hit2515 q → hit2912 q → False :=
  fun h1528 h2515 h2912 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2515 h2515))) (Strict.weak (up2912 h2912))) rfl

theorem ban1528_2553_2913 (_rows : Prices q) : hit1528 q → hit2553 q → hit2913 q → False :=
  fun h1528 h2553 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2553 h2553))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2583_2650_2882 (_rows : Prices q) : hit1528 q → hit2583 q → hit2650 q → hit2882 q → False :=
  fun h1528 h2583 h2650 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2583 h2583))) (Strict.weak (up2650 h2650))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_2583_2879 (_rows : Prices q) : hit1528 q → hit2583 q → hit2879 q → False :=
  fun h1528 h2583 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2583 h2583))) (Strict.weak (up2879 h2879))) (rowBound75 _rows)) rfl

theorem ban1528_2635_2913 (_rows : Prices q) : hit1528 q → hit2635 q → hit2913 q → False :=
  fun h1528 h2635 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up2635 h2635))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_2704_2882 (_rows : Prices q) : hit1528 q → hit2704 q → hit2882 q → False :=
  fun h1528 h2704 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2704 h2704))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_2704_2896 (_rows : Prices q) : hit1528 q → hit2704 q → hit2896 q → False :=
  fun h1528 h2704 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2704 h2704))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_2712_2882 (_rows : Prices q) : hit1528 q → hit2712 q → hit2882 q → False :=
  fun h1528 h2712 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2712 h2712))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_2887 (_rows : Prices q) : hit1528 q → hit2887 q → False :=
  fun h1528 h2887 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2887 h2887))) (rowBound75 _rows)) rfl

theorem ban1528_2911 (_rows : Prices q) : hit1528 q → hit2911 q → False :=
  fun h1528 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n2230 (_rows : Prices q) : hit1529 q → ¬ hit2230 q → False :=
  fun h1529 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2230 h2230)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1875 (_rows : Prices q) : hit1529 q → ¬ hit1875 q → False :=
  fun h1529 h1875 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1875 h1875)) (rowBound59 _rows)) rfl

theorem ban1529_n1531 (_rows : Prices q) : hit1529 q → ¬ hit1531 q → False :=
  fun h1529 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1531 h1531)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound76 _rows)) rfl

theorem ban1529_n1526 (_rows : Prices q) : hit1529 q → ¬ hit1526 q → False :=
  fun h1529 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1526 h1526)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1529_n1525 (_rows : Prices q) : hit1529 q → ¬ hit1525 q → False :=
  fun h1529 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1525 h1525)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1529_n1524 (_rows : Prices q) : hit1529 q → ¬ hit1524 q → False :=
  fun h1529 h1524 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1524 h1524)) (rowBound73 _rows)) rfl

theorem ban1529_1655_2153_2635 (_rows : Prices q) : hit1529 q → hit1655 q → hit2153 q → hit2635 q → False :=
  fun h1529 h1655 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1674_2376_2782 (_rows : Prices q) : hit1529 q → hit1674 q → hit2376 q → hit2782 q → False :=
  fun h1529 h1674 h2376 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1676_2942 (_rows : Prices q) : hit1529 q → hit1676 q → hit2942 q → False :=
  fun h1529 h1676 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1676 h1676))) (Strict.weak (up2942 h2942))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1678_2681 (_rows : Prices q) : hit1529 q → hit1678 q → hit2681 q → False :=
  fun h1529 h1678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1678 h1678))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1689_2570_2957 (_rows : Prices q) : hit1529 q → hit1689 q → hit2570 q → hit2957 q → False :=
  fun h1529 h1689 h2570 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1689 h1689))) (Strict.weak (up2570 h2570))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1689_2942 (_rows : Prices q) : hit1529 q → hit1689 q → hit2942 q → False :=
  fun h1529 h1689 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1689 h1689))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1703_1834_2212 (_rows : Prices q) : hit1529 q → hit1703 q → hit1834 q → hit2212 q → False :=
  fun h1529 h1703 h1834 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up2212 h2212))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1703_1975_2176_2345_2741_2915 (_rows : Prices q) : hit1529 q → hit1703 q → hit1975 q → hit2176 q → hit2345 q → hit2741 q → hit2915 q → False :=
  fun h1529 h1703 h1975 h2176 h2345 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1975 h1975))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1703_2153_2680 (_rows : Prices q) : hit1529 q → hit1703 q → hit2153 q → hit2680 q → False :=
  fun h1529 h1703 h2153 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1703_2165_2560_2635 (_rows : Prices q) : hit1529 q → hit1703 q → hit2165 q → hit2560 q → hit2635 q → False :=
  fun h1529 h1703 h2165 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1703_2173_2560 (_rows : Prices q) : hit1529 q → hit1703 q → hit2173 q → hit2560 q → False :=
  fun h1529 h1703 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1529_1703_2246_2249 (_rows : Prices q) : hit1529 q → hit1703 q → hit2246 q → hit2249 q → False :=
  fun h1529 h1703 h2246 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2246 h2246))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1703_2345_2606 (_rows : Prices q) : hit1529 q → hit1703 q → hit2345 q → hit2606 q → False :=
  fun h1529 h1703 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1703_2495_2660 (_rows : Prices q) : hit1529 q → hit1703 q → hit2495 q → hit2660 q → False :=
  fun h1529 h1703 h2495 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (Strict.weak (up2495 h2495))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1703_2561_2633 (_rows : Prices q) : hit1529 q → hit1703 q → hit2561 q → hit2633 q → False :=
  fun h1529 h1703 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1743 (_rows : Prices q) : hit1529 q → hit1743 q → False :=
  fun h1529 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1529_1783 (_rows : Prices q) : hit1529 q → hit1783 q → False :=
  fun h1529 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1783 h1783))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1790_2153_2915 (_rows : Prices q) : hit1529 q → hit1790 q → hit2153 q → hit2915 q → False :=
  fun h1529 h1790 h2153 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1790 h1790))) (Strict.weak (up2153 h2153))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1834_2175_2866 (_rows : Prices q) : hit1529 q → hit1834 q → hit2175 q → hit2866 q → False :=
  fun h1529 h1834 h2175 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1834 h1834))) (Strict.weak (up2175 h2175))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1871_2495 (_rows : Prices q) : hit1529 q → hit1871 q → hit2495 q → False :=
  fun h1529 h1871 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1871_2678 (_rows : Prices q) : hit1529 q → hit1871 q → hit2678 q → False :=
  fun h1529 h1871 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1871 h1871))) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1871_2924 (_rows : Prices q) : hit1529 q → hit1871 q → hit2924 q → False :=
  fun h1529 h1871 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1871 h1871))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1871_2928 (_rows : Prices q) : hit1529 q → hit1871 q → hit2928 q → False :=
  fun h1529 h1871 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1889_2345_2866 (_rows : Prices q) : hit1529 q → hit1889 q → hit2345 q → hit2866 q → False :=
  fun h1529 h1889 h2345 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1889 h1889))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1529_1897 (_rows : Prices q) : hit1529 q → hit1897 q → False :=
  fun h1529 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1897 h1897))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1948_2176 (_rows : Prices q) : hit1529 q → hit1948 q → hit2176 q → False :=
  fun h1529 h1948 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1948 h1948))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1950_2123_2502 (_rows : Prices q) : hit1529 q → hit1950 q → hit2123 q → hit2502 q → False :=
  fun h1529 h1950 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1950 h1950))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1529_1955 (_rows : Prices q) : hit1529 q → hit1955 q → False :=
  fun h1529 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1969 (_rows : Prices q) : hit1529 q → hit1969 q → False :=
  fun h1529 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1969 h1969))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1979_2495 (_rows : Prices q) : hit1529 q → hit1979 q → hit2495 q → False :=
  fun h1529 h1979 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1979 h1979))) (Strict.weak (up2495 h2495))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1986_2633 (_rows : Prices q) : hit1529 q → hit1986 q → hit2633 q → False :=
  fun h1529 h1986 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1986 h1986))) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2055_2152_2660 (_rows : Prices q) : hit1529 q → hit2055 q → hit2152 q → hit2660 q → False :=
  fun h1529 h2055 h2152 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2055 h2055))) (Strict.weak (up2152 h2152))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2055_2450_2659 (_rows : Prices q) : hit1529 q → hit2055 q → hit2450 q → hit2659 q → False :=
  fun h1529 h2055 h2450 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2124_2939 (_rows : Prices q) : hit1529 q → hit2124 q → hit2939 q → False :=
  fun h1529 h2124 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2124 h2124))) (Strict.weak (up2939 h2939))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2152_2668 (_rows : Prices q) : hit1529 q → hit2152 q → hit2668 q → False :=
  fun h1529 h2152 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2152 h2152))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2158_2659 (_rows : Prices q) : hit1529 q → hit2158 q → hit2659 q → False :=
  fun h1529 h2158 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2158_2660 (_rows : Prices q) : hit1529 q → hit2158 q → hit2660 q → False :=
  fun h1529 h2158 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2660 h2660))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2165_2659 (_rows : Prices q) : hit1529 q → hit2165 q → hit2659 q → False :=
  fun h1529 h2165 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2165_2915 (_rows : Prices q) : hit1529 q → hit2165 q → hit2915 q → False :=
  fun h1529 h2165 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2165 h2165))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1529_2211_2450 (_rows : Prices q) : hit1529 q → hit2211 q → hit2450 q → False :=
  fun h1529 h2211 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2211_2487 (_rows : Prices q) : hit1529 q → hit2211 q → hit2487 q → False :=
  fun h1529 h2211 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2211_2957 (_rows : Prices q) : hit1529 q → hit2211 q → hit2957 q → False :=
  fun h1529 h2211 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2211 h2211))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2246_2866 (_rows : Prices q) : hit1529 q → hit2246 q → hit2866 q → False :=
  fun h1529 h2246 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2246 h2246))) (Strict.weak (up2866 h2866))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1529_2315_2681 (_rows : Prices q) : hit1529 q → hit2315 q → hit2681 q → False :=
  fun h1529 h2315 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2315 h2315))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1529_2342_2866 (_rows : Prices q) : hit1529 q → hit2342 q → hit2866 q → False :=
  fun h1529 h2342 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2342 h2342))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1529_2344_2872 (_rows : Prices q) : hit1529 q → hit2344 q → hit2872 q → False :=
  fun h1529 h2344 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2344 h2344))) (Strict.weak (up2872 h2872))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2345_2541_2670 (_rows : Prices q) : hit1529 q → hit2345 q → hit2541 q → hit2670 q → False :=
  fun h1529 h2345 h2541 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2430_2668 (_rows : Prices q) : hit1529 q → hit2430 q → hit2668 q → False :=
  fun h1529 h2430 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1529_2438_2853 (_rows : Prices q) : hit1529 q → hit2438 q → hit2853 q → False :=
  fun h1529 h2438 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2438 h2438))) (Strict.weak (up2853 h2853))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1529_2445_2559_2973 (_rows : Prices q) : hit1529 q → hit2445 q → hit2559 q → hit2973 q → False :=
  fun h1529 h2445 h2559 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2445 h2445))) (Strict.weak (up2559 h2559))) (Strict.weak (up2973 h2973))) (rowBound59 _rows)) rfl

theorem ban1529_2447_2659 (_rows : Prices q) : hit1529 q → hit2447 q → hit2659 q → False :=
  fun h1529 h2447 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2659 h2659))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2447_2668 (_rows : Prices q) : hit1529 q → hit2447 q → hit2668 q → False :=
  fun h1529 h2447 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2668 h2668))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2448_2668 (_rows : Prices q) : hit1529 q → hit2448 q → hit2668 q → False :=
  fun h1529 h2448 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2448 h2448))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2468_2659 (_rows : Prices q) : hit1529 q → hit2468 q → hit2659 q → False :=
  fun h1529 h2468 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2468 h2468))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2468_2671 (_rows : Prices q) : hit1529 q → hit2468 q → hit2671 q → False :=
  fun h1529 h2468 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2468 h2468))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1529_2468_2680 (_rows : Prices q) : hit1529 q → hit2468 q → hit2680 q → False :=
  fun h1529 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2487_2689 (_rows : Prices q) : hit1529 q → hit2487 q → hit2689 q → False :=
  fun h1529 h2487 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2487 h2487))) (Strict.weak (up2689 h2689))) (rowBound52 _rows)) rfl

theorem ban1529_2489_2702 (_rows : Prices q) : hit1529 q → hit2489 q → hit2702 q → False :=
  fun h1529 h2489 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2489 h2489))) (Strict.weak (up2702 h2702))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1529_2490_2703 (_rows : Prices q) : hit1529 q → hit2490 q → hit2703 q → False :=
  fun h1529 h2490 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2490 h2490))) (Strict.weak (up2703 h2703))) (rowBound52 _rows)) rfl

theorem ban1529_2518_2853_2934 (_rows : Prices q) : hit1529 q → hit2518 q → hit2853 q → hit2934 q → False :=
  fun h1529 h2518 h2853 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2518 h2518))) (Strict.weak (up2853 h2853))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1529_2518_2860 (_rows : Prices q) : hit1529 q → hit2518 q → hit2860 q → False :=
  fun h1529 h2518 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2518 h2518))) (Strict.weak (up2860 h2860))) (rowBound71 _rows)) rfl

theorem ban1529_2536_2678_2866 (_rows : Prices q) : hit1529 q → hit2536 q → hit2678 q → hit2866 q → False :=
  fun h1529 h2536 h2678 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2536 h2536))) (Strict.weak (up2678 h2678))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2541_2934 (_rows : Prices q) : hit1529 q → hit2541 q → hit2934 q → False :=
  fun h1529 h2541 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2541 h2541))) (Strict.weak (up2934 h2934))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2645_2936 (_rows : Prices q) : hit1529 q → hit2645 q → hit2936 q → False :=
  fun h1529 h2645 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2645 h2645))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2658 (_rows : Prices q) : hit1529 q → hit2658 q → False :=
  fun h1529 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2658 h2658))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1529_2668_2979 (_rows : Prices q) : hit1529 q → hit2668 q → hit2979 q → False :=
  fun h1529 h2668 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2668 h2668))) (Strict.weak (up2979 h2979))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_2853_2928 (_rows : Prices q) : hit1529 q → hit2853 q → hit2928 q → False :=
  fun h1529 h2853 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2853 h2853))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1529_2854_2928 (_rows : Prices q) : hit1529 q → hit2854 q → hit2928 q → False :=
  fun h1529 h2854 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2854 h2854))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1529_2859 (_rows : Prices q) : hit1529 q → hit2859 q → False :=
  fun h1529 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2859 h2859))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_n1531 (_rows : Prices q) : hit1530 q → ¬ hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound77 _rows)) rfl

theorem ban1530_n1525 (_rows : Prices q) : hit1530 q → ¬ hit1525 q → False :=
  fun h1530 h1525 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1525 h1525)) (rowBound73 _rows)) rfl

theorem ban1530_1665_2559 (_rows : Prices q) : hit1530 q → hit1665 q → hit2559 q → False :=
  fun h1530 h1665 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1665 h1665))) (Strict.weak (up2559 h2559))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1665_2671 (_rows : Prices q) : hit1530 q → hit1665 q → hit2671 q → False :=
  fun h1530 h1665 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1665_2940 (_rows : Prices q) : hit1530 q → hit1665 q → hit2940 q → False :=
  fun h1530 h1665 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1665 h1665))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1667_2140_2560 (_rows : Prices q) : hit1530 q → hit1667 q → hit2140 q → hit2560 q → False :=
  fun h1530 h1667 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1673_2671 (_rows : Prices q) : hit1530 q → hit1673 q → hit2671 q → False :=
  fun h1530 h1673 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1673 h1673))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1677_2615 (_rows : Prices q) : hit1530 q → hit1677 q → hit2615 q → False :=
  fun h1530 h1677 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2615 h2615))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1679_2105_2915 (_rows : Prices q) : hit1530 q → hit1679 q → hit2105 q → hit2915 q → False :=
  fun h1530 h1679 h2105 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1679 h1679))) (Strict.weak (up2105 h2105))) (Strict.weak (up2915 h2915))) (rowBound65 _rows)) rfl

theorem ban1530_1703_2121_2915 (_rows : Prices q) : hit1530 q → hit1703 q → hit2121 q → hit2915 q → False :=
  fun h1530 h1703 h2121 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1530_1703_2140_2560 (_rows : Prices q) : hit1530 q → hit1703 q → hit2140 q → hit2560 q → False :=
  fun h1530 h1703 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1703_2502_2671 (_rows : Prices q) : hit1530 q → hit1703 q → hit2502 q → hit2671 q → False :=
  fun h1530 h1703 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1530_1786_2671 (_rows : Prices q) : hit1530 q → hit1786 q → hit2671 q → False :=
  fun h1530 h1786 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1786 h1786))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1788_2318 (_rows : Prices q) : hit1530 q → hit1788 q → hit2318 q → False :=
  fun h1530 h1788 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1788 h1788))) (Strict.weak (up2318 h2318))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1872_2934 (_rows : Prices q) : hit1530 q → hit1872 q → hit2934 q → False :=
  fun h1530 h1872 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1872 h1872))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1874_2502_2873 (_rows : Prices q) : hit1530 q → hit1874 q → hit2502 q → hit2873 q → False :=
  fun h1530 h1874 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) rfl

theorem ban1530_1879_2432 (_rows : Prices q) : hit1530 q → hit1879 q → hit2432 q → False :=
  fun h1530 h1879 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1879 h1879))) (Strict.weak (up2432 h2432))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1968_2495_2635 (_rows : Prices q) : hit1530 q → hit1968 q → hit2495 q → hit2635 q → False :=
  fun h1530 h1968 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1968 h1968))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) rfl

theorem ban1530_2152_2915 (_rows : Prices q) : hit1530 q → hit2152 q → hit2915 q → False :=
  fun h1530 h2152 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2152 h2152))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1530_2157_2868 (_rows : Prices q) : hit1530 q → hit2157 q → hit2868 q → False :=
  fun h1530 h2157 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2157 h2157))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1530_2157_2915 (_rows : Prices q) : hit1530 q → hit2157 q → hit2915 q → False :=
  fun h1530 h2157 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2157 h2157))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1530_2158_2850 (_rows : Prices q) : hit1530 q → hit2158 q → hit2850 q → False :=
  fun h1530 h2158 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2158 h2158))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1530_2179_2254 (_rows : Prices q) : hit1530 q → hit2179 q → hit2254 q → False :=
  fun h1530 h2179 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2179 h2179))) (Strict.weak (up2254 h2254))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1530_2211_2431 (_rows : Prices q) : hit1530 q → hit2211 q → hit2431 q → False :=
  fun h1530 h2211 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2211 h2211))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) rfl

theorem ban1530_2246_2869 (_rows : Prices q) : hit1530 q → hit2246 q → hit2869 q → False :=
  fun h1530 h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2246 h2246))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) rfl

theorem ban1530_2299_2913 (_rows : Prices q) : hit1530 q → hit2299 q → hit2913 q → False :=
  fun h1530 h2299 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2299 h2299))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1530_2430_2915 (_rows : Prices q) : hit1530 q → hit2430 q → hit2915 q → False :=
  fun h1530 h2430 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2430 h2430))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1530_2432_2678 (_rows : Prices q) : hit1530 q → hit2432 q → hit2678 q → False :=
  fun h1530 h2432 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2432 h2432))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) rfl

theorem ban1530_2448_2915 (_rows : Prices q) : hit1530 q → hit2448 q → hit2915 q → False :=
  fun h1530 h2448 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2448 h2448))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2502_2769_2982 (_rows : Prices q) : hit1530 q → hit2502 q → hit2769 q → hit2982 q → False :=
  fun h1530 h2502 h2769 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2502 h2502))) (Strict.weak (up2769 h2769))) (Strict.weak (up2982 h2982))) (rowBound59 _rows)) rfl

theorem ban1530_2537_2681_2880 (_rows : Prices q) : hit1530 q → hit2537 q → hit2681 q → hit2880 q → False :=
  fun h1530 h2537 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2558_2934_2986 (_rows : Prices q) : hit1530 q → hit2558 q → hit2934 q → hit2986 q → False :=
  fun h1530 h2558 h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2558 h2558))) (Strict.weak (up2934 h2934))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2606_2939_2997 (_rows : Prices q) : hit1530 q → hit2606 q → hit2939 q → hit2997 q → False :=
  fun h1530 h2606 h2939 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2606 h2606))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2997 h2997))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2626_2769_2982 (_rows : Prices q) : hit1530 q → hit2626 q → hit2769 q → hit2982 q → False :=
  fun h1530 h2626 h2769 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2626 h2626))) (Strict.weak (up2769 h2769))) (Strict.weak (up2982 h2982))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1530_2712_2769_2982 (_rows : Prices q) : hit1530 q → hit2712 q → hit2769 q → hit2982 q → False :=
  fun h1530 h2712 h2769 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2712 h2712))) (Strict.weak (up2769 h2769))) (Strict.weak (up2982 h2982))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1530_2872_2928 (_rows : Prices q) : hit1530 q → hit2872 q → hit2928 q → False :=
  fun h1530 h2872 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2872 h2872))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) rfl

theorem ban1530_2873_2928 (_rows : Prices q) : hit1530 q → hit2873 q → hit2928 q → False :=
  fun h1530 h2873 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2873 h2873))) (Strict.weak (up2928 h2928))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1530_2885_2982 (_rows : Prices q) : hit1530 q → hit2885 q → hit2982 q → False :=
  fun h1530 h2885 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2885 h2885))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2916 (_rows : Prices q) : hit1530 q → hit2916 q → False :=
  fun h1530 h2916 => Strict.close (Strict.combine (up1530 h1530) (Strict.weak (up2916 h2916))) rfl

theorem ban1530_2939_2976 (_rows : Prices q) : hit1530 q → hit2939 q → hit2976 q → False :=
  fun h1530 h2939 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2939 h2939))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2939_2982 (_rows : Prices q) : hit1530 q → hit2939 q → hit2982 q → False :=
  fun h1530 h2939 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2939 h2939))) (Strict.weak (up2982 h2982))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_2939_2986 (_rows : Prices q) : hit1530 q → hit2939 q → hit2986 q → False :=
  fun h1530 h2939 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2939 h2939))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1650_2176 (_rows : Prices q) : hit1531 q → hit1650 q → hit2176 q → False :=
  fun h1531 h1650 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1650 h1650))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1651_2175 (_rows : Prices q) : hit1531 q → hit1651 q → hit2175 q → False :=
  fun h1531 h1651 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1651 h1651))) (Strict.weak (up2175 h2175))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1667_2333_2570_2633 (_rows : Prices q) : hit1531 q → hit1667 q → hit2333 q → hit2570 q → hit2633 q → False :=
  fun h1531 h1667 h2333 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1671_2246 (_rows : Prices q) : hit1531 q → hit1671 q → hit2246 q → False :=
  fun h1531 h1671 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1671 h1671))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1671_2248 (_rows : Prices q) : hit1531 q → hit1671 q → hit2248 q → False :=
  fun h1531 h1671 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1671 h1671))) (Strict.weak (up2248 h2248))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1671_2555 (_rows : Prices q) : hit1531 q → hit1671 q → hit2555 q → False :=
  fun h1531 h1671 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2555 h2555))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1671_2689 (_rows : Prices q) : hit1531 q → hit1671 q → hit2689 q → False :=
  fun h1531 h1671 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1671 h1671))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1671_2712 (_rows : Prices q) : hit1531 q → hit1671 q → hit2712 q → False :=
  fun h1531 h1671 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1671 h1671))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1672_2681_2764 (_rows : Prices q) : hit1531 q → hit1672 q → hit2681 q → hit2764 q → False :=
  fun h1531 h1672 h2681 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2681 h2681))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1673_2940 (_rows : Prices q) : hit1531 q → hit1673 q → hit2940 q → False :=
  fun h1531 h1673 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1673 h1673))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1531_1675_2671_2802 (_rows : Prices q) : hit1531 q → hit1675 q → hit2671 q → hit2802 q → False :=
  fun h1531 h1675 h2671 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2671 h2671))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1680_2117_2926 (_rows : Prices q) : hit1531 q → hit1680 q → hit2117 q → hit2926 q → False :=
  fun h1531 h1680 h2117 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1680 h1680))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1681_2583_2678 (_rows : Prices q) : hit1531 q → hit1681 q → hit2583 q → hit2678 q → False :=
  fun h1531 h1681 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1681 h1681))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1682_2298_2711 (_rows : Prices q) : hit1531 q → hit1682 q → hit2298 q → hit2711 q → False :=
  fun h1531 h1682 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1682 h1682))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1703_2173_2298_2572_2585 (_rows : Prices q) : hit1531 q → hit1703 q → hit2173 q → hit2298 q → hit2572 q → hit2585 q → False :=
  fun h1531 h1703 h2173 h2298 h2572 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2572 h2572))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1703_2173_2314_2345_2570 (_rows : Prices q) : hit1531 q → hit1703 q → hit2173 q → hit2314 q → hit2345 q → hit2570 q → False :=
  fun h1531 h1703 h2173 h2314 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1703_2298_2704 (_rows : Prices q) : hit1531 q → hit1703 q → hit2298 q → hit2704 q → False :=
  fun h1531 h1703 h2298 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2704 h2704))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1703_2345_2451 (_rows : Prices q) : hit1531 q → hit1703 q → hit2345 q → hit2451 q → False :=
  fun h1531 h1703 h2345 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1531_1703_2559_2702 (_rows : Prices q) : hit1531 q → hit1703 q → hit2559 q → hit2702 q → False :=
  fun h1531 h1703 h2559 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2702 h2702))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1703_2583_2671 (_rows : Prices q) : hit1531 q → hit1703 q → hit2583 q → hit2671 q → False :=
  fun h1531 h1703 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1707_2211_2345 (_rows : Prices q) : hit1531 q → hit1707 q → hit2211 q → hit2345 q → False :=
  fun h1531 h1707 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1707 h1707))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1708_2802_2928 (_rows : Prices q) : hit1531 q → hit1708 q → hit2802 q → hit2928 q → False :=
  fun h1531 h1708 h2802 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2802 h2802))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1709_1869_2836 (_rows : Prices q) : hit1531 q → hit1709 q → hit1869 q → hit2836 q → False :=
  fun h1531 h1709 h1869 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1710_1869_2829 (_rows : Prices q) : hit1531 q → hit1710 q → hit1869 q → hit2829 q → False :=
  fun h1531 h1710 h1869 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1710_1869_2943 (_rows : Prices q) : hit1531 q → hit1710 q → hit1869 q → hit2943 q → False :=
  fun h1531 h1710 h1869 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2943 h2943))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1710_2928 (_rows : Prices q) : hit1531 q → hit1710 q → hit2928 q → False :=
  fun h1531 h1710 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1710 h1710))) (Strict.weak (up2928 h2928))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1713_1869_2777_2836 (_rows : Prices q) : hit1531 q → hit1713 q → hit1869 q → hit2777 q → hit2836 q → False :=
  fun h1531 h1713 h1869 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1713_2120_2344 (_rows : Prices q) : hit1531 q → hit1713 q → hit2120 q → hit2344 q → False :=
  fun h1531 h1713 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1713 h1713))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_1714_1980_2711 (_rows : Prices q) : hit1531 q → hit1714 q → hit1980 q → hit2711 q → False :=
  fun h1531 h1714 h1980 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1714 h1714))) (Strict.weak (up1980 h1980))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1721_2211_2424 (_rows : Prices q) : hit1531 q → hit1721 q → hit2211 q → hit2424 q → False :=
  fun h1531 h1721 h2211 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1721 h1721))) (Strict.weak (up2211 h2211))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1721_2211_2680 (_rows : Prices q) : hit1531 q → hit1721 q → hit2211 q → hit2680 q → False :=
  fun h1531 h1721 h2211 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1722_2211_2345_2826 (_rows : Prices q) : hit1531 q → hit1722 q → hit2211 q → hit2345 q → hit2826 q → False :=
  fun h1531 h1722 h2211 h2345 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1722 h1722))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1737 (_rows : Prices q) : hit1531 q → hit1737 q → False :=
  fun h1531 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1737 h1737))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1768_2450 (_rows : Prices q) : hit1531 q → hit1768 q → hit2450 q → False :=
  fun h1531 h1768 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1768 h1768))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1773_2635 (_rows : Prices q) : hit1531 q → hit1773 q → hit2635 q → False :=
  fun h1531 h1773 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1778_2451 (_rows : Prices q) : hit1531 q → hit1778 q → hit2451 q → False :=
  fun h1531 h1778 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1778 h1778))) (Strict.weak (up2451 h2451))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1783_1874_2880 (_rows : Prices q) : hit1531 q → hit1783 q → hit1874 q → hit2880 q → False :=
  fun h1531 h1783 h1874 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1783 h1783))) (Strict.weak (up1874 h1874))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1783_2317 (_rows : Prices q) : hit1531 q → hit1783 q → hit2317 q → False :=
  fun h1531 h1783 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1783 h1783))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1783_2417_2561_2635 (_rows : Prices q) : hit1531 q → hit1783 q → hit2417 q → hit2561 q → hit2635 q → False :=
  fun h1531 h1783 h2417 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1783_2670 (_rows : Prices q) : hit1531 q → hit1783 q → hit2670 q → False :=
  fun h1531 h1783 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1783 h1783))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1784_1879_2515 (_rows : Prices q) : hit1531 q → hit1784 q → hit1879 q → hit2515 q → False :=
  fun h1531 h1784 h1879 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1784_1941_2689 (_rows : Prices q) : hit1531 q → hit1784 q → hit1941 q → hit2689 q → False :=
  fun h1531 h1784 h1941 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up1941 h1941))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1784_2205 (_rows : Prices q) : hit1531 q → hit1784 q → hit2205 q → False :=
  fun h1531 h1784 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1784_2317_2515 (_rows : Prices q) : hit1531 q → hit1784 q → hit2317 q → hit2515 q → False :=
  fun h1531 h1784 h2317 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up2317 h2317))) (Strict.weak (up2515 h2515))) (rowBound65 _rows)) rfl

theorem ban1531_1784_2515_2757 (_rows : Prices q) : hit1531 q → hit1784 q → hit2515 q → hit2757 q → False :=
  fun h1531 h1784 h2515 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) rfl

theorem ban1531_1784_2515_2764 (_rows : Prices q) : hit1531 q → hit1784 q → hit2515 q → hit2764 q → False :=
  fun h1531 h1784 h2515 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) rfl

theorem ban1531_1784_2518_2571_2614 (_rows : Prices q) : hit1531 q → hit1784 q → hit2518 q → hit2571 q → hit2614 q → False :=
  fun h1531 h1784 h2518 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2518 h2518))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1784_2671 (_rows : Prices q) : hit1531 q → hit1784 q → hit2671 q → False :=
  fun h1531 h1784 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1786_2105_2868 (_rows : Prices q) : hit1531 q → hit1786 q → hit2105 q → hit2868 q → False :=
  fun h1531 h1786 h2105 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1786 h1786))) (Strict.weak (up2105 h2105))) (Strict.weak (up2868 h2868))) (rowBound65 _rows)) rfl

theorem ban1531_1788_2176 (_rows : Prices q) : hit1531 q → hit1788 q → hit2176 q → False :=
  fun h1531 h1788 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1788 h1788))) (Strict.weak (up2176 h2176))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1788_2615 (_rows : Prices q) : hit1531 q → hit1788 q → hit2615 q → False :=
  fun h1531 h1788 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1788 h1788))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1788_2636 (_rows : Prices q) : hit1531 q → hit1788 q → hit2636 q → False :=
  fun h1531 h1788 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1788 h1788))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1788_2649_2678 (_rows : Prices q) : hit1531 q → hit1788 q → hit2649 q → hit2678 q → False :=
  fun h1531 h1788 h2649 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1788_2658 (_rows : Prices q) : hit1531 q → hit1788 q → hit2658 q → False :=
  fun h1531 h1788 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1788 h1788))) (Strict.weak (up2658 h2658))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1789_2681_2826 (_rows : Prices q) : hit1531 q → hit1789 q → hit2681 q → hit2826 q → False :=
  fun h1531 h1789 h2681 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2681 h2681))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1790_1879 (_rows : Prices q) : hit1531 q → hit1790 q → hit1879 q → False :=
  fun h1531 h1790 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1790 h1790))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1790_2205 (_rows : Prices q) : hit1531 q → hit1790 q → hit2205 q → False :=
  fun h1531 h1790 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1790 h1790))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1790_2571_2668 (_rows : Prices q) : hit1531 q → hit1790 q → hit2571 q → hit2668 q → False :=
  fun h1531 h1790 h2571 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1790 h1790))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1790_2678 (_rows : Prices q) : hit1531 q → hit1790 q → hit2678 q → False :=
  fun h1531 h1790 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1790 h1790))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1798_2571_2681 (_rows : Prices q) : hit1531 q → hit1798 q → hit2571 q → hit2681 q → False :=
  fun h1531 h1798 h2571 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_1798_2671 (_rows : Prices q) : hit1531 q → hit1798 q → hit2671 q → False :=
  fun h1531 h1798 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1826_2119_2495 (_rows : Prices q) : hit1531 q → hit1826 q → hit2119 q → hit2495 q → False :=
  fun h1531 h1826 h2119 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) rfl

theorem ban1531_1826_2153_2246 (_rows : Prices q) : hit1531 q → hit1826 q → hit2153 q → hit2246 q → False :=
  fun h1531 h1826 h2153 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) rfl

theorem ban1531_1826_2211_2345 (_rows : Prices q) : hit1531 q → hit1826 q → hit2211 q → hit2345 q → False :=
  fun h1531 h1826 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1834_2345_2873 (_rows : Prices q) : hit1531 q → hit1834 q → hit2345 q → hit2873 q → False :=
  fun h1531 h1834 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1834 h1834))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1531_1839_2211_2345 (_rows : Prices q) : hit1531 q → hit1839 q → hit2211 q → hit2345 q → False :=
  fun h1531 h1839 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1839 h1839))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1531_1869_2165_2941 (_rows : Prices q) : hit1531 q → hit1869 q → hit2165 q → hit2941 q → False :=
  fun h1531 h1869 h2165 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2165 h2165))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1869_2345_2495_2614 (_rows : Prices q) : hit1531 q → hit1869 q → hit2345 q → hit2495 q → hit2614 q → False :=
  fun h1531 h1869 h2345 h2495 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1869_2345_2880 (_rows : Prices q) : hit1531 q → hit1869 q → hit2345 q → hit2880 q → False :=
  fun h1531 h1869 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_1869_2495_2515_2782 (_rows : Prices q) : hit1531 q → hit1869 q → hit2495 q → hit2515 q → hit2782 q → False :=
  fun h1531 h1869 h2495 h2515 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2495 h2495))) (Strict.weak (up2515 h2515))) (Strict.weak (up2782 h2782))) rfl

theorem ban1531_1869_2495_2583_2614 (_rows : Prices q) : hit1531 q → hit1869 q → hit2495 q → hit2583 q → hit2614 q → False :=
  fun h1531 h1869 h2495 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1531_1869_2515_2950 (_rows : Prices q) : hit1531 q → hit1869 q → hit2515 q → hit2950 q → False :=
  fun h1531 h1869 h2515 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2515 h2515))) (Strict.weak (up2950 h2950))) (rowBound48 _rows)) rfl

theorem ban1531_1869_2555 (_rows : Prices q) : hit1531 q → hit1869 q → hit2555 q → False :=
  fun h1531 h1869 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2555 h2555))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1869_2942 (_rows : Prices q) : hit1531 q → hit1869 q → hit2942 q → False :=
  fun h1531 h1869 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1869 h1869))) (Strict.weak (up2942 h2942))) (rowBound48 _rows)) rfl

theorem ban1531_1870_2211_2345_2560 (_rows : Prices q) : hit1531 q → hit1870 q → hit2211 q → hit2345 q → hit2560 q → False :=
  fun h1531 h1870 h2211 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1870 h1870))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1531_1872_2076_2407_2495_2712 (_rows : Prices q) : hit1531 q → hit1872 q → hit2076 q → hit2407 q → hit2495 q → hit2712 q → False :=
  fun h1531 h1872 h2076 h2407 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1872 h1872))) (Strict.weak (up2076 h2076))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (rowBound55 _rows)) rfl

theorem ban1531_1872_2342 (_rows : Prices q) : hit1531 q → hit1872 q → hit2342 q → False :=
  fun h1531 h1872 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1872 h1872))) (Strict.weak (up2342 h2342))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1872_2347_2495 (_rows : Prices q) : hit1531 q → hit1872 q → hit2347 q → hit2495 q → False :=
  fun h1531 h1872 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1531_1878_2432 (_rows : Prices q) : hit1531 q → hit1878 q → hit2432 q → False :=
  fun h1531 h1878 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1878 h1878))) (Strict.weak (up2432 h2432))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1879_2502_2942 (_rows : Prices q) : hit1531 q → hit1879 q → hit2502 q → hit2942 q → False :=
  fun h1531 h1879 h2502 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2942 h2942))) rfl

theorem ban1531_1940_2173 (_rows : Prices q) : hit1531 q → hit1940 q → hit2173 q → False :=
  fun h1531 h1940 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1940_2220_2712 (_rows : Prices q) : hit1531 q → hit1940 q → hit2220 q → hit2712 q → False :=
  fun h1531 h1940 h2220 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1531_1965_2911 (_rows : Prices q) : hit1531 q → hit1965 q → hit2911 q → False :=
  fun h1531 h1965 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1965 h1965))) (Strict.weak (up2911 h2911))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1966_2027_2450 (_rows : Prices q) : hit1531 q → hit1966 q → hit2027 q → hit2450 q → False :=
  fun h1531 h1966 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1967_2173_2572_2585_2632 (_rows : Prices q) : hit1531 q → hit1967 q → hit2173 q → hit2572 q → hit2585 q → hit2632 q → False :=
  fun h1531 h1967 h2173 h2572 h2585 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2173 h2173))) (Strict.weak (up2572 h2572))) (Strict.weak (up2585 h2585))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1970_2515_2711 (_rows : Prices q) : hit1531 q → hit1970 q → hit2515 q → hit2711 q → False :=
  fun h1531 h1970 h2515 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1970 h1970))) (Strict.weak (up2515 h2515))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2025_2515_2680 (_rows : Prices q) : hit1531 q → hit2025 q → hit2515 q → hit2680 q → False :=
  fun h1531 h2025 h2515 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2025 h2025))) (Strict.weak (up2515 h2515))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2025_2515_2688 (_rows : Prices q) : hit1531 q → hit2025 q → hit2515 q → hit2688 q → False :=
  fun h1531 h2025 h2515 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2025 h2025))) (Strict.weak (up2515 h2515))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2025_2681 (_rows : Prices q) : hit1531 q → hit2025 q → hit2681 q → False :=
  fun h1531 h2025 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2036_2681_2942 (_rows : Prices q) : hit1531 q → hit2036 q → hit2681 q → hit2942 q → False :=
  fun h1531 h2036 h2681 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2036 h2036))) (Strict.weak (up2681 h2681))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1531_2057_2152 (_rows : Prices q) : hit1531 q → hit2057 q → hit2152 q → False :=
  fun h1531 h2057 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2057 h2057))) (Strict.weak (up2152 h2152))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2117_2188_2869_2961 (_rows : Prices q) : hit1531 q → hit2117 q → hit2188 q → hit2869 q → hit2961 q → False :=
  fun h1531 h2117 h2188 h2869 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2117 h2117))) (Strict.weak (up2188 h2188))) (Strict.weak (up2869 h2869))) (Strict.weak (up2961 h2961))) (rowBound70 _rows)) rfl

theorem ban1531_2135_2671_2939 (_rows : Prices q) : hit1531 q → hit2135 q → hit2671 q → hit2939 q → False :=
  fun h1531 h2135 h2671 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_2152_2886 (_rows : Prices q) : hit1531 q → hit2152 q → hit2886 q → False :=
  fun h1531 h2152 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2152 h2152))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1531_2157_2671 (_rows : Prices q) : hit1531 q → hit2157 q → hit2671 q → False :=
  fun h1531 h2157 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_2165_2886 (_rows : Prices q) : hit1531 q → hit2165 q → hit2886 q → False :=
  fun h1531 h2165 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2165 h2165))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1531_2165_2926 (_rows : Prices q) : hit1531 q → hit2165 q → hit2926 q → False :=
  fun h1531 h2165 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2165 h2165))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) rfl

theorem ban1531_2179_2882 (_rows : Prices q) : hit1531 q → hit2179 q → hit2882 q → False :=
  fun h1531 h2179 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_2188_2470 (_rows : Prices q) : hit1531 q → hit2188 q → hit2470 q → False :=
  fun h1531 h2188 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2188 h2188))) (Strict.weak (up2470 h2470))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2209_2343 (_rows : Prices q) : hit1531 q → hit2209 q → hit2343 q → False :=
  fun h1531 h2209 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_2209_2583 (_rows : Prices q) : hit1531 q → hit2209 q → hit2583 q → False :=
  fun h1531 h2209 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2209 h2209))) (Strict.weak (up2583 h2583))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_2209_2681 (_rows : Prices q) : hit1531 q → hit2209 q → hit2681 q → False :=
  fun h1531 h2209 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_2211_2455 (_rows : Prices q) : hit1531 q → hit2211 q → hit2455 q → False :=
  fun h1531 h2211 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2211 h2211))) (Strict.weak (up2455 h2455))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2275_2681_2948 (_rows : Prices q) : hit1531 q → hit2275 q → hit2681 q → hit2948 q → False :=
  fun h1531 h2275 h2681 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_2317_2536_2614_2934 (_rows : Prices q) : hit1531 q → hit2317 q → hit2536 q → hit2614 q → hit2934 q → False :=
  fun h1531 h2317 h2536 h2614 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2317 h2317))) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_2339_2871 (_rows : Prices q) : hit1531 q → hit2339 q → hit2871 q → False :=
  fun h1531 h2339 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2339 h2339))) (Strict.weak (up2871 h2871))) (rowBound52 _rows)) rfl

theorem ban1531_2341_2671_2913 (_rows : Prices q) : hit1531 q → hit2341 q → hit2671 q → hit2913 q → False :=
  fun h1531 h2341 h2671 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2341 h2341))) (Strict.weak (up2671 h2671))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1531_2342_2869 (_rows : Prices q) : hit1531 q → hit2342 q → hit2869 q → False :=
  fun h1531 h2342 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2342 h2342))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) rfl

theorem ban1531_2344_2582_2879 (_rows : Prices q) : hit1531 q → hit2344 q → hit2582 q → hit2879 q → False :=
  fun h1531 h2344 h2582 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2344 h2344))) (Strict.weak (up2582 h2582))) (Strict.weak (up2879 h2879))) (rowBound70 _rows)) rfl

theorem ban1531_2345_2451_2886 (_rows : Prices q) : hit1531 q → hit2345 q → hit2451 q → hit2886 q → False :=
  fun h1531 h2345 h2451 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2345 h2345))) (Strict.weak (up2451 h2451))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1531_2345_2879 (_rows : Prices q) : hit1531 q → hit2345 q → hit2879 q → False :=
  fun h1531 h2345 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2345 h2345))) (Strict.weak (up2879 h2879))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_2450_2582_2934 (_rows : Prices q) : hit1531 q → hit2450 q → hit2582 q → hit2934 q → False :=
  fun h1531 h2450 h2582 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2450 h2450))) (Strict.weak (up2582 h2582))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1531_2451_2594_2934 (_rows : Prices q) : hit1531 q → hit2451 q → hit2594 q → hit2934 q → False :=
  fun h1531 h2451 h2594 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2451 h2451))) (Strict.weak (up2594 h2594))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1531_2468_2950 (_rows : Prices q) : hit1531 q → hit2468 q → hit2950 q → False :=
  fun h1531 h2468 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2468 h2468))) (Strict.weak (up2950 h2950))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2472_2678 (_rows : Prices q) : hit1531 q → hit2472 q → hit2678 q → False :=
  fun h1531 h2472 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2472 h2472))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2473_2688 (_rows : Prices q) : hit1531 q → hit2473 q → hit2688 q → False :=
  fun h1531 h2473 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2473 h2473))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2515_2934 (_rows : Prices q) : hit1531 q → hit2515 q → hit2934 q → False :=
  fun h1531 h2515 h2934 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2515 h2515))) (Strict.weak (up2934 h2934))) rfl

theorem ban1531_2518_2711_2862 (_rows : Prices q) : hit1531 q → hit2518 q → hit2711 q → hit2862 q → False :=
  fun h1531 h2518 h2711 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2518 h2518))) (Strict.weak (up2711 h2711))) (Strict.weak (up2862 h2862))) (rowBound70 _rows)) rfl

theorem ban1531_2537_2570_2649_2948 (_rows : Prices q) : hit1531 q → hit2537 q → hit2570 q → hit2649 q → hit2948 q → False :=
  fun h1531 h2537 h2570 h2649 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2537 h2537))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2551_2934_2942 (_rows : Prices q) : hit1531 q → hit2551 q → hit2934 q → hit2942 q → False :=
  fun h1531 h2551 h2934 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2551 h2551))) (Strict.weak (up2934 h2934))) (Strict.weak (up2942 h2942))) rfl

theorem ban1531_2559_2911 (_rows : Prices q) : hit1531 q → hit2559 q → hit2911 q → False :=
  fun h1531 h2559 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2559 h2559))) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) rfl

theorem ban1531_2571_2894 (_rows : Prices q) : hit1531 q → hit2571 q → hit2894 q → False :=
  fun h1531 h2571 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2571 h2571))) (Strict.weak (up2894 h2894))) (rowBound73 _rows)) rfl

theorem ban1531_2583_2633_2882 (_rows : Prices q) : hit1531 q → hit2583 q → hit2633 q → hit2882 q → False :=
  fun h1531 h2583 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1531_2583_2634_2882 (_rows : Prices q) : hit1531 q → hit2583 q → hit2634 q → hit2882 q → False :=
  fun h1531 h2583 h2634 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2583 h2583))) (Strict.weak (up2634 h2634))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1531_2635_2936 (_rows : Prices q) : hit1531 q → hit2635 q → hit2936 q → False :=
  fun h1531 h2635 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2635 h2635))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_2671_2681_2913 (_rows : Prices q) : hit1531 q → hit2671 q → hit2681 q → hit2913 q → False :=
  fun h1531 h2671 h2681 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_2689_2896 (_rows : Prices q) : hit1531 q → hit2689 q → hit2896 q → False :=
  fun h1531 h2689 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2689 h2689))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_2927 (_rows : Prices q) : hit1531 q → hit2927 q → False :=
  fun h1531 h2927 => Strict.close (Strict.combine (up1531 h1531) (Strict.weak (up2927 h2927))) rfl

theorem ban1532_n2783 (_rows : Prices q) : hit1532 q → ¬ hit2783 q → False :=
  fun h1532 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2783 h2783)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2510 (_rows : Prices q) : hit1532 q → ¬ hit2510 q → False :=
  fun h1532 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2510 h2510)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2406 (_rows : Prices q) : hit1532 q → ¬ hit2406 q → False :=
  fun h1532 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2406 h2406)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2403 (_rows : Prices q) : hit1532 q → ¬ hit2403 q → False :=
  fun h1532 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2403 h2403)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2230 (_rows : Prices q) : hit1532 q → ¬ hit2230 q → False :=
  fun h1532 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2230 h2230)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1876 (_rows : Prices q) : hit1532 q → ¬ hit1876 q → False :=
  fun h1532 h1876 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1876 h1876)) (rowBound59 _rows)) rfl

theorem ban1532_n1531 (_rows : Prices q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound75 _rows)) rfl

theorem ban1532_n1528 (_rows : Prices q) : hit1532 q → ¬ hit1528 q → False :=
  fun h1532 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1528 h1528)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1532_n1527 (_rows : Prices q) : hit1532 q → ¬ hit1527 q → False :=
  fun h1532 h1527 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1527 h1527)) (rowBound73 _rows)) rfl

theorem ban1532_n1525 (_rows : Prices q) : hit1532 q → ¬ hit1525 q → False :=
  fun h1532 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1525 h1525)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1532_n1504 (_rows : Prices q) : hit1532 q → ¬ hit1504 q → False :=
  fun h1532 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1504 h1504)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1532_n1502 (_rows : Prices q) : hit1532 q → ¬ hit1502 q → False :=
  fun h1532 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1502 h1502)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1532_2907_2957 (_rows : Prices q) : hit1532 q → hit2907 q → hit2957 q → False :=
  fun h1532 h2907 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2907 h2907))) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1532_2916 (_rows : Prices q) : hit1532 q → hit2916 q → False :=
  fun h1532 h2916 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2916 h2916))) (rowBound75 _rows)) rfl

theorem ban1532_2927 (_rows : Prices q) : hit1532 q → hit2927 q → False :=
  fun h1532 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1533_n2766 (_rows : Prices q) : hit1533 q → ¬ hit2766 q → False :=
  fun h1533 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2766 h2766)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2757 (_rows : Prices q) : hit1533 q → ¬ hit2757 q → False :=
  fun h1533 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2757 h2757)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2406 (_rows : Prices q) : hit1533 q → ¬ hit2406 q → False :=
  fun h1533 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2406 h2406)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2404 (_rows : Prices q) : hit1533 q → ¬ hit2404 q → False :=
  fun h1533 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2404 h2404)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n2230 (_rows : Prices q) : hit1533 q → ¬ hit2230 q → False :=
  fun h1533 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2230 h2230)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_n1877 (_rows : Prices q) : hit1533 q → ¬ hit1877 q → False :=
  fun h1533 h1877 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1877 h1877)) (rowBound59 _rows)) rfl

theorem ban1533_n1531 (_rows : Prices q) : hit1533 q → ¬ hit1531 q → False :=
  fun h1533 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1533_n1528 (_rows : Prices q) : hit1533 q → ¬ hit1528 q → False :=
  fun h1533 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1528 h1528)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1533_n1526 (_rows : Prices q) : hit1533 q → ¬ hit1526 q → False :=
  fun h1533 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1526 h1526)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1533_n1504 (_rows : Prices q) : hit1533 q → ¬ hit1504 q → False :=
  fun h1533 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1504 h1504)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1533_n1503 (_rows : Prices q) : hit1533 q → ¬ hit1503 q → False :=
  fun h1533 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1503 h1503)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1533_1667_2424_2871 (_rows : Prices q) : hit1533 q → hit1667 q → hit2424 q → hit2871 q → False :=
  fun h1533 h1667 h2424 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1667 h1667))) (Strict.weak (up2424 h2424))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_1841_2188_2449 (_rows : Prices q) : hit1533 q → hit1841 q → hit2188 q → hit2449 q → False :=
  fun h1533 h1841 h2188 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2449 h2449))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1533_2077_2495_2660 (_rows : Prices q) : hit1533 q → hit2077 q → hit2495 q → hit2660 q → False :=
  fun h1533 h2077 h2495 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2077 h2077))) (Strict.weak (up2495 h2495))) (Strict.weak (up2660 h2660))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_2188_2431 (_rows : Prices q) : hit1533 q → hit2188 q → hit2431 q → False :=
  fun h1533 h2188 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2188 h2188))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_2188_2432 (_rows : Prices q) : hit1533 q → hit2188 q → hit2432 q → False :=
  fun h1533 h2188 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2188 h2188))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1535_n2585 (_rows : Prices q) : hit1535 q → ¬ hit2585 q → False :=
  fun h1535 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2573 (_rows : Prices q) : hit1535 q → ¬ hit2573 q → False :=
  fun h1535 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2544 (_rows : Prices q) : hit1535 q → ¬ hit2544 q → False :=
  fun h1535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2544 h2544)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2543 (_rows : Prices q) : hit1535 q → ¬ hit2543 q → False :=
  fun h1535 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2543 h2543)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2424 (_rows : Prices q) : hit1535 q → ¬ hit2424 q → False :=
  fun h1535 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

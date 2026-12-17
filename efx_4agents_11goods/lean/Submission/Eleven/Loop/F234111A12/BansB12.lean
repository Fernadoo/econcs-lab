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

theorem ban1312_1849_1874_2502_2880 (_rows : Prices q) : hit1312 q → hit1849 q → hit1874 q → hit2502 q → hit2880 q → False :=
  fun h1312 h1849 h1874 h2502 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1849_1874_2678_2934 (_rows : Prices q) : hit1312 q → hit1849 q → hit1874 q → hit2678 q → hit2934 q → False :=
  fun h1312 h1849 h1874 h2678 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up2678 h2678))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1869_2345_2756 (_rows : Prices q) : hit1312 q → hit1869 q → hit2345 q → hit2756 q → False :=
  fun h1312 h1869 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1869_2417_2680 (_rows : Prices q) : hit1312 q → hit1869 q → hit2417 q → hit2680 q → False :=
  fun h1312 h1869 h2417 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) rfl

theorem ban1312_1874_1875_2560_2934 (_rows : Prices q) : hit1312 q → hit1874 q → hit1875 q → hit2560 q → hit2934 q → False :=
  fun h1312 h1874 h1875 h2560 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1875 h1875))) (Strict.weak (up2560 h2560))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2173_2407_2495_2502 (_rows : Prices q) : hit1312 q → hit1874 q → hit2173 q → hit2407 q → hit2495 q → hit2502 q → False :=
  fun h1312 h1874 h2173 h2407 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2229_2502_2873 (_rows : Prices q) : hit1312 q → hit1874 q → hit2229 q → hit2502 q → hit2873 q → False :=
  fun h1312 h1874 h2229 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2229_2934 (_rows : Prices q) : hit1312 q → hit1874 q → hit2229 q → hit2934 q → False :=
  fun h1312 h1874 h2229 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2345_2880 (_rows : Prices q) : hit1312 q → hit1874 q → hit2345 q → hit2880 q → False :=
  fun h1312 h1874 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1874_2365_2502_2869 (_rows : Prices q) : hit1312 q → hit1874 q → hit2365 q → hit2502 q → hit2869 q → False :=
  fun h1312 h1874 h2365 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1312_1874_2407_2495_2502_2634 (_rows : Prices q) : hit1312 q → hit1874 q → hit2407 q → hit2495 q → hit2502 q → hit2634 q → False :=
  fun h1312 h1874 h2407 h2495 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2417_2502_2850 (_rows : Prices q) : hit1312 q → hit1874 q → hit2417 q → hit2502 q → hit2850 q → False :=
  fun h1312 h1874 h2417 h2502 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (Strict.weak (up2850 h2850))) rfl

theorem ban1312_1874_2559_2711 (_rows : Prices q) : hit1312 q → hit1874 q → hit2559 q → hit2711 q → False :=
  fun h1312 h1874 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2560_2912 (_rows : Prices q) : hit1312 q → hit1874 q → hit2560 q → hit2912 q → False :=
  fun h1312 h1874 h2560 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2560 h2560))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2583_2885 (_rows : Prices q) : hit1312 q → hit1874 q → hit2583 q → hit2885 q → False :=
  fun h1312 h1874 h2583 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2584_2869 (_rows : Prices q) : hit1312 q → hit1874 q → hit2584 q → hit2869 q → False :=
  fun h1312 h1874 h2584 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2584 h2584))) (Strict.weak (up2869 h2869))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2584_2915 (_rows : Prices q) : hit1312 q → hit1874 q → hit2584 q → hit2915 q → False :=
  fun h1312 h1874 h2584 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2584 h2584))) (Strict.weak (up2915 h2915))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2941 (_rows : Prices q) : hit1312 q → hit1874 q → hit2941 q → False :=
  fun h1312 h1874 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2941 h2941))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1874_2942 (_rows : Prices q) : hit1312 q → hit1874 q → hit2942 q → False :=
  fun h1312 h1874 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2942 h2942))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1875_2407_2926 (_rows : Prices q) : hit1312 q → hit1875 q → hit2407 q → hit2926 q → False :=
  fun h1312 h1875 h2407 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) rfl

theorem ban1312_1877_2339 (_rows : Prices q) : hit1312 q → hit1877 q → hit2339 q → False :=
  fun h1312 h1877 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1877 h1877))) (Strict.weak (up2339 h2339))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1879_2043_2287_2344 (_rows : Prices q) : hit1312 q → hit1879 q → hit2043 q → hit2287 q → hit2344 q → False :=
  fun h1312 h1879 h2043 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1879_2341_2582_2836 (_rows : Prices q) : hit1312 q → hit1879 q → hit2341 q → hit2582 q → hit2836 q → False :=
  fun h1312 h1879 h2341 h2582 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1879 h1879))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1879_2344_2417 (_rows : Prices q) : hit1312 q → hit1879 q → hit2344 q → hit2417 q → False :=
  fun h1312 h1879 h2344 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1879_2424_2584 (_rows : Prices q) : hit1312 q → hit1879 q → hit2424 q → hit2584 q → False :=
  fun h1312 h1879 h2424 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1944_2175_2314 (_rows : Prices q) : hit1312 q → hit1944 q → hit2175 q → hit2314 q → False :=
  fun h1312 h1944 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1944_2702 (_rows : Prices q) : hit1312 q → hit1944 q → hit2702 q → False :=
  fun h1312 h1944 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1944 h1944))) (Strict.weak (up2702 h2702))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1949_2702 (_rows : Prices q) : hit1312 q → hit1949 q → hit2702 q → False :=
  fun h1312 h1949 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1949 h1949))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1312_1980_2702 (_rows : Prices q) : hit1312 q → hit1980 q → hit2702 q → False :=
  fun h1312 h1980 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1980 h1980))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1986_2175_2314 (_rows : Prices q) : hit1312 q → hit1986 q → hit2175 q → hit2314 q → False :=
  fun h1312 h1986 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_2051_2680 (_rows : Prices q) : hit1312 q → hit2051 q → hit2680 q → False :=
  fun h1312 h2051 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2051 h2051))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_2095_2157_2815 (_rows : Prices q) : hit1312 q → hit2095 q → hit2157 q → hit2815 q → False :=
  fun h1312 h2095 h2157 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2095 h2095))) (Strict.weak (up2157 h2157))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) rfl

theorem ban1312_2298_2528_2711 (_rows : Prices q) : hit1312 q → hit2298 q → hit2528 q → hit2711 q → False :=
  fun h1312 h2298 h2528 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2298 h2298))) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1312_2339_2670 (_rows : Prices q) : hit1312 q → hit2339 q → hit2670 q → False :=
  fun h1312 h2339 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2339 h2339))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1312_2339_2678 (_rows : Prices q) : hit1312 q → hit2339 q → hit2678 q → False :=
  fun h1312 h2339 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2339 h2339))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1312_2339_2764 (_rows : Prices q) : hit1312 q → hit2339 q → hit2764 q → False :=
  fun h1312 h2339 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1312_2339_2826 (_rows : Prices q) : hit1312 q → hit2339 q → hit2826 q → False :=
  fun h1312 h2339 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2339 h2339))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1312_2339_2836 (_rows : Prices q) : hit1312 q → hit2339 q → hit2836 q → False :=
  fun h1312 h2339 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2339 h2339))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1312_2633_2954 (_rows : Prices q) : hit1312 q → hit2633 q → hit2954 q → False :=
  fun h1312 h2633 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2633 h2633))) (Strict.weak (up2954 h2954))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2828 (_rows : Prices q) : hit1312 q → hit2828 q → False :=
  fun h1312 h2828 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) rfl

theorem ban1313_1549_2339_2927 (_rows : Prices q) : hit1313 q → hit1549 q → hit2339 q → hit2927 q → False :=
  fun h1313 h1549 h2339 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1549 h1549))) (Strict.weak (up2339 h2339))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1313_1656_2559_2711 (_rows : Prices q) : hit1313 q → hit1656 q → hit2559 q → hit2711 q → False :=
  fun h1313 h1656 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1656 h1656))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1666_1874_2495_2559_2584_2634 (_rows : Prices q) : hit1313 q → hit1666 q → hit1874 q → hit2495 q → hit2559 q → hit2584 q → hit2634 q → False :=
  fun h1313 h1666 h1874 h2495 h2559 h2584 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2584 h2584))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) rfl

theorem ban1313_1676_2197_2339 (_rows : Prices q) : hit1313 q → hit1676 q → hit2197 q → hit2339 q → False :=
  fun h1313 h1676 h2197 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1676 h1676))) (Strict.weak (up2197 h2197))) (Strict.weak (up2339 h2339))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1703_1874_2179_2298_2495 (_rows : Prices q) : hit1313 q → hit1703 q → hit1874 q → hit2179 q → hit2298 q → hit2495 q → False :=
  fun h1313 h1703 h1874 h2179 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2179 h2179))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1703_1874_2502_2560_2897 (_rows : Prices q) : hit1313 q → hit1703 q → hit1874 q → hit2502 q → hit2560 q → hit2897 q → False :=
  fun h1313 h1703 h1874 h2502 h2560 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1703_1874_2583_2870 (_rows : Prices q) : hit1313 q → hit1703 q → hit1874 q → hit2583 q → hit2870 q → False :=
  fun h1313 h1703 h1874 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1703_2246 (_rows : Prices q) : hit1313 q → hit1703 q → hit2246 q → False :=
  fun h1313 h1703 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1703 h1703))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1710_1869_2829 (_rows : Prices q) : hit1313 q → hit1710 q → hit1869 q → hit2829 q → False :=
  fun h1313 h1710 h1869 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1787_2815 (_rows : Prices q) : hit1313 q → hit1787 q → hit2815 q → False :=
  fun h1313 h1787 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1787 h1787))) (Strict.weak (up2815 h2815))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1827_1874_2502_2671 (_rows : Prices q) : hit1313 q → hit1827 q → hit1874 q → hit2502 q → hit2671 q → False :=
  fun h1313 h1827 h1874 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1827 h1827))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) rfl

theorem ban1313_1828_2153 (_rows : Prices q) : hit1313 q → hit1828 q → hit2153 q → False :=
  fun h1313 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1828_2165 (_rows : Prices q) : hit1313 q → hit1828 q → hit2165 q → False :=
  fun h1313 h1828 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1828_2927 (_rows : Prices q) : hit1313 q → hit1828 q → hit2927 q → False :=
  fun h1313 h1828 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1828_2934 (_rows : Prices q) : hit1313 q → hit1828 q → hit2934 q → False :=
  fun h1313 h1828 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1828 h1828))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1834_2502_2614_2689 (_rows : Prices q) : hit1313 q → hit1834 q → hit2502 q → hit2614 q → hit2689 q → False :=
  fun h1313 h1834 h2502 h2614 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1834 h1834))) (Strict.weak (up2502 h2502))) (Strict.weak (up2614 h2614))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1313_1869_2339 (_rows : Prices q) : hit1313 q → hit1869 q → hit2339 q → False :=
  fun h1313 h1869 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1869 h1869))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1869_2345_2678 (_rows : Prices q) : hit1313 q → hit1869 q → hit2345 q → hit2678 q → False :=
  fun h1313 h1869 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1869_2345_2757 (_rows : Prices q) : hit1313 q → hit1869 q → hit2345 q → hit2757 q → False :=
  fun h1313 h1869 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1869_2345_2764 (_rows : Prices q) : hit1313 q → hit1869 q → hit2345 q → hit2764 q → False :=
  fun h1313 h1869 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1869_2345_2815 (_rows : Prices q) : hit1313 q → hit1869 q → hit2345 q → hit2815 q → False :=
  fun h1313 h1869 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1869_2572_2782 (_rows : Prices q) : hit1313 q → hit1869 q → hit2572 q → hit2782 q → False :=
  fun h1313 h1869 h2572 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2572 h2572))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1869_2779 (_rows : Prices q) : hit1313 q → hit1869 q → hit2779 q → False :=
  fun h1313 h1869 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2779 h2779))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1872_2339 (_rows : Prices q) : hit1313 q → hit1872 q → hit2339 q → False :=
  fun h1313 h1872 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1872 h1872))) (Strict.weak (up2339 h2339))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1874_2296_2495_2934 (_rows : Prices q) : hit1313 q → hit1874 q → hit2296 q → hit2495 q → hit2934 q → False :=
  fun h1313 h1874 h2296 h2495 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1313_1874_2298_2702 (_rows : Prices q) : hit1313 q → hit1874 q → hit2298 q → hit2702 q → False :=
  fun h1313 h1874 h2298 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2702 h2702))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1874_2298_2908 (_rows : Prices q) : hit1313 q → hit1874 q → hit2298 q → hit2908 q → False :=
  fun h1313 h1874 h2298 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2908 h2908))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1313_1874_2345_2916 (_rows : Prices q) : hit1313 q → hit1874 q → hit2345 q → hit2916 q → False :=
  fun h1313 h1874 h2345 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2916 h2916))) (rowBound49 _rows)) rfl

theorem ban1313_1874_2495_2502_2850 (_rows : Prices q) : hit1313 q → hit1874 q → hit2495 q → hit2502 q → hit2850 q → False :=
  fun h1313 h1874 h2495 h2502 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2850 h2850))) rfl

theorem ban1313_1874_2495_2680 (_rows : Prices q) : hit1313 q → hit1874 q → hit2495 q → hit2680 q → False :=
  fun h1313 h1874 h2495 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2680 h2680))) (rowBound71 _rows)) rfl

theorem ban1313_1874_2502_2514_2934 (_rows : Prices q) : hit1313 q → hit1874 q → hit2502 q → hit2514 q → hit2934 q → False :=
  fun h1313 h1874 h2502 h2514 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2514 h2514))) (Strict.weak (up2934 h2934))) rfl

theorem ban1313_1874_2502_2869 (_rows : Prices q) : hit1313 q → hit1874 q → hit2502 q → hit2869 q → False :=
  fun h1313 h1874 h2502 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1313_1874_2502_2870 (_rows : Prices q) : hit1313 q → hit1874 q → hit2502 q → hit2870 q → False :=
  fun h1313 h1874 h2502 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2870 h2870))) rfl

theorem ban1313_1874_2502_2915 (_rows : Prices q) : hit1313 q → hit1874 q → hit2502 q → hit2915 q → False :=
  fun h1313 h1874 h2502 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2915 h2915))) rfl

theorem ban1313_1874_2927 (_rows : Prices q) : hit1313 q → hit1874 q → hit2927 q → False :=
  fun h1313 h1874 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1874 h1874))) (Strict.weak (up2927 h2927))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1879_2284_2502_2836 (_rows : Prices q) : hit1313 q → hit1879 q → hit2284 q → hit2502 q → hit2836 q → False :=
  fun h1313 h1879 h2284 h2502 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1879_2344_2495 (_rows : Prices q) : hit1313 q → hit1879 q → hit2344 q → hit2495 q → False :=
  fun h1313 h1879 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1944_2702 (_rows : Prices q) : hit1313 q → hit1944 q → hit2702 q → False :=
  fun h1313 h1944 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1944 h1944))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1313_2036_2680 (_rows : Prices q) : hit1313 q → hit2036 q → hit2680 q → False :=
  fun h1313 h2036 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2036 h2036))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_2044_2177_2502 (_rows : Prices q) : hit1313 q → hit2044 q → hit2177 q → hit2502 q → False :=
  fun h1313 h2044 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2044 h2044))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_2047_2680_2936 (_rows : Prices q) : hit1313 q → hit2047 q → hit2680 q → hit2936 q → False :=
  fun h1313 h2047 h2680 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2047 h2047))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_2173_2936 (_rows : Prices q) : hit1313 q → hit2173 q → hit2936 q → False :=
  fun h1313 h2173 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2173 h2173))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_2175_2826_2936 (_rows : Prices q) : hit1313 q → hit2175 q → hit2826 q → hit2936 q → False :=
  fun h1313 h2175 h2826 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2175 h2175))) (Strict.weak (up2826 h2826))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_2177_2702_2936 (_rows : Prices q) : hit1313 q → hit2177 q → hit2702 q → hit2936 q → False :=
  fun h1313 h2177 h2702 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2177 h2177))) (Strict.weak (up2702 h2702))) (Strict.weak (up2936 h2936))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_2211_2339 (_rows : Prices q) : hit1313 q → hit2211 q → hit2339 q → False :=
  fun h1313 h2211 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2211 h2211))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_2229_2933 (_rows : Prices q) : hit1313 q → hit2229 q → hit2933 q → False :=
  fun h1313 h2229 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2229 h2229))) (Strict.weak (up2933 h2933))) (rowBound73 _rows)) rfl

theorem ban1313_2339_2873 (_rows : Prices q) : hit1313 q → hit2339 q → hit2873 q → False :=
  fun h1313 h2339 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1313_2339_2880 (_rows : Prices q) : hit1313 q → hit2339 q → hit2880 q → False :=
  fun h1313 h2339 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1313_2339_2915 (_rows : Prices q) : hit1313 q → hit2339 q → hit2915 q → False :=
  fun h1313 h2339 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2339 h2339))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1313_2339_2934 (_rows : Prices q) : hit1313 q → hit2339 q → hit2934 q → False :=
  fun h1313 h2339 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2339 h2339))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1313_2518_2934 (_rows : Prices q) : hit1313 q → hit2518 q → hit2934 q → False :=
  fun h1313 h2518 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2518 h2518))) (Strict.weak (up2934 h2934))) (rowBound49 _rows)) rfl

theorem ban1313_2650_2688_2936 (_rows : Prices q) : hit1313 q → hit2650 q → hit2688 q → hit2936 q → False :=
  fun h1313 h2650 h2688 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_2828_2939_2986 (_rows : Prices q) : hit1313 q → hit2828 q → hit2939 q → hit2986 q → False :=
  fun h1313 h2828 h2939 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2828 h2828))) (Strict.weak (up2939 h2939))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1313_2886 (_rows : Prices q) : hit1313 q → hit2886 q → False :=
  fun h1313 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1313_2926 (_rows : Prices q) : hit1313 q → hit2926 q → False :=
  fun h1313 h2926 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) rfl

theorem ban1313_2928 (_rows : Prices q) : hit1313 q → hit2928 q → False :=
  fun h1313 h2928 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2928 h2928))) (rowBound49 _rows)) rfl

theorem ban1314_n2733 (_rows : Prices q) : hit1314 q → ¬ hit2733 q → False :=
  fun h1314 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2733 h2733)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2365 (_rows : Prices q) : hit1314 q → ¬ hit2365 q → False :=
  fun h1314 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2365 h2365)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2224 (_rows : Prices q) : hit1314 q → ¬ hit2224 q → False :=
  fun h1314 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2224 h2224)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2216 (_rows : Prices q) : hit1314 q → ¬ hit2216 q → False :=
  fun h1314 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2216 h2216)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2192 (_rows : Prices q) : hit1314 q → ¬ hit2192 q → False :=
  fun h1314 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2192 h2192)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2153 (_rows : Prices q) : hit1314 q → ¬ hit2153 q → False :=
  fun h1314 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2153 h2153)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2105 (_rows : Prices q) : hit1314 q → ¬ hit2105 q → False :=
  fun h1314 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2105 h2105)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1818 (_rows : Prices q) : hit1314 q → ¬ hit1818 q → False :=
  fun h1314 h1818 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1818 h1818)) (rowBound49 _rows)) rfl

theorem ban1314_n1812 (_rows : Prices q) : hit1314 q → ¬ hit1812 q → False :=
  fun h1314 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1812 h1812)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1805 (_rows : Prices q) : hit1314 q → ¬ hit1805 q → False :=
  fun h1314 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1805 h1805)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_n1450 (_rows : Prices q) : hit1314 q → ¬ hit1450 q → False :=
  fun h1314 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1450 h1450)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1446 (_rows : Prices q) : hit1314 q → ¬ hit1446 q → False :=
  fun h1314 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1446 h1446)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1412 (_rows : Prices q) : hit1314 q → ¬ hit1412 q → False :=
  fun h1314 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1412 h1412)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1311 (_rows : Prices q) : hit1314 q → ¬ hit1311 q → False :=
  fun h1314 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1311 h1311)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1314_n1310 (_rows : Prices q) : hit1314 q → ¬ hit1310 q → False :=
  fun h1314 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1310 h1310)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1314_n1309 (_rows : Prices q) : hit1314 q → ¬ hit1309 q → False :=
  fun h1314 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1309 h1309)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1314_n1224 (_rows : Prices q) : hit1314 q → ¬ hit1224 q → False :=
  fun h1314 h1224 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1224 h1224)) (rowBound73 _rows)) rfl

theorem ban1314_n1205 (_rows : Prices q) : hit1314 q → ¬ hit1205 q → False :=
  fun h1314 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1205 h1205)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1314_n1200 (_rows : Prices q) : hit1314 q → ¬ hit1200 q → False :=
  fun h1314 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1200 h1200)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1199 (_rows : Prices q) : hit1314 q → ¬ hit1199 q → False :=
  fun h1314 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1199 h1199)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1314_n1198 (_rows : Prices q) : hit1314 q → ¬ hit1198 q → False :=
  fun h1314 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1198 h1198)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1318_n2872 (_rows : Prices q) : hit1318 q → ¬ hit2872 q → False :=
  fun h1318 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down2872 h2872)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1872 (_rows : Prices q) : hit1318 q → ¬ hit1872 q → False :=
  fun h1318 h1872 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1872 h1872)) (rowBound49 _rows)) rfl

theorem ban1318_1408_1549_1826_2519_2561 (_rows : Prices q) : hit1318 q → hit1408 q → hit1549 q → hit1826 q → hit2519 q → hit2561 q → False :=
  fun h1318 h1408 h1549 h1826 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1408 h1408))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1408_2346_2407_2417 (_rows : Prices q) : hit1318 q → hit1408 q → hit2346 q → hit2407 q → hit2417 q → False :=
  fun h1318 h1408 h2346 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1408 h1408))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_1418_2702 (_rows : Prices q) : hit1318 q → hit1418 q → hit2702 q → False :=
  fun h1318 h1418 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1418 h1418))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1418_2803 (_rows : Prices q) : hit1318 q → hit1418 q → hit2803 q → False :=
  fun h1318 h1418 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1418 h1418))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_1421_2635 (_rows : Prices q) : hit1318 q → hit1421 q → hit2635 q → False :=
  fun h1318 h1421 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1427_2346 (_rows : Prices q) : hit1318 q → hit1427 q → hit2346 q → False :=
  fun h1318 h1427 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1428 (_rows : Prices q) : hit1318 q → hit1428 q → False :=
  fun h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1428 h1428))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1450_2340_2688 (_rows : Prices q) : hit1318 q → hit1450 q → hit2340 q → hit2688 q → False :=
  fun h1318 h1450 h2340 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1450 h1450))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1465_1826 (_rows : Prices q) : hit1318 q → hit1465 q → hit1826 q → False :=
  fun h1318 h1465 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1465 h1465))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1465_2635 (_rows : Prices q) : hit1318 q → hit1465 q → hit2635 q → False :=
  fun h1318 h1465 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1468_2179 (_rows : Prices q) : hit1318 q → hit1468 q → hit2179 q → False :=
  fun h1318 h1468 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1468 h1468))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1477_2346_2635 (_rows : Prices q) : hit1318 q → hit1477 q → hit2346 q → hit2635 q → False :=
  fun h1318 h1477 h2346 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1501 (_rows : Prices q) : hit1318 q → hit1501 q → False :=
  fun h1318 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1501 h1501))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1506 (_rows : Prices q) : hit1318 q → hit1506 q → False :=
  fun h1318 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1506 h1506))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1507 (_rows : Prices q) : hit1318 q → hit1507 q → False :=
  fun h1318 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1507 h1507))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1511 (_rows : Prices q) : hit1318 q → hit1511 q → False :=
  fun h1318 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1511 h1511))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1514_2081 (_rows : Prices q) : hit1318 q → hit1514 q → hit2081 q → False :=
  fun h1318 h1514 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1514 h1514))) (Strict.weak (up2081 h2081))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1518_2082_2511_2681 (_rows : Prices q) : hit1318 q → hit1518 q → hit2082 q → hit2511 q → hit2681 q → False :=
  fun h1318 h1518 h2082 h2511 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1520_2572_2584 (_rows : Prices q) : hit1318 q → hit1520 q → hit2572 q → hit2584 q → False :=
  fun h1318 h1520 h2572 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1520 h1520))) (Strict.weak (up2572 h2572))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1521_2584 (_rows : Prices q) : hit1318 q → hit1521 q → hit2584 q → False :=
  fun h1318 h1521 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1521 h1521))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1525_1826 (_rows : Prices q) : hit1318 q → hit1525 q → hit1826 q → False :=
  fun h1318 h1525 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1525 h1525))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1525_2941 (_rows : Prices q) : hit1318 q → hit1525 q → hit2941 q → False :=
  fun h1318 h1525 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1525 h1525))) (Strict.weak (up2941 h2941))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1537_2584 (_rows : Prices q) : hit1318 q → hit1537 q → hit2584 q → False :=
  fun h1318 h1537 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1537 h1537))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_1779_2573 (_rows : Prices q) : hit1318 q → hit1549 q → hit1779 q → hit2573 q → False :=
  fun h1318 h1549 h1779 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1779 h1779))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_1781_2573 (_rows : Prices q) : hit1318 q → hit1549 q → hit1781 q → hit2573 q → False :=
  fun h1318 h1549 h1781 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1781 h1781))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_1798_2173_2272_2561_2573 (_rows : Prices q) : hit1318 q → hit1549 q → hit1798 q → hit2173 q → hit2272 q → hit2561 q → hit2573 q → False :=
  fun h1318 h1549 h1798 h2173 h2272 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_1798_2407_2512 (_rows : Prices q) : hit1318 q → hit1549 q → hit1798 q → hit2407 q → hit2512 q → False :=
  fun h1318 h1549 h1798 h2407 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1798 h1798))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_1826_2585 (_rows : Prices q) : hit1318 q → hit1549 q → hit1826 q → hit2585 q → False :=
  fun h1318 h1549 h1826 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_1962_2346_2573 (_rows : Prices q) : hit1318 q → hit1549 q → hit1962 q → hit2346 q → hit2573 q → False :=
  fun h1318 h1549 h1962 h2346 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1962 h1962))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_2013_2346_2407 (_rows : Prices q) : hit1318 q → hit1549 q → hit2013 q → hit2346 q → hit2407 q → False :=
  fun h1318 h1549 h2013 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1549 h1549))) (Strict.weak (up2013 h2013))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_2229_2502 (_rows : Prices q) : hit1318 q → hit1549 q → hit2229 q → hit2502 q → False :=
  fun h1318 h1549 h2229 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up2229 h2229))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1318_1549_2296_2346_2495 (_rows : Prices q) : hit1318 q → hit1549 q → hit2296 q → hit2346 q → hit2495 q → False :=
  fun h1318 h1549 h2296 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1318_1549_2317_2346_2570 (_rows : Prices q) : hit1318 q → hit1549 q → hit2317 q → hit2346 q → hit2570 q → False :=
  fun h1318 h1549 h2317 h2346 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_1549_2340_2560 (_rows : Prices q) : hit1318 q → hit1549 q → hit2340 q → hit2560 q → False :=
  fun h1318 h1549 h2340 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up2340 h2340))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_2340_2570 (_rows : Prices q) : hit1318 q → hit1549 q → hit2340 q → hit2570 q → False :=
  fun h1318 h1549 h2340 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_2341_2495 (_rows : Prices q) : hit1318 q → hit1549 q → hit2341 q → hit2495 q → False :=
  fun h1318 h1549 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_2346_2495_2560 (_rows : Prices q) : hit1318 q → hit1549 q → hit2346 q → hit2495 q → hit2560 q → False :=
  fun h1318 h1549 h2346 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1318_1549_2584 (_rows : Prices q) : hit1318 q → hit1549 q → hit2584 q → False :=
  fun h1318 h1549 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1549_2964 (_rows : Prices q) : hit1318 q → hit1549 q → hit2964 q → False :=
  fun h1318 h1549 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up2964 h2964))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1595_2502_2681 (_rows : Prices q) : hit1318 q → hit1595 q → hit2502 q → hit2681 q → False :=
  fun h1318 h1595 h2502 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1596_1869_2417_2502 (_rows : Prices q) : hit1318 q → hit1596 q → hit1869 q → hit2417 q → hit2502 q → False :=
  fun h1318 h1596 h1869 h2417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1596 h1596))) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound57 _rows)) rfl

theorem ban1318_1659_2417_2782 (_rows : Prices q) : hit1318 q → hit1659 q → hit2417 q → hit2782 q → False :=
  fun h1318 h1659 h2417 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1659 h1659))) (Strict.weak (up2417 h2417))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1659_2573_2782 (_rows : Prices q) : hit1318 q → hit1659 q → hit2573 q → hit2782 q → False :=
  fun h1318 h1659 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1659 h1659))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1659_2836 (_rows : Prices q) : hit1318 q → hit1659 q → hit2836 q → False :=
  fun h1318 h1659 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1659 h1659))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1660_2423 (_rows : Prices q) : hit1318 q → hit1660 q → hit2423 q → False :=
  fun h1318 h1660 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1660 h1660))) (Strict.weak (up2423 h2423))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1707_2423 (_rows : Prices q) : hit1318 q → hit1707 q → hit2423 q → False :=
  fun h1318 h1707 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1707 h1707))) (Strict.weak (up2423 h2423))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1709_2339 (_rows : Prices q) : hit1318 q → hit1709 q → hit2339 q → False :=
  fun h1318 h1709 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1709 h1709))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1710_2339 (_rows : Prices q) : hit1318 q → hit1710 q → hit2339 q → False :=
  fun h1318 h1710 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1710 h1710))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1721_2836 (_rows : Prices q) : hit1318 q → hit1721 q → hit2836 q → False :=
  fun h1318 h1721 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1721 h1721))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1722_2417_2681 (_rows : Prices q) : hit1318 q → hit1722 q → hit2417 q → hit2681 q → False :=
  fun h1318 h1722 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1722 h1722))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1318_1722_2836 (_rows : Prices q) : hit1318 q → hit1722 q → hit2836 q → False :=
  fun h1318 h1722 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1722 h1722))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1778_2407 (_rows : Prices q) : hit1318 q → hit1778 q → hit2407 q → False :=
  fun h1318 h1778 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1778 h1778))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1784_2314_2561 (_rows : Prices q) : hit1318 q → hit1784 q → hit2314 q → hit2561 q → False :=
  fun h1318 h1784 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1784 h1784))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1784_2346_2406_2573 (_rows : Prices q) : hit1318 q → hit1784 q → hit2346 q → hit2406 q → hit2573 q → False :=
  fun h1318 h1784 h2346 h2406 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_1784_2417_2510 (_rows : Prices q) : hit1318 q → hit1784 q → hit2417 q → hit2510 q → False :=
  fun h1318 h1784 h2417 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1784 h1784))) (Strict.weak (up2417 h2417))) (Strict.weak (up2510 h2510))) rfl

theorem ban1318_1787_1883_2314 (_rows : Prices q) : hit1318 q → hit1787 q → hit1883 q → hit2314 q → False :=
  fun h1318 h1787 h1883 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1787 h1787))) (Strict.weak (up1883 h1883))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1807_2836 (_rows : Prices q) : hit1318 q → hit1807 q → hit2836 q → False :=
  fun h1318 h1807 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1807 h1807))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1823_1828_2585 (_rows : Prices q) : hit1318 q → hit1823 q → hit1828 q → hit2585 q → False :=
  fun h1318 h1823 h1828 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1829_2407_2502 (_rows : Prices q) : hit1318 q → hit1829 q → hit2407 q → hit2502 q → False :=
  fun h1318 h1829 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1845 (_rows : Prices q) : hit1318 q → hit1845 q → False :=
  fun h1318 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1846 (_rows : Prices q) : hit1318 q → hit1846 q → False :=
  fun h1318 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1846 h1846))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1849 (_rows : Prices q) : hit1318 q → hit1849 q → False :=
  fun h1318 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1849 h1849))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1883_2086 (_rows : Prices q) : hit1318 q → hit1883 q → hit2086 q → False :=
  fun h1318 h1883 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1883 h1883))) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1955_2340 (_rows : Prices q) : hit1318 q → hit1955 q → hit2340 q → False :=
  fun h1318 h1955 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1955 h1955))) (Strict.weak (up2340 h2340))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1986_2340 (_rows : Prices q) : hit1318 q → hit1986 q → hit2340 q → False :=
  fun h1318 h1986 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2013_2681 (_rows : Prices q) : hit1318 q → hit2013 q → hit2681 q → False :=
  fun h1318 h2013 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2013 h2013))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2077_2560 (_rows : Prices q) : hit1318 q → hit2077 q → hit2560 q → False :=
  fun h1318 h2077 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2077 h2077))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2082_2604 (_rows : Prices q) : hit1318 q → hit2082 q → hit2604 q → False :=
  fun h1318 h2082 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2082 h2082))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2082_2670 (_rows : Prices q) : hit1318 q → hit2082 q → hit2670 q → False :=
  fun h1318 h2082 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2082 h2082))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2095_2229 (_rows : Prices q) : hit1318 q → hit2095 q → hit2229 q → False :=
  fun h1318 h2095 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2095 h2095))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2095_2346_2407_2417 (_rows : Prices q) : hit1318 q → hit2095 q → hit2346 q → hit2407 q → hit2417 q → False :=
  fun h1318 h2095 h2346 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2095 h2095))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_2272_2573_2680 (_rows : Prices q) : hit1318 q → hit2272 q → hit2573 q → hit2680 q → False :=
  fun h1318 h2272 h2573 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_2272_2926 (_rows : Prices q) : hit1318 q → hit2272 q → hit2926 q → False :=
  fun h1318 h2272 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2272 h2272))) (Strict.weak (up2926 h2926))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_2275_2339 (_rows : Prices q) : hit1318 q → hit2275 q → hit2339 q → False :=
  fun h1318 h2275 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2275 h2275))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1318_2426 (_rows : Prices q) : hit1318 q → hit2426 q → False :=
  fun h1318 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2426 h2426))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2427 (_rows : Prices q) : hit1318 q → hit2427 q → False :=
  fun h1318 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2427 h2427))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_2431_2783 (_rows : Prices q) : hit1318 q → hit2431 q → hit2783 q → False :=
  fun h1318 h2431 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2431 h2431))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_2779 (_rows : Prices q) : hit1318 q → hit2779 q → False :=
  fun h1318 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1874 (_rows : Prices q) : hit1320 q → ¬ hit1874 q → False :=
  fun h1320 h1874 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1874 h1874)) (rowBound49 _rows)) rfl

theorem ban1320_1415_2635 (_rows : Prices q) : hit1320 q → hit1415 q → hit2635 q → False :=
  fun h1320 h1415 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1418_2796 (_rows : Prices q) : hit1320 q → hit1418 q → hit2796 q → False :=
  fun h1320 h1418 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1418 h1418))) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1428_1823_2869 (_rows : Prices q) : hit1320 q → hit1428 q → hit1823 q → hit2869 q → False :=
  fun h1320 h1428 h1823 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1428 h1428))) (Strict.weak (up1823 h1823))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1428_2850 (_rows : Prices q) : hit1320 q → hit1428 q → hit2850 q → False :=
  fun h1320 h1428 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up2850 h2850))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1428_2868 (_rows : Prices q) : hit1320 q → hit1428 q → hit2868 q → False :=
  fun h1320 h1428 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1428_2891 (_rows : Prices q) : hit1320 q → hit1428 q → hit2891 q → False :=
  fun h1320 h1428 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1433_2869 (_rows : Prices q) : hit1320 q → hit1433 q → hit2869 q → False :=
  fun h1320 h1433 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1433 h1433))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1450_2886 (_rows : Prices q) : hit1320 q → hit1450 q → hit2886 q → False :=
  fun h1320 h1450 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1450 h1450))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1650_1823_2175_2424_2573_2870 (_rows : Prices q) : hit1320 q → hit1650 q → hit1823 q → hit2175 q → hit2424 q → hit2573 q → hit2870 q → False :=
  fun h1320 h1650 h1823 h2175 h2424 h2573 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1650 h1650))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2424 h2424))) (Strict.weak (up2573 h2573))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1657 (_rows : Prices q) : hit1320 q → hit1657 q → False :=
  fun h1320 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1657 h1657))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1659 (_rows : Prices q) : hit1320 q → hit1659 q → False :=
  fun h1320 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1659 h1659))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1679_2229 (_rows : Prices q) : hit1320 q → hit1679 q → hit2229 q → False :=
  fun h1320 h1679 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1679 h1679))) (Strict.weak (up2229 h2229))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1703_2283_2582 (_rows : Prices q) : hit1320 q → hit1703 q → hit2283 q → hit2582 q → False :=
  fun h1320 h1703 h2283 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1703 h1703))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1706 (_rows : Prices q) : hit1320 q → hit1706 q → False :=
  fun h1320 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1706 h1706))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1707 (_rows : Prices q) : hit1320 q → hit1707 q → False :=
  fun h1320 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1707 h1707))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1717_1768_1823 (_rows : Prices q) : hit1320 q → hit1717 q → hit1768 q → hit1823 q → False :=
  fun h1320 h1717 h1768 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1717 h1717))) (Strict.weak (up1768 h1768))) (Strict.weak (up1823 h1823))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1781 (_rows : Prices q) : hit1320 q → hit1781 q → False :=
  fun h1320 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1781 h1781))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1786_1823_2173_2561 (_rows : Prices q) : hit1320 q → hit1786 q → hit1823 q → hit2173 q → hit2561 q → False :=
  fun h1320 h1786 h1823 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1786 h1786))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1789_2852 (_rows : Prices q) : hit1320 q → hit1789 q → hit2852 q → False :=
  fun h1320 h1789 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1789 h1789))) (Strict.weak (up2852 h2852))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1791_2625 (_rows : Prices q) : hit1320 q → hit1791 q → hit2625 q → False :=
  fun h1320 h1791 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1791 h1791))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1791_2795 (_rows : Prices q) : hit1320 q → hit1791 q → hit2795 q → False :=
  fun h1320 h1791 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1791 h1791))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1791_2802 (_rows : Prices q) : hit1320 q → hit1791 q → hit2802 q → False :=
  fun h1320 h1791 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1791 h1791))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1801 (_rows : Prices q) : hit1320 q → hit1801 q → False :=
  fun h1320 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1801 h1801))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1802 (_rows : Prices q) : hit1320 q → hit1802 q → False :=
  fun h1320 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1802 h1802))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1805 (_rows : Prices q) : hit1320 q → hit1805 q → False :=
  fun h1320 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1805 h1805))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1815 (_rows : Prices q) : hit1320 q → hit1815 q → False :=
  fun h1320 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1815 h1815))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1823_1828_2515 (_rows : Prices q) : hit1320 q → hit1823 q → hit1828 q → hit2515 q → False :=
  fun h1320 h1823 h1828 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1823_1871_2314_2570 (_rows : Prices q) : hit1320 q → hit1823 q → hit1871 q → hit2314 q → hit2570 q → False :=
  fun h1320 h1823 h1871 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1823_2296_2495 (_rows : Prices q) : hit1320 q → hit1823 q → hit2296 q → hit2495 q → False :=
  fun h1320 h1823 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1823 h1823))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1320_1823_2341_2495 (_rows : Prices q) : hit1320 q → hit1823 q → hit2341 q → hit2495 q → False :=
  fun h1320 h1823 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1823 h1823))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1320_1823_2431 (_rows : Prices q) : hit1320 q → hit1823 q → hit2431 q → False :=
  fun h1320 h1823 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1823 h1823))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1826_2365 (_rows : Prices q) : hit1320 q → hit1826 q → hit2365 q → False :=
  fun h1320 h1826 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1845_2862 (_rows : Prices q) : hit1320 q → hit1845 q → hit2862 q → False :=
  fun h1320 h1845 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1845 h1845))) (Strict.weak (up2862 h2862))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1849_2880 (_rows : Prices q) : hit1320 q → hit1849 q → hit2880 q → False :=
  fun h1320 h1849 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1849 h1849))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_2013_2853 (_rows : Prices q) : hit1320 q → hit2013 q → hit2853 q → False :=
  fun h1320 h2013 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2013 h2013))) (Strict.weak (up2853 h2853))) (rowBound48 _rows)) rfl

theorem ban1320_2013_2892 (_rows : Prices q) : hit1320 q → hit2013 q → hit2892 q → False :=
  fun h1320 h2013 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2013 h2013))) (Strict.weak (up2892 h2892))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_2072 (_rows : Prices q) : hit1320 q → hit2072 q → False :=
  fun h1320 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2072 h2072))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_2135_2879 (_rows : Prices q) : hit1320 q → hit2135 q → hit2879 q → False :=
  fun h1320 h2135 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_2272_2880 (_rows : Prices q) : hit1320 q → hit2272 q → hit2880 q → False :=
  fun h1320 h2272 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2272 h2272))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_2340_2862 (_rows : Prices q) : hit1320 q → hit2340 q → hit2862 q → False :=
  fun h1320 h2340 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2340 h2340))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_2431_2792 (_rows : Prices q) : hit1320 q → hit2431 q → hit2792 q → False :=
  fun h1320 h2431 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2792 h2792))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1321_n2757 (_rows : Prices q) : hit1321 q → ¬ hit2757 q → False :=
  fun h1321 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down2757 h2757)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_n2517 (_rows : Prices q) : hit1321 q → ¬ hit2517 q → False :=
  fun h1321 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2517 h2517)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_n2511 (_rows : Prices q) : hit1321 q → ¬ hit2511 q → False :=
  fun h1321 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2511 h2511)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_n1877 (_rows : Prices q) : hit1321 q → ¬ hit1877 q → False :=
  fun h1321 h1877 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1877 h1877)) (rowBound49 _rows)) rfl

theorem ban1321_1408_2431 (_rows : Prices q) : hit1321 q → hit1408 q → hit2431 q → False :=
  fun h1321 h1408 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1408 h1408))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1415_2188_2431 (_rows : Prices q) : hit1321 q → hit1415 q → hit2188 q → hit2431 q → False :=
  fun h1321 h1415 h2188 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1415 h1415))) (Strict.weak (up2188 h2188))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1415_2347 (_rows : Prices q) : hit1321 q → hit1415 q → hit2347 q → False :=
  fun h1321 h1415 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1415 h1415))) (Strict.weak (up2347 h2347))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1415_2635 (_rows : Prices q) : hit1321 q → hit1415 q → hit2635 q → False :=
  fun h1321 h1415 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2635 h2635))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1431 (_rows : Prices q) : hit1321 q → hit1431 q → False :=
  fun h1321 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1431 h1431))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1433_1673_2561_2635 (_rows : Prices q) : hit1321 q → hit1433 q → hit1673 q → hit2561 q → hit2635 q → False :=
  fun h1321 h1433 h1673 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1433 h1433))) (Strict.weak (up1673 h1673))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1433_2188_2915 (_rows : Prices q) : hit1321 q → hit1433 q → hit2188 q → hit2915 q → False :=
  fun h1321 h1433 h2188 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1433 h1433))) (Strict.weak (up2188 h2188))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1457_2635 (_rows : Prices q) : hit1321 q → hit1457 q → hit2635 q → False :=
  fun h1321 h1457 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1468_2908 (_rows : Prices q) : hit1321 q → hit1468 q → hit2908 q → False :=
  fun h1321 h1468 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1468 h1468))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1509_2432 (_rows : Prices q) : hit1321 q → hit1509 q → hit2432 q → False :=
  fun h1321 h1509 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1509 h1509))) (Strict.weak (up2432 h2432))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1649 (_rows : Prices q) : hit1321 q → hit1649 q → False :=
  fun h1321 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1649 h1649))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1650_2285 (_rows : Prices q) : hit1321 q → hit1650 q → hit2285 q → False :=
  fun h1321 h1650 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1650 h1650))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1650_2802 (_rows : Prices q) : hit1321 q → hit1650 q → hit2802 q → False :=
  fun h1321 h1650 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1650 h1650))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1654 (_rows : Prices q) : hit1321 q → hit1654 q → False :=
  fun h1321 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1654 h1654))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1657 (_rows : Prices q) : hit1321 q → hit1657 q → False :=
  fun h1321 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1657 h1657))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1665_2585 (_rows : Prices q) : hit1321 q → hit1665 q → hit2585 q → False :=
  fun h1321 h1665 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1665 h1665))) (Strict.weak (up2585 h2585))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1673_2941 (_rows : Prices q) : hit1321 q → hit1673 q → hit2941 q → False :=
  fun h1321 h1673 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1673 h1673))) (Strict.weak (up2941 h2941))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1675_2802 (_rows : Prices q) : hit1321 q → hit1675 q → hit2802 q → False :=
  fun h1321 h1675 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1675 h1675))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1675_2941 (_rows : Prices q) : hit1321 q → hit1675 q → hit2941 q → False :=
  fun h1321 h1675 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1675 h1675))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1703_2584 (_rows : Prices q) : hit1321 q → hit1703 q → hit2584 q → False :=
  fun h1321 h1703 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1706 (_rows : Prices q) : hit1321 q → hit1706 q → False :=
  fun h1321 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1706 h1706))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1710_2344_2573 (_rows : Prices q) : hit1321 q → hit1710 q → hit2344 q → hit2573 q → False :=
  fun h1321 h1710 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1712_2836 (_rows : Prices q) : hit1321 q → hit1712 q → hit2836 q → False :=
  fun h1321 h1712 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1712 h1712))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1712_2926 (_rows : Prices q) : hit1321 q → hit1712 q → hit2926 q → False :=
  fun h1321 h1712 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1712 h1712))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1712_2928 (_rows : Prices q) : hit1321 q → hit1712 q → hit2928 q → False :=
  fun h1321 h1712 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1712 h1712))) (Strict.weak (up2928 h2928))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1779 (_rows : Prices q) : hit1321 q → hit1779 q → False :=
  fun h1321 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1779 h1779))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1823_2344_2495 (_rows : Prices q) : hit1321 q → hit1823 q → hit2344 q → hit2495 q → False :=
  fun h1321 h1823 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1823 h1823))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_1831_2095_2515 (_rows : Prices q) : hit1321 q → hit1831 q → hit2095 q → hit2515 q → False :=
  fun h1321 h1831 h2095 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1831 h1831))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1837 (_rows : Prices q) : hit1321 q → hit1837 q → False :=
  fun h1321 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1837 h1837))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1845_2913 (_rows : Prices q) : hit1321 q → hit1845 q → hit2913 q → False :=
  fun h1321 h1845 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1845 h1845))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1869_2095_2287_2297_2318 (_rows : Prices q) : hit1321 q → hit1869 q → hit2095 q → hit2287 q → hit2297 q → hit2318 q → False :=
  fun h1321 h1869 h2095 h2287 h2297 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1869 h1869))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2297 h2297))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_2013_2681 (_rows : Prices q) : hit1321 q → hit2013 q → hit2681 q → False :=
  fun h1321 h2013 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2013 h2013))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_2055_2341 (_rows : Prices q) : hit1321 q → hit2055 q → hit2341 q → False :=
  fun h1321 h2055 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2055 h2055))) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_2077_2560 (_rows : Prices q) : hit1321 q → hit2077 q → hit2560 q → False :=
  fun h1321 h2077 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2077 h2077))) (Strict.weak (up2560 h2560))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_2095_2283_2495 (_rows : Prices q) : hit1321 q → hit2095 q → hit2283 q → hit2495 q → False :=
  fun h1321 h2095 h2283 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2095 h2095))) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1321_2095_2431 (_rows : Prices q) : hit1321 q → hit2095 q → hit2431 q → False :=
  fun h1321 h2095 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2095 h2095))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_2229_2913 (_rows : Prices q) : hit1321 q → hit2229 q → hit2913 q → False :=
  fun h1321 h2229 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2229 h2229))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_2432_2779 (_rows : Prices q) : hit1321 q → hit2432 q → hit2779 q → False :=
  fun h1321 h2432 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2432 h2432))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_2526_2934 (_rows : Prices q) : hit1321 q → hit2526 q → hit2934 q → False :=
  fun h1321 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2928 (_rows : Prices q) : hit1322 q → ¬ hit2928 q → False :=
  fun h1322 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2928 h2928)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2644 (_rows : Prices q) : hit1322 q → ¬ hit2644 q → False :=
  fun h1322 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2644 h2644)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2643 (_rows : Prices q) : hit1322 q → ¬ hit2643 q → False :=
  fun h1322 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2643 h2643)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2636 (_rows : Prices q) : hit1322 q → ¬ hit2636 q → False :=
  fun h1322 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2636 h2636)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2635 (_rows : Prices q) : hit1322 q → ¬ hit2635 q → False :=
  fun h1322 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2635 h2635)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2518 (_rows : Prices q) : hit1322 q → ¬ hit2518 q → False :=
  fun h1322 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2518 h2518)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2246 (_rows : Prices q) : hit1322 q → ¬ hit2246 q → False :=
  fun h1322 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2246 h2246)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2120 (_rows : Prices q) : hit1322 q → ¬ hit2120 q → False :=
  fun h1322 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2120 h2120)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2119 (_rows : Prices q) : hit1322 q → ¬ hit2119 q → False :=
  fun h1322 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2119 h2119)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n1879 (_rows : Prices q) : hit1322 q → ¬ hit1879 q → False :=
  fun h1322 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1879 h1879)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1878 (_rows : Prices q) : hit1322 q → ¬ hit1878 q → False :=
  fun h1322 h1878 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1878 h1878)) (rowBound49 _rows)) rfl

theorem ban1322_n1874 (_rows : Prices q) : hit1322 q → ¬ hit1874 q → False :=
  fun h1322 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1874 h1874)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1869 (_rows : Prices q) : hit1322 q → ¬ hit1869 q → False :=
  fun h1322 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1869 h1869)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1828 (_rows : Prices q) : hit1322 q → ¬ hit1828 q → False :=
  fun h1322 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1828 h1828)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1323 (_rows : Prices q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (rowBound77 _rows)) rfl

theorem ban1322_n1320 (_rows : Prices q) : hit1322 q → ¬ hit1320 q → False :=
  fun h1322 h1320 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1320 h1320)) (rowBound72 _rows)) rfl

theorem ban1322_1412 (_rows : Prices q) : hit1322 q → hit1412 q → False :=
  fun h1322 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1412 h1412))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1446 (_rows : Prices q) : hit1322 q → hit1446 q → False :=
  fun h1322 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1446 h1446))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1450_2632 (_rows : Prices q) : hit1322 q → hit1450 q → hit2632 q → False :=
  fun h1322 h1450 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1450 h1450))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1635_1652_2795 (_rows : Prices q) : hit1322 q → hit1635 q → hit1652 q → hit2795 q → False :=
  fun h1322 h1635 h1652 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1635 h1635))) (Strict.weak (up1652 h1652))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1649 (_rows : Prices q) : hit1322 q → hit1649 q → False :=
  fun h1322 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1649 h1649))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1659 (_rows : Prices q) : hit1322 q → hit1659 q → False :=
  fun h1322 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1659 h1659))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1803 (_rows : Prices q) : hit1322 q → hit1803 q → False :=
  fun h1322 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1803 h1803))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1941_2123 (_rows : Prices q) : hit1322 q → hit1941 q → hit2123 q → False :=
  fun h1322 h1941 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1941 h1941))) (Strict.weak (up2123 h2123))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_1941_2314 (_rows : Prices q) : hit1322 q → hit1941 q → hit2314 q → False :=
  fun h1322 h1941 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1941 h1941))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_2779 (_rows : Prices q) : hit1322 q → hit2779 q → False :=
  fun h1322 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n2120 (_rows : Prices q) : hit1323 q → ¬ hit2120 q → False :=
  fun h1323 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2120 h2120)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1879 (_rows : Prices q) : hit1323 q → ¬ hit1879 q → False :=
  fun h1323 h1879 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1879 h1879)) (rowBound49 _rows)) rfl

theorem ban1323_1396_1845 (_rows : Prices q) : hit1323 q → hit1396 q → hit1845 q → False :=
  fun h1323 h1396 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1396 h1396))) (Strict.weak (up1845 h1845))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1396_2417 (_rows : Prices q) : hit1323 q → hit1396 q → hit2417 q → False :=
  fun h1323 h1396 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1396 h1396))) (Strict.weak (up2417 h2417))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1396_2795 (_rows : Prices q) : hit1323 q → hit1396 q → hit2795 q → False :=
  fun h1323 h1396 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1396 h1396))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1408_1531_2431 (_rows : Prices q) : hit1323 q → hit1408 q → hit1531 q → hit2431 q → False :=
  fun h1323 h1408 h1531 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1408 h1408))) (Strict.weak (up1531 h1531))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1408_2530 (_rows : Prices q) : hit1323 q → hit1408 q → hit2530 q → False :=
  fun h1323 h1408 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1408 h1408))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1412_2712 (_rows : Prices q) : hit1323 q → hit1412 q → hit2712 q → False :=
  fun h1323 h1412 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1412 h1412))) (Strict.weak (up2712 h2712))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1415_2632 (_rows : Prices q) : hit1323 q → hit1415 q → hit2632 q → False :=
  fun h1323 h1415 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1415 h1415))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1418_2347 (_rows : Prices q) : hit1323 q → hit1418 q → hit2347 q → False :=
  fun h1323 h1418 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1418 h1418))) (Strict.weak (up2347 h2347))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1424_2188_2431 (_rows : Prices q) : hit1323 q → hit1424 q → hit2188 q → hit2431 q → False :=
  fun h1323 h1424 h2188 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1424 h1424))) (Strict.weak (up2188 h2188))) (Strict.weak (up2431 h2431))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1424_2341 (_rows : Prices q) : hit1323 q → hit1424 q → hit2341 q → False :=
  fun h1323 h1424 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1424 h1424))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1428 (_rows : Prices q) : hit1323 q → hit1428 q → False :=
  fun h1323 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1428 h1428))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1433_2635 (_rows : Prices q) : hit1323 q → hit1433 q → hit2635 q → False :=
  fun h1323 h1433 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1451_2511_2632 (_rows : Prices q) : hit1323 q → hit1451 q → hit2511 q → hit2632 q → False :=
  fun h1323 h1451 h2511 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1451 h1451))) (Strict.weak (up2511 h2511))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1456_2341 (_rows : Prices q) : hit1323 q → hit1456 q → hit2341 q → False :=
  fun h1323 h1456 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1456 h1456))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1456_2891 (_rows : Prices q) : hit1323 q → hit1456 q → hit2891 q → False :=
  fun h1323 h1456 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1456 h1456))) (Strict.weak (up2891 h2891))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1457 (_rows : Prices q) : hit1323 q → hit1457 q → False :=
  fun h1323 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1457 h1457))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1461_2341 (_rows : Prices q) : hit1323 q → hit1461 q → hit2341 q → False :=
  fun h1323 h1461 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1461 h1461))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1461_2519_2632_2688 (_rows : Prices q) : hit1323 q → hit1461 q → hit2519 q → hit2632 q → hit2688 q → False :=
  fun h1323 h1461 h2519 h2632 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1461 h1461))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1461_2711_2777 (_rows : Prices q) : hit1323 q → hit1461 q → hit2711 q → hit2777 q → False :=
  fun h1323 h1461 h2711 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1461 h1461))) (Strict.weak (up2711 h2711))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1468_1710_2346 (_rows : Prices q) : hit1323 q → hit1468 q → hit1710 q → hit2346 q → False :=
  fun h1323 h1468 h1710 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1468 h1468))) (Strict.weak (up1710 h1710))) (Strict.weak (up2346 h2346))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1468_1801_2632 (_rows : Prices q) : hit1323 q → hit1468 q → hit1801 q → hit2632 q → False :=
  fun h1323 h1468 h1801 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1468 h1468))) (Strict.weak (up1801 h1801))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1473_2341 (_rows : Prices q) : hit1323 q → hit1473 q → hit2341 q → False :=
  fun h1323 h1473 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1473 h1473))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1473_2431_2722 (_rows : Prices q) : hit1323 q → hit1473 q → hit2431 q → hit2722 q → False :=
  fun h1323 h1473 h2431 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1473 h1473))) (Strict.weak (up2431 h2431))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1504_1798_2625 (_rows : Prices q) : hit1323 q → hit1504 q → hit1798 q → hit2625 q → False :=
  fun h1323 h1504 h1798 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1504 h1504))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1509_2502 (_rows : Prices q) : hit1323 q → hit1509 q → hit2502 q → False :=
  fun h1323 h1509 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1509 h1509))) (Strict.weak (up2502 h2502))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1512_2502 (_rows : Prices q) : hit1323 q → hit1512 q → hit2502 q → False :=
  fun h1323 h1512 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1512 h1512))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1518_2284_2502 (_rows : Prices q) : hit1323 q → hit1518 q → hit2284 q → hit2502 q → False :=
  fun h1323 h1518 h2284 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1323_1529_2432 (_rows : Prices q) : hit1323 q → hit1529 q → hit2432 q → False :=
  fun h1323 h1529 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1529 h1529))) (Strict.weak (up2432 h2432))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1542_2431 (_rows : Prices q) : hit1323 q → hit1542 q → hit2431 q → False :=
  fun h1323 h1542 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1542 h1542))) (Strict.weak (up2431 h2431))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1549_1711_2188_2512_2561 (_rows : Prices q) : hit1323 q → hit1549 q → hit1711 q → hit2188 q → hit2512 q → hit2561 q → False :=
  fun h1323 h1549 h1711 h2188 h2512 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2188 h2188))) (Strict.weak (up2512 h2512))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1549_2284_2502 (_rows : Prices q) : hit1323 q → hit1549 q → hit2284 q → hit2502 q → False :=
  fun h1323 h1549 h2284 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1323_1594_2432 (_rows : Prices q) : hit1323 q → hit1594 q → hit2432 q → False :=
  fun h1323 h1594 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1594 h1594))) (Strict.weak (up2432 h2432))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1596_1798 (_rows : Prices q) : hit1323 q → hit1596 q → hit1798 q → False :=
  fun h1323 h1596 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1596 h1596))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1598_2095_2431 (_rows : Prices q) : hit1323 q → hit1598 q → hit2095 q → hit2431 q → False :=
  fun h1323 h1598 h2095 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1598 h1598))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1602_2502 (_rows : Prices q) : hit1323 q → hit1602 q → hit2502 q → False :=
  fun h1323 h1602 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1602 h1602))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1603_2502 (_rows : Prices q) : hit1323 q → hit1603 q → hit2502 q → False :=
  fun h1323 h1603 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1603 h1603))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1657_2796 (_rows : Prices q) : hit1323 q → hit1657 q → hit2796 q → False :=
  fun h1323 h1657 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1679_1830 (_rows : Prices q) : hit1323 q → hit1679 q → hit1830 q → False :=
  fun h1323 h1679 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1679 h1679))) (Strict.weak (up1830 h1830))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1679_2891 (_rows : Prices q) : hit1323 q → hit1679 q → hit2891 q → False :=
  fun h1323 h1679 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1679 h1679))) (Strict.weak (up2891 h2891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1703_1823_2341_2573 (_rows : Prices q) : hit1323 q → hit1703 q → hit1823 q → hit2341 q → hit2573 q → False :=
  fun h1323 h1703 h1823 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1703 h1703))) (Strict.weak (up1823 h1823))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1708_2585 (_rows : Prices q) : hit1323 q → hit1708 q → hit2585 q → False :=
  fun h1323 h1708 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1708 h1708))) (Strict.weak (up2585 h2585))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1709_2585 (_rows : Prices q) : hit1323 q → hit1709 q → hit2585 q → False :=
  fun h1323 h1709 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1709 h1709))) (Strict.weak (up2585 h2585))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1710_1786_2407_2803 (_rows : Prices q) : hit1323 q → hit1710 q → hit1786 q → hit2407 q → hit2803 q → False :=
  fun h1323 h1710 h1786 h2407 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1786 h1786))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2803 h2803))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1710_2344_2572 (_rows : Prices q) : hit1323 q → hit1710 q → hit2344 q → hit2572 q → False :=
  fun h1323 h1710 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1711_1876_2573 (_rows : Prices q) : hit1323 q → hit1711 q → hit1876 q → hit2573 q → False :=
  fun h1323 h1711 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1711 h1711))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1711_2179 (_rows : Prices q) : hit1323 q → hit1711 q → hit2179 q → False :=
  fun h1323 h1711 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1711 h1711))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1711_2340 (_rows : Prices q) : hit1323 q → hit1711 q → hit2340 q → False :=
  fun h1323 h1711 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1711 h1711))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1711_2346 (_rows : Prices q) : hit1323 q → hit1711 q → hit2346 q → False :=
  fun h1323 h1711 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1711 h1711))) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1711_2585 (_rows : Prices q) : hit1323 q → hit1711 q → hit2585 q → False :=
  fun h1323 h1711 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1711 h1711))) (Strict.weak (up2585 h2585))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1715_2585 (_rows : Prices q) : hit1323 q → hit1715 q → hit2585 q → False :=
  fun h1323 h1715 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1715 h1715))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1784_2287_2417 (_rows : Prices q) : hit1323 q → hit1784 q → hit2287 q → hit2417 q → False :=
  fun h1323 h1784 h2287 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2287 h2287))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1798_2287_2417 (_rows : Prices q) : hit1323 q → hit1798 q → hit2287 q → hit2417 q → False :=
  fun h1323 h1798 h2287 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2287 h2287))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1798_2365 (_rows : Prices q) : hit1323 q → hit1798 q → hit2365 q → False :=
  fun h1323 h1798 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1798 h1798))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1798_2526 (_rows : Prices q) : hit1323 q → hit1798 q → hit2526 q → False :=
  fun h1323 h1798 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1798 h1798))) (Strict.weak (up2526 h2526))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1801_2188_2561 (_rows : Prices q) : hit1323 q → hit1801 q → hit2188 q → hit2561 q → False :=
  fun h1323 h1801 h2188 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1801 h1801))) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1801_2407 (_rows : Prices q) : hit1323 q → hit1801 q → hit2407 q → False :=
  fun h1323 h1801 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1801 h1801))) (Strict.weak (up2407 h2407))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1801_2782 (_rows : Prices q) : hit1323 q → hit1801 q → hit2782 q → False :=
  fun h1323 h1801 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1801 h1801))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1813_1834 (_rows : Prices q) : hit1323 q → hit1813 q → hit1834 q → False :=
  fun h1323 h1813 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1813 h1813))) (Strict.weak (up1834 h1834))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1813_2688 (_rows : Prices q) : hit1323 q → hit1813 q → hit2688 q → False :=
  fun h1323 h1813 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1813 h1813))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1823_2082_2510 (_rows : Prices q) : hit1323 q → hit1823 q → hit2082 q → hit2510 q → False :=
  fun h1323 h1823 h2082 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1823 h1823))) (Strict.weak (up2082 h2082))) (Strict.weak (up2510 h2510))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1823_2340_2570 (_rows : Prices q) : hit1323 q → hit1823 q → hit2340 q → hit2570 q → False :=
  fun h1323 h1823 h2340 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1823 h1823))) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1823_2341_2417 (_rows : Prices q) : hit1323 q → hit1823 q → hit2341 q → hit2417 q → False :=
  fun h1323 h1823 h2341 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1823 h1823))) (Strict.weak (up2341 h2341))) (Strict.weak (up2417 h2417))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1323_1826_2365_2594 (_rows : Prices q) : hit1323 q → hit1826 q → hit2365 q → hit2594 q → False :=
  fun h1323 h1826 h2365 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1826 h1826))) (Strict.weak (up2365 h2365))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1826_2526 (_rows : Prices q) : hit1323 q → hit1826 q → hit2526 q → False :=
  fun h1323 h1826 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1826 h1826))) (Strict.weak (up2526 h2526))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1833 (_rows : Prices q) : hit1323 q → hit1833 q → False :=
  fun h1323 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1833 h1833))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1839 (_rows : Prices q) : hit1323 q → hit1839 q → False :=
  fun h1323 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1839 h1839))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1861_2594 (_rows : Prices q) : hit1323 q → hit1861 q → hit2594 q → False :=
  fun h1323 h1861 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1861 h1861))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1915_2502 (_rows : Prices q) : hit1323 q → hit1915 q → hit2502 q → False :=
  fun h1323 h1915 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1915 h1915))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_2015_2782 (_rows : Prices q) : hit1323 q → hit2015 q → hit2782 q → False :=
  fun h1323 h2015 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2015 h2015))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_2076_2365 (_rows : Prices q) : hit1323 q → hit2076 q → hit2365 q → False :=
  fun h1323 h2076 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2076 h2076))) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_2095_2284 (_rows : Prices q) : hit1323 q → hit2095 q → hit2284 q → False :=
  fun h1323 h2095 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_2095_2287_2572 (_rows : Prices q) : hit1323 q → hit2095 q → hit2287 q → hit2572 q → False :=
  fun h1323 h2095 h2287 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_2095_2365_2431 (_rows : Prices q) : hit1323 q → hit2095 q → hit2365 q → hit2431 q → False :=
  fun h1323 h2095 h2365 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2095 h2095))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) rfl

theorem ban1323_2192_2502 (_rows : Prices q) : hit1323 q → hit2192 q → hit2502 q → False :=
  fun h1323 h2192 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2192 h2192))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_2229_2913 (_rows : Prices q) : hit1323 q → hit2229 q → hit2913 q → False :=
  fun h1323 h2229 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1323_2427 (_rows : Prices q) : hit1323 q → hit2427 q → False :=
  fun h1323 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2427 h2427))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2974 (_rows : Prices q) : hit1324 q → ¬ hit2974 q → False :=
  fun h1324 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2974 h2974)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2909 (_rows : Prices q) : hit1324 q → ¬ hit2909 q → False :=
  fun h1324 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2909 h2909)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2805 (_rows : Prices q) : hit1324 q → ¬ hit2805 q → False :=
  fun h1324 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2805 h2805)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2704 (_rows : Prices q) : hit1324 q → ¬ hit2704 q → False :=
  fun h1324 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2704 h2704)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2691 (_rows : Prices q) : hit1324 q → ¬ hit2691 q → False :=
  fun h1324 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2691 h2691)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2646 (_rows : Prices q) : hit1324 q → ¬ hit2646 q → False :=
  fun h1324 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2646 h2646)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2645 (_rows : Prices q) : hit1324 q → ¬ hit2645 q → False :=
  fun h1324 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2645 h2645)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2635 (_rows : Prices q) : hit1324 q → ¬ hit2635 q → False :=
  fun h1324 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2635 h2635)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2618 (_rows : Prices q) : hit1324 q → ¬ hit2618 q → False :=
  fun h1324 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2616 (_rows : Prices q) : hit1324 q → ¬ hit2616 q → False :=
  fun h1324 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2616 h2616)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2520 (_rows : Prices q) : hit1324 q → ¬ hit2520 q → False :=
  fun h1324 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2520 h2520)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2519 (_rows : Prices q) : hit1324 q → ¬ hit2519 q → False :=
  fun h1324 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2519 h2519)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2512 (_rows : Prices q) : hit1324 q → ¬ hit2512 q → False :=
  fun h1324 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2512 h2512)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2220 (_rows : Prices q) : hit1324 q → ¬ hit2220 q → False :=
  fun h1324 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2220 h2220)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2180 (_rows : Prices q) : hit1324 q → ¬ hit2180 q → False :=
  fun h1324 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2180 h2180)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2123 (_rows : Prices q) : hit1324 q → ¬ hit2123 q → False :=
  fun h1324 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2123 h2123)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n2122 (_rows : Prices q) : hit1324 q → ¬ hit2122 q → False :=
  fun h1324 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2122 h2122)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1881 (_rows : Prices q) : hit1324 q → ¬ hit1881 q → False :=
  fun h1324 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1881 h1881)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1880 (_rows : Prices q) : hit1324 q → ¬ hit1880 q → False :=
  fun h1324 h1880 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1880 h1880)) (rowBound49 _rows)) rfl

theorem ban1324_n1875 (_rows : Prices q) : hit1324 q → ¬ hit1875 q → False :=
  fun h1324 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1875 h1875)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1870 (_rows : Prices q) : hit1324 q → ¬ hit1870 q → False :=
  fun h1324 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1870 h1870)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1829 (_rows : Prices q) : hit1324 q → ¬ hit1829 q → False :=
  fun h1324 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1829 h1829)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1201 (_rows : Prices q) : hit1324 q → ¬ hit1201 q → False :=
  fun h1324 h1201 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1201 h1201)) (rowBound74 _rows)) rfl

theorem ban1324_1412 (_rows : Prices q) : hit1324 q → hit1412 q → False :=
  fun h1324 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1412 h1412))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1425_2431 (_rows : Prices q) : hit1324 q → hit1425 q → hit2431 q → False :=
  fun h1324 h1425 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1425 h1425))) (Strict.weak (up2431 h2431))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1447_2660 (_rows : Prices q) : hit1324 q → hit1447 q → hit2660 q → False :=
  fun h1324 h1447 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1447 h1447))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1448 (_rows : Prices q) : hit1324 q → hit1448 q → False :=
  fun h1324 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1448 h1448))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1458_2561_2668 (_rows : Prices q) : hit1324 q → hit1458 q → hit2561 q → hit2668 q → False :=
  fun h1324 h1458 h2561 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1458 h1458))) (Strict.weak (up2561 h2561))) (Strict.weak (up2668 h2668))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1468 (_rows : Prices q) : hit1324 q → hit1468 q → False :=
  fun h1324 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1468 h1468))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1512_1672_2561 (_rows : Prices q) : hit1324 q → hit1512 q → hit1672 q → hit2561 q → False :=
  fun h1324 h1512 h1672 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1512 h1512))) (Strict.weak (up1672 h1672))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1528_2431 (_rows : Prices q) : hit1324 q → hit1528 q → hit2431 q → False :=
  fun h1324 h1528 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1528 h1528))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1654_2561 (_rows : Prices q) : hit1324 q → hit1654 q → hit2561 q → False :=
  fun h1324 h1654 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1654 h1654))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1659_2561 (_rows : Prices q) : hit1324 q → hit1659 q → hit2561 q → False :=
  fun h1324 h1659 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1659 h1659))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1660_2561 (_rows : Prices q) : hit1324 q → hit1660 q → hit2561 q → False :=
  fun h1324 h1660 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1660 h1660))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1662 (_rows : Prices q) : hit1324 q → hit1662 q → False :=
  fun h1324 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1662 h1662))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1689_2561 (_rows : Prices q) : hit1324 q → hit1689 q → hit2561 q → False :=
  fun h1324 h1689 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1689 h1689))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1708 (_rows : Prices q) : hit1324 q → hit1708 q → False :=
  fun h1324 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1708 h1708))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_2561_2896 (_rows : Prices q) : hit1324 q → hit2561 q → hit2896 q → False :=
  fun h1324 h2561 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_2772 (_rows : Prices q) : hit1324 q → hit2772 q → False :=
  fun h1324 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2975 (_rows : Prices q) : hit1325 q → ¬ hit2975 q → False :=
  fun h1325 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2975 h2975)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2892 (_rows : Prices q) : hit1325 q → ¬ hit2892 q → False :=
  fun h1325 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2892 h2892)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2854 (_rows : Prices q) : hit1325 q → ¬ hit2854 q → False :=
  fun h1325 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2853 (_rows : Prices q) : hit1325 q → ¬ hit2853 q → False :=
  fun h1325 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2853 h2853)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2851 (_rows : Prices q) : hit1325 q → ¬ hit2851 q → False :=
  fun h1325 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2851 h2851)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2841 (_rows : Prices q) : hit1325 q → ¬ hit2841 q → False :=
  fun h1325 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2841 h2841)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2777 (_rows : Prices q) : hit1325 q → ¬ hit2777 q → False :=
  fun h1325 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2777 h2777)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2741 (_rows : Prices q) : hit1325 q → ¬ hit2741 q → False :=
  fun h1325 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2741 h2741)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2714 (_rows : Prices q) : hit1325 q → ¬ hit2714 q → False :=
  fun h1325 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2714 h2714)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2681 (_rows : Prices q) : hit1325 q → ¬ hit2681 q → False :=
  fun h1325 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2681 h2681)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2660 (_rows : Prices q) : hit1325 q → ¬ hit2660 q → False :=
  fun h1325 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2660 h2660)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2647 (_rows : Prices q) : hit1325 q → ¬ hit2647 q → False :=
  fun h1325 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2647 h2647)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2645 (_rows : Prices q) : hit1325 q → ¬ hit2645 q → False :=
  fun h1325 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2645 h2645)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2643 (_rows : Prices q) : hit1325 q → ¬ hit2643 q → False :=
  fun h1325 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2643 h2643)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2635 (_rows : Prices q) : hit1325 q → ¬ hit2635 q → False :=
  fun h1325 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2635 h2635)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2605 (_rows : Prices q) : hit1325 q → ¬ hit2605 q → False :=
  fun h1325 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2605 h2605)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2517 (_rows : Prices q) : hit1325 q → ¬ hit2517 q → False :=
  fun h1325 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2513 (_rows : Prices q) : hit1325 q → ¬ hit2513 q → False :=
  fun h1325 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2513 h2513)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2510 (_rows : Prices q) : hit1325 q → ¬ hit2510 q → False :=
  fun h1325 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2510 h2510)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2248 (_rows : Prices q) : hit1325 q → ¬ hit2248 q → False :=
  fun h1325 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2248 h2248)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2212 (_rows : Prices q) : hit1325 q → ¬ hit2212 q → False :=
  fun h1325 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2212 h2212)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2181 (_rows : Prices q) : hit1325 q → ¬ hit2181 q → False :=
  fun h1325 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2181 h2181)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2124 (_rows : Prices q) : hit1325 q → ¬ hit2124 q → False :=
  fun h1325 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2124 h2124)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2122 (_rows : Prices q) : hit1325 q → ¬ hit2122 q → False :=
  fun h1325 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2122 h2122)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n2119 (_rows : Prices q) : hit1325 q → ¬ hit2119 q → False :=
  fun h1325 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2119 h2119)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n1883 (_rows : Prices q) : hit1325 q → ¬ hit1883 q → False :=
  fun h1325 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1883 h1883)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1882 (_rows : Prices q) : hit1325 q → ¬ hit1882 q → False :=
  fun h1325 h1882 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1882 h1882)) (rowBound49 _rows)) rfl

theorem ban1325_n1876 (_rows : Prices q) : hit1325 q → ¬ hit1876 q → False :=
  fun h1325 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1876 h1876)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1871 (_rows : Prices q) : hit1325 q → ¬ hit1871 q → False :=
  fun h1325 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1871 h1871)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1830 (_rows : Prices q) : hit1325 q → ¬ hit1830 q → False :=
  fun h1325 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1830 h1830)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1202 (_rows : Prices q) : hit1325 q → ¬ hit1202 q → False :=
  fun h1325 h1202 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1202 h1202)) (rowBound74 _rows)) rfl

theorem ban1325_1651_2573 (_rows : Prices q) : hit1325 q → hit1651 q → hit2573 q → False :=
  fun h1325 h1651 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1651 h1651))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_1659_2573 (_rows : Prices q) : hit1325 q → hit1659 q → hit2573 q → False :=
  fun h1325 h1659 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1659 h1659))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_1662_2573 (_rows : Prices q) : hit1325 q → hit1662 q → hit2573 q → False :=
  fun h1325 h1662 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1662 h1662))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_1698_2573 (_rows : Prices q) : hit1325 q → hit1698 q → hit2573 q → False :=
  fun h1325 h1698 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1698 h1698))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_2013 (_rows : Prices q) : hit1325 q → hit2013 q → False :=
  fun h1325 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up2013 h2013))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_2027_2561 (_rows : Prices q) : hit1325 q → hit2027 q → hit2561 q → False :=
  fun h1325 h2027 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2976 (_rows : Prices q) : hit1326 q → ¬ hit2976 q → False :=
  fun h1326 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2976 h2976)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2873 (_rows : Prices q) : hit1326 q → ¬ hit2873 q → False :=
  fun h1326 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2873 h2873)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2872 (_rows : Prices q) : hit1326 q → ¬ hit2872 q → False :=
  fun h1326 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2872 h2872)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2870 (_rows : Prices q) : hit1326 q → ¬ hit2870 q → False :=
  fun h1326 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2870 h2870)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2854 (_rows : Prices q) : hit1326 q → ¬ hit2854 q → False :=
  fun h1326 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2852 (_rows : Prices q) : hit1326 q → ¬ hit2852 q → False :=
  fun h1326 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2852 h2852)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2817 (_rows : Prices q) : hit1326 q → ¬ hit2817 q → False :=
  fun h1326 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2817 h2817)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2758 (_rows : Prices q) : hit1326 q → ¬ hit2758 q → False :=
  fun h1326 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2758 h2758)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2757 (_rows : Prices q) : hit1326 q → ¬ hit2757 q → False :=
  fun h1326 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2757 h2757)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2756 (_rows : Prices q) : hit1326 q → ¬ hit2756 q → False :=
  fun h1326 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2756 h2756)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2742 (_rows : Prices q) : hit1326 q → ¬ hit2742 q → False :=
  fun h1326 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2742 h2742)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2671 (_rows : Prices q) : hit1326 q → ¬ hit2671 q → False :=
  fun h1326 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2671 h2671)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2647 (_rows : Prices q) : hit1326 q → ¬ hit2647 q → False :=
  fun h1326 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2647 h2647)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2646 (_rows : Prices q) : hit1326 q → ¬ hit2646 q → False :=
  fun h1326 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2646 h2646)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2644 (_rows : Prices q) : hit1326 q → ¬ hit2644 q → False :=
  fun h1326 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2644 h2644)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2635 (_rows : Prices q) : hit1326 q → ¬ hit2635 q → False :=
  fun h1326 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2635 h2635)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2617 (_rows : Prices q) : hit1326 q → ¬ hit2617 q → False :=
  fun h1326 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2617 h2617)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2606 (_rows : Prices q) : hit1326 q → ¬ hit2606 q → False :=
  fun h1326 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2606 h2606)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2520 (_rows : Prices q) : hit1326 q → ¬ hit2520 q → False :=
  fun h1326 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2520 h2520)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2517 (_rows : Prices q) : hit1326 q → ¬ hit2517 q → False :=
  fun h1326 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2514 (_rows : Prices q) : hit1326 q → ¬ hit2514 q → False :=
  fun h1326 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2514 h2514)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2513 (_rows : Prices q) : hit1326 q → ¬ hit2513 q → False :=
  fun h1326 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2513 h2513)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2511 (_rows : Prices q) : hit1326 q → ¬ hit2511 q → False :=
  fun h1326 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2511 h2511)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2249 (_rows : Prices q) : hit1326 q → ¬ hit2249 q → False :=
  fun h1326 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2249 h2249)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2220 (_rows : Prices q) : hit1326 q → ¬ hit2220 q → False :=
  fun h1326 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2220 h2220)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2212 (_rows : Prices q) : hit1326 q → ¬ hit2212 q → False :=
  fun h1326 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2212 h2212)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2125 (_rows : Prices q) : hit1326 q → ¬ hit2125 q → False :=
  fun h1326 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2125 h2125)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2124 (_rows : Prices q) : hit1326 q → ¬ hit2124 q → False :=
  fun h1326 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2124 h2124)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2123 (_rows : Prices q) : hit1326 q → ¬ hit2123 q → False :=
  fun h1326 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2123 h2123)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2120 (_rows : Prices q) : hit1326 q → ¬ hit2120 q → False :=
  fun h1326 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2120 h2120)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1884 (_rows : Prices q) : hit1326 q → ¬ hit1884 q → False :=
  fun h1326 h1884 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1884 h1884)) (rowBound49 _rows)) rfl

theorem ban1326_n1883 (_rows : Prices q) : hit1326 q → ¬ hit1883 q → False :=
  fun h1326 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1883 h1883)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1881 (_rows : Prices q) : hit1326 q → ¬ hit1881 q → False :=
  fun h1326 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1881 h1881)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1879 (_rows : Prices q) : hit1326 q → ¬ hit1879 q → False :=
  fun h1326 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1879 h1879)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1877 (_rows : Prices q) : hit1326 q → ¬ hit1877 q → False :=
  fun h1326 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1877 h1877)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1872 (_rows : Prices q) : hit1326 q → ¬ hit1872 q → False :=
  fun h1326 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1872 h1872)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1831 (_rows : Prices q) : hit1326 q → ¬ hit1831 q → False :=
  fun h1326 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1831 h1831)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_n1323 (_rows : Prices q) : hit1326 q → ¬ hit1323 q → False :=
  fun h1326 h1323 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1323 h1323)) (rowBound73 _rows)) rfl

theorem ban1326_n1321 (_rows : Prices q) : hit1326 q → ¬ hit1321 q → False :=
  fun h1326 h1321 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1321 h1321)) (rowBound72 _rows)) rfl

theorem ban1326_n1318 (_rows : Prices q) : hit1326 q → ¬ hit1318 q → False :=
  fun h1326 h1318 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1318 h1318)) (rowBound71 _rows)) rfl

theorem ban1326_n1203 (_rows : Prices q) : hit1326 q → ¬ hit1203 q → False :=
  fun h1326 h1203 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1203 h1203)) (rowBound74 _rows)) rfl

theorem ban1328_n2533 (_rows : Prices q) : hit1328 q → ¬ hit2533 q → False :=
  fun h1328 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down2533 h2533)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1889 (_rows : Prices q) : hit1328 q → ¬ hit1889 q → False :=
  fun h1328 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1889 h1889)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1888 (_rows : Prices q) : hit1328 q → ¬ hit1888 q → False :=
  fun h1328 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1888 h1888)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1887 (_rows : Prices q) : hit1328 q → ¬ hit1887 q → False :=
  fun h1328 h1887 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1887 h1887)) (rowBound49 _rows)) rfl

theorem ban1328_n1834 (_rows : Prices q) : hit1328 q → ¬ hit1834 q → False :=
  fun h1328 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1834 h1834)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1433_2635 (_rows : Prices q) : hit1328 q → hit1433 q → hit2635 q → False :=
  fun h1328 h1433 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1433 h1433))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1489_2635 (_rows : Prices q) : hit1328 q → hit1489 q → hit2635 q → False :=
  fun h1328 h1489 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1489 h1489))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1500 (_rows : Prices q) : hit1328 q → hit1500 q → False :=
  fun h1328 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1500 h1500))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1549_2850 (_rows : Prices q) : hit1328 q → hit1549 q → hit2850 q → False :=
  fun h1328 h1549 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1549 h1549))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1549_2898 (_rows : Prices q) : hit1328 q → hit1549 q → hit2898 q → False :=
  fun h1328 h1549 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1549 h1549))) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1648 (_rows : Prices q) : hit1328 q → hit1648 q → False :=
  fun h1328 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1648 h1648))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1657 (_rows : Prices q) : hit1328 q → hit1657 q → False :=
  fun h1328 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1657 h1657))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1659 (_rows : Prices q) : hit1328 q → hit1659 q → False :=
  fun h1328 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1659 h1659))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1662 (_rows : Prices q) : hit1328 q → hit1662 q → False :=
  fun h1328 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1662 h1662))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1703_1827 (_rows : Prices q) : hit1328 q → hit1703 q → hit1827 q → False :=
  fun h1328 h1703 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1710 (_rows : Prices q) : hit1328 q → hit1710 q → False :=
  fun h1328 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1710 h1710))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1809 (_rows : Prices q) : hit1328 q → hit1809 q → False :=
  fun h1328 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1809 h1809))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1827_2898 (_rows : Prices q) : hit1328 q → hit1827 q → hit2898 q → False :=
  fun h1328 h1827 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1827 h1827))) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1876_2898 (_rows : Prices q) : hit1328 q → hit1876 q → hit2898 q → False :=
  fun h1328 h1876 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1876 h1876))) (Strict.weak (up2898 h2898))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1884 (_rows : Prices q) : hit1328 q → hit1884 q → False :=
  fun h1328 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1884 h1884))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_2071 (_rows : Prices q) : hit1328 q → hit2071 q → False :=
  fun h1328 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2071 h2071))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_2614 (_rows : Prices q) : hit1328 q → hit2614 q → False :=
  fun h1328 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2614 h2614))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_2956_2976 (_rows : Prices q) : hit1328 q → hit2956 q → hit2976 q → False :=
  fun h1328 h2956 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_n1890 (_rows : Prices q) : hit1329 q → ¬ hit1890 q → False :=
  fun h1329 h1890 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1890 h1890)) (rowBound49 _rows)) rfl

theorem ban1329_n1331 (_rows : Prices q) : hit1329 q → ¬ hit1331 q → False :=
  fun h1329 h1331 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1331 h1331)) (rowBound77 _rows)) rfl

theorem ban1329_n1330 (_rows : Prices q) : hit1329 q → ¬ hit1330 q → False :=
  fun h1329 h1330 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1330 h1330)) (rowBound76 _rows)) rfl

theorem ban1329_1504_2939 (_rows : Prices q) : hit1329 q → hit1504 q → hit2939 q → False :=
  fun h1329 h1504 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1504 h1504))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1507 (_rows : Prices q) : hit1329 q → hit1507 q → False :=
  fun h1329 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1518_2431 (_rows : Prices q) : hit1329 q → hit1518 q → hit2431 q → False :=
  fun h1329 h1518 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1518 h1518))) (Strict.weak (up2431 h2431))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1549_2850 (_rows : Prices q) : hit1329 q → hit1549 q → hit2850 q → False :=
  fun h1329 h1549 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1549 h1549))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1654_2769 (_rows : Prices q) : hit1329 q → hit1654 q → hit2769 q → False :=
  fun h1329 h1654 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1654 h1654))) (Strict.weak (up2769 h2769))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1654_2773 (_rows : Prices q) : hit1329 q → hit1654 q → hit2773 q → False :=
  fun h1329 h1654 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1654 h1654))) (Strict.weak (up2773 h2773))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1656 (_rows : Prices q) : hit1329 q → hit1656 q → False :=
  fun h1329 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1666_2560 (_rows : Prices q) : hit1329 q → hit1666 q → hit2560 q → False :=
  fun h1329 h1666 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1666 h1666))) (Strict.weak (up2560 h2560))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1666_2561_2635 (_rows : Prices q) : hit1329 q → hit1666 q → hit2561 q → hit2635 q → False :=
  fun h1329 h1666 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1703_2828 (_rows : Prices q) : hit1329 q → hit1703 q → hit2828 q → False :=
  fun h1329 h1703 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1703 h1703))) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1845_2860 (_rows : Prices q) : hit1329 q → hit1845 q → hit2860 q → False :=
  fun h1329 h1845 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1845 h1845))) (Strict.weak (up2860 h2860))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1503_2649_2869 (_rows : Prices q) : hit1330 q → hit1503 q → hit2649 q → hit2869 q → False :=
  fun h1330 h1503 h2649 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1503 h1503))) (Strict.weak (up2649 h2649))) (Strict.weak (up2869 h2869))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1505 (_rows : Prices q) : hit1330 q → hit1505 q → False :=
  fun h1330 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1505 h1505))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1506_1518_2871 (_rows : Prices q) : hit1330 q → hit1506 q → hit1518 q → hit2871 q → False :=
  fun h1330 h1506 h1518 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1518 h1518))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1506_1872 (_rows : Prices q) : hit1330 q → hit1506 q → hit1872 q → False :=
  fun h1330 h1506 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1506_2668_2826_2869 (_rows : Prices q) : hit1330 q → hit1506 q → hit2668 q → hit2826 q → hit2869 q → False :=
  fun h1330 h1506 h2668 h2826 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1506 h1506))) (Strict.weak (up2668 h2668))) (Strict.weak (up2826 h2826))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1509_2916 (_rows : Prices q) : hit1330 q → hit1509 q → hit2916 q → False :=
  fun h1330 h1509 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1509 h1509))) (Strict.weak (up2916 h2916))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1518_2407_2582_2649_2871 (_rows : Prices q) : hit1330 q → hit1518 q → hit2407 q → hit2582 q → hit2649 q → hit2871 q → False :=
  fun h1330 h1518 h2407 h2582 h2649 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1518 h1518))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1521_2431 (_rows : Prices q) : hit1330 q → hit1521 q → hit2431 q → False :=
  fun h1330 h1521 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1521 h1521))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1521_2927 (_rows : Prices q) : hit1330 q → hit1521 q → hit2927 q → False :=
  fun h1330 h1521 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1549_1723_2178_2560 (_rows : Prices q) : hit1330 q → hit1549 q → hit1723 q → hit2178 q → hit2560 q → False :=
  fun h1330 h1549 h1723 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1549_1874_2869 (_rows : Prices q) : hit1330 q → hit1549 q → hit1874 q → hit2869 q → False :=
  fun h1330 h1549 h1874 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up1874 h1874))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1549_2013_2211_2680 (_rows : Prices q) : hit1330 q → hit1549 q → hit2013 q → hit2211 q → hit2680 q → False :=
  fun h1330 h1549 h2013 h2211 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1549 h1549))) (Strict.weak (up2013 h2013))) (Strict.weak (up2211 h2211))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1549_2175_2299_2495 (_rows : Prices q) : hit1330 q → hit1549 q → hit2175 q → hit2299 q → hit2495 q → False :=
  fun h1330 h1549 h2175 h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1549_2175_2318_2345_2488 (_rows : Prices q) : hit1330 q → hit1549 q → hit2175 q → hit2318 q → hit2345 q → hit2488 q → False :=
  fun h1330 h1549 h2175 h2318 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1330_1549_2317_2850 (_rows : Prices q) : hit1330 q → hit1549 q → hit2317 q → hit2850 q → False :=
  fun h1330 h1549 h2317 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1330_1549_2318_2345_2561_2649_2880 (_rows : Prices q) : hit1330 q → hit1549 q → hit2318 q → hit2345 q → hit2561 q → hit2649 q → hit2880 q → False :=
  fun h1330 h1549 h2318 h2345 h2561 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1549_2318_2345_2570_2649_2880 (_rows : Prices q) : hit1330 q → hit1549 q → hit2318 q → hit2345 q → hit2570 q → hit2649 q → hit2880 q → False :=
  fun h1330 h1549 h2318 h2345 h2570 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1549_2345_2870 (_rows : Prices q) : hit1330 q → hit1549 q → hit2345 q → hit2870 q → False :=
  fun h1330 h1549 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1330_1549_2495_2604 (_rows : Prices q) : hit1330 q → hit1549 q → hit2495 q → hit2604 q → False :=
  fun h1330 h1549 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1330_1549_2495_2658 (_rows : Prices q) : hit1330 q → hit1549 q → hit2495 q → hit2658 q → False :=
  fun h1330 h1549 h2495 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1549_2915 (_rows : Prices q) : hit1330 q → hit1549 q → hit2915 q → False :=
  fun h1330 h1549 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1549 h1549))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1595_2671_2939 (_rows : Prices q) : hit1330 q → hit1595 q → hit2671 q → hit2939 q → False :=
  fun h1330 h1595 h2671 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1595 h1595))) (Strict.weak (up2671 h2671))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1635_2407_2573_2649_2871 (_rows : Prices q) : hit1330 q → hit1635 q → hit2407 q → hit2573 q → hit2649 q → hit2871 q → False :=
  fun h1330 h1635 h2407 h2573 h2649 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1635_2873 (_rows : Prices q) : hit1330 q → hit1635 q → hit2873 q → False :=
  fun h1330 h1635 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1635 h1635))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1648_2417 (_rows : Prices q) : hit1330 q → hit1648 q → hit2417 q → False :=
  fun h1330 h1648 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1648 h1648))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1666_2173_2296_2573 (_rows : Prices q) : hit1330 q → hit1666 q → hit2173 q → hit2296 q → hit2573 q → False :=
  fun h1330 h1666 h2173 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1666_2173_2417_2560 (_rows : Prices q) : hit1330 q → hit1666 q → hit2173 q → hit2417 q → hit2560 q → False :=
  fun h1330 h1666 h2173 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1666_2175_2314_2561 (_rows : Prices q) : hit1330 q → hit1666 q → hit2175 q → hit2314 q → hit2561 q → False :=
  fun h1330 h1666 h2175 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1666_2314_2407 (_rows : Prices q) : hit1330 q → hit1666 q → hit2314 q → hit2407 q → False :=
  fun h1330 h1666 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1666 h1666))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (rowBound65 _rows)) rfl

theorem ban1330_1666_2404_2495_2649 (_rows : Prices q) : hit1330 q → hit1666 q → hit2404 q → hit2495 q → hit2649 q → False :=
  fun h1330 h1666 h2404 h2495 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1666 h1666))) (Strict.weak (up2404 h2404))) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) rfl

theorem ban1330_1666_2573_2604 (_rows : Prices q) : hit1330 q → hit1666 q → hit2573 q → hit2604 q → False :=
  fun h1330 h1666 h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1666 h1666))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) rfl

theorem ban1330_1666_2755_2928 (_rows : Prices q) : hit1330 q → hit1666 q → hit2755 q → hit2928 q → False :=
  fun h1330 h1666 h2755 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1666 h1666))) (Strict.weak (up2755 h2755))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1683_2815 (_rows : Prices q) : hit1330 q → hit1683 q → hit2815 q → False :=
  fun h1330 h1683 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1683 h1683))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1703_2943_2959 (_rows : Prices q) : hit1330 q → hit1703 q → hit2943 q → hit2959 q → False :=
  fun h1330 h1703 h2943 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1703 h1703))) (Strict.weak (up2943 h2943))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1722_2826 (_rows : Prices q) : hit1330 q → hit1722 q → hit2826 q → False :=
  fun h1330 h1722 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1722 h1722))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1723_2836 (_rows : Prices q) : hit1330 q → hit1723 q → hit2836 q → False :=
  fun h1330 h1723 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1723 h1723))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1747_2272_2495_2680_2826 (_rows : Prices q) : hit1330 q → hit1747 q → hit2272 q → hit2495 q → hit2680 q → hit2826 q → False :=
  fun h1330 h1747 h2272 h2495 h2680 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1747 h1747))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1768_2417_2660 (_rows : Prices q) : hit1330 q → hit1768 q → hit2417 q → hit2660 q → False :=
  fun h1330 h1768 h2417 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1768 h1768))) (Strict.weak (up2417 h2417))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1776_2417 (_rows : Prices q) : hit1330 q → hit1776 q → hit2417 q → False :=
  fun h1330 h1776 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1776 h1776))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1784_2175_2296_2573 (_rows : Prices q) : hit1330 q → hit1784 q → hit2175 q → hit2296 q → hit2573 q → False :=
  fun h1330 h1784 h2175 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1784_2318_2407 (_rows : Prices q) : hit1330 q → hit1784 q → hit2318 q → hit2407 q → False :=
  fun h1330 h1784 h2318 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1784_2573_2606 (_rows : Prices q) : hit1330 q → hit1784 q → hit2573 q → hit2606 q → False :=
  fun h1330 h1784 h2573 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1784 h1784))) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1784_2756 (_rows : Prices q) : hit1330 q → hit1784 q → hit2756 q → False :=
  fun h1330 h1784 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1784 h1784))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1787_2404_2625 (_rows : Prices q) : hit1330 q → hit1787 q → hit2404 q → hit2625 q → False :=
  fun h1330 h1787 h2404 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1787 h1787))) (Strict.weak (up2404 h2404))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1823_1986_2175_2417_2869 (_rows : Prices q) : hit1330 q → hit1823 q → hit1986 q → hit2175 q → hit2417 q → hit2869 q → False :=
  fun h1330 h1823 h1986 h2175 h2417 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1823 h1823))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1826_2826 (_rows : Prices q) : hit1330 q → hit1826 q → hit2826 q → False :=
  fun h1330 h1826 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1826 h1826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1827_2879 (_rows : Prices q) : hit1330 q → hit1827 q → hit2879 q → False :=
  fun h1330 h1827 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1827_2916 (_rows : Prices q) : hit1330 q → hit1827 q → hit2916 q → False :=
  fun h1330 h1827 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2916 h2916))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1828 (_rows : Prices q) : hit1330 q → hit1828 q → False :=
  fun h1330 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1828 h1828))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1830_2495_2826 (_rows : Prices q) : hit1330 q → hit1830 q → hit2495 q → hit2826 q → False :=
  fun h1330 h1830 h2495 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1830 h1830))) (Strict.weak (up2495 h2495))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1831 (_rows : Prices q) : hit1330 q → hit1831 q → False :=
  fun h1330 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1831 h1831))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1834_2880 (_rows : Prices q) : hit1330 q → hit1834 q → hit2880 q → False :=
  fun h1330 h1834 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1834 h1834))) (Strict.weak (up2880 h2880))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1845_2880 (_rows : Prices q) : hit1330 q → hit1845 q → hit2880 q → False :=
  fun h1330 h1845 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1845 h1845))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1872_2407_2711 (_rows : Prices q) : hit1330 q → hit1872 q → hit2407 q → hit2711 q → False :=
  fun h1330 h1872 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1879 (_rows : Prices q) : hit1330 q → hit1879 q → False :=
  fun h1330 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1937 (_rows : Prices q) : hit1330 q → hit1937 q → False :=
  fun h1330 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1937 h1937))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1940_2625 (_rows : Prices q) : hit1330 q → hit1940 q → hit2625 q → False :=
  fun h1330 h1940 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1940 h1940))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1948_2625 (_rows : Prices q) : hit1330 q → hit1948 q → hit2625 q → False :=
  fun h1330 h1948 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1948 h1948))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1986_2345_2617 (_rows : Prices q) : hit1330 q → hit1986 q → hit2345 q → hit2617 q → False :=
  fun h1330 h1986 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1986 h1986))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1330_1986_2690 (_rows : Prices q) : hit1330 q → hit1986 q → hit2690 q → False :=
  fun h1330 h1986 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1986 h1986))) (Strict.weak (up2690 h2690))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1986_2959 (_rows : Prices q) : hit1330 q → hit1986 q → hit2959 q → False :=
  fun h1330 h1986 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1986 h1986))) (Strict.weak (up2959 h2959))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_1995 (_rows : Prices q) : hit1330 q → hit1995 q → False :=
  fun h1330 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1995 h1995))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2010 (_rows : Prices q) : hit1330 q → hit2010 q → False :=
  fun h1330 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2010 h2010))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2038_2680 (_rows : Prices q) : hit1330 q → hit2038 q → hit2680 q → False :=
  fun h1330 h2038 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2038 h2038))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2050_2680 (_rows : Prices q) : hit1330 q → hit2050 q → hit2680 q → False :=
  fun h1330 h2050 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up2050 h2050))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2055_2175_2296 (_rows : Prices q) : hit1330 q → hit2055 q → hit2175 q → hit2296 q → False :=
  fun h1330 h2055 h2175 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2055_2604 (_rows : Prices q) : hit1330 q → hit2055 q → hit2604 q → False :=
  fun h1330 h2055 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2055 h2055))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2055_2658 (_rows : Prices q) : hit1330 q → hit2055 q → hit2658 q → False :=
  fun h1330 h2055 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2055 h2055))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2055_2659 (_rows : Prices q) : hit1330 q → hit2055 q → hit2659 q → False :=
  fun h1330 h2055 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2055 h2055))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2055_2680 (_rows : Prices q) : hit1330 q → hit2055 q → hit2680 q → False :=
  fun h1330 h2055 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2055 h2055))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2095_2671 (_rows : Prices q) : hit1330 q → hit2095 q → hit2671 q → False :=
  fun h1330 h2095 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2095 h2095))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2135_2175_2333_2570_2826_2879 (_rows : Prices q) : hit1330 q → hit2135 q → hit2175 q → hit2333 q → hit2570 q → hit2826 q → hit2879 q → False :=
  fun h1330 h2135 h2175 h2333 h2570 h2826 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2135_2755_2879 (_rows : Prices q) : hit1330 q → hit2135 q → hit2755 q → hit2879 q → False :=
  fun h1330 h2135 h2755 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2135 h2135))) (Strict.weak (up2755 h2755))) (Strict.weak (up2879 h2879))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2175_2407_2582_2880 (_rows : Prices q) : hit1330 q → hit2175 q → hit2407 q → hit2582 q → hit2880 q → False :=
  fun h1330 h2175 h2407 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2272_2671 (_rows : Prices q) : hit1330 q → hit2272 q → hit2671 q → False :=
  fun h1330 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2272_2836_2870 (_rows : Prices q) : hit1330 q → hit2272 q → hit2836 q → hit2870 q → False :=
  fun h1330 h2272 h2836 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2272 h2272))) (Strict.weak (up2836 h2836))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1330_2298_2625 (_rows : Prices q) : hit1330 q → hit2298 q → hit2625 q → False :=
  fun h1330 h2298 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2298 h2298))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2298_2701 (_rows : Prices q) : hit1330 q → hit2298 q → hit2701 q → False :=
  fun h1330 h2298 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2298 h2298))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2298_2711 (_rows : Prices q) : hit1330 q → hit2298 q → hit2711 q → False :=
  fun h1330 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2317_2668 (_rows : Prices q) : hit1330 q → hit2317 q → hit2668 q → False :=
  fun h1330 h2317 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2317 h2317))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

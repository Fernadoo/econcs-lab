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

theorem ban1872_1943_2227_2346 (_rows : Prices q) : hit1872 q → hit1943 q → hit2227 q → hit2346 q → False :=
  fun h1872 h1943 h2227 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1943 h1943))) (Strict.weak (up2227 h2227))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1944_2346_2417 (_rows : Prices q) : hit1872 q → hit1944 q → hit2346 q → hit2417 q → False :=
  fun h1872 h1944 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1944 h1944))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1949_2343_2365 (_rows : Prices q) : hit1872 q → hit1949 q → hit2343 q → hit2365 q → False :=
  fun h1872 h1949 h2343 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1949 h1949))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1872_1949_2346_2417 (_rows : Prices q) : hit1872 q → hit1949 q → hit2346 q → hit2417 q → False :=
  fun h1872 h1949 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1949 h1949))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1872_1957_2346_2417 (_rows : Prices q) : hit1872 q → hit1957 q → hit2346 q → hit2417 q → False :=
  fun h1872 h1957 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1957 h1957))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) rfl

theorem ban1872_1962_2805 (_rows : Prices q) : hit1872 q → hit1962 q → hit2805 q → False :=
  fun h1872 h1962 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1962 h1962))) (Strict.weak (up2805 h2805))) (rowBound48 _rows)) rfl

theorem ban1872_1966_2196_2340_2417 (_rows : Prices q) : hit1872 q → hit1966 q → hit2196 q → hit2340 q → hit2417 q → False :=
  fun h1872 h1966 h2196 h2340 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1966 h1966))) (Strict.weak (up2196 h2196))) (Strict.weak (up2340 h2340))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1872_1966_2346_2573_2764 (_rows : Prices q) : hit1872 q → hit1966 q → hit2346 q → hit2573 q → hit2764 q → False :=
  fun h1872 h1966 h2346 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1966 h1966))) (Strict.weak (up2346 h2346))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) rfl

theorem ban1872_1974_2227_2340 (_rows : Prices q) : hit1872 q → hit1974 q → hit2227 q → hit2340 q → False :=
  fun h1872 h1974 h2227 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1974 h1974))) (Strict.weak (up2227 h2227))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1974_2346_2417 (_rows : Prices q) : hit1872 q → hit1974 q → hit2346 q → hit2417 q → False :=
  fun h1872 h1974 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1974 h1974))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1975_2105_2340 (_rows : Prices q) : hit1872 q → hit1975 q → hit2105 q → hit2340 q → False :=
  fun h1872 h1975 h2105 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1975 h1975))) (Strict.weak (up2105 h2105))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1975_2117_2340 (_rows : Prices q) : hit1872 q → hit1975 q → hit2117 q → hit2340 q → False :=
  fun h1872 h1975 h2117 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1975 h1975))) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1980_2346_2417 (_rows : Prices q) : hit1872 q → hit1980 q → hit2346 q → hit2417 q → False :=
  fun h1872 h1980 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1980 h1980))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1872_1986_2105_2340 (_rows : Prices q) : hit1872 q → hit1986 q → hit2105 q → hit2340 q → False :=
  fun h1872 h1986 h2105 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) rfl

theorem ban1872_1986_2117_2340 (_rows : Prices q) : hit1872 q → hit1986 q → hit2117 q → hit2340 q → False :=
  fun h1872 h1986 h2117 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1986 h1986))) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_1986_2317_2346 (_rows : Prices q) : hit1872 q → hit1986 q → hit2317 q → hit2346 q → False :=
  fun h1872 h1986 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1986 h1986))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1872_1986_2346_2417 (_rows : Prices q) : hit1872 q → hit1986 q → hit2346 q → hit2417 q → False :=
  fun h1872 h1986 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1986 h1986))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) rfl

theorem ban1872_2013_2105_2681 (_rows : Prices q) : hit1872 q → hit2013 q → hit2105 q → hit2681 q → False :=
  fun h1872 h2013 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2013 h2013))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) rfl

theorem ban1872_2013_2117_2681 (_rows : Prices q) : hit1872 q → hit2013 q → hit2117 q → hit2681 q → False :=
  fun h1872 h2013 h2117 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2013 h2013))) (Strict.weak (up2117 h2117))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2013_2179_2407 (_rows : Prices q) : hit1872 q → hit2013 q → hit2179 q → hit2407 q → False :=
  fun h1872 h2013 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) rfl

theorem ban1872_2017_2105_2341 (_rows : Prices q) : hit1872 q → hit2017 q → hit2105 q → hit2341 q → False :=
  fun h1872 h2017 h2105 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2017 h2017))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2025_2346_2407 (_rows : Prices q) : hit1872 q → hit2025 q → hit2346 q → hit2407 q → False :=
  fun h1872 h2025 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2025 h2025))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) rfl

theorem ban1872_2043_2344_2365 (_rows : Prices q) : hit1872 q → hit2043 q → hit2344 q → hit2365 q → False :=
  fun h1872 h2043 h2344 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2365 h2365))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2043_2346_2561_2782 (_rows : Prices q) : hit1872 q → hit2043 q → hit2346 q → hit2561 q → hit2782 q → False :=
  fun h1872 h2043 h2346 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2043 h2043))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2043_2515_2782 (_rows : Prices q) : hit1872 q → hit2043 q → hit2515 q → hit2782 q → False :=
  fun h1872 h2043 h2515 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2043 h2043))) (Strict.weak (up2515 h2515))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2045_2681 (_rows : Prices q) : hit1872 q → hit2045 q → hit2681 q → False :=
  fun h1872 h2045 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2045 h2045))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2055_2088_2573_2681 (_rows : Prices q) : hit1872 q → hit2055 q → hit2088 q → hit2573 q → hit2681 q → False :=
  fun h1872 h2055 h2088 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2055 h2055))) (Strict.weak (up2088 h2088))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2055_2105_2341 (_rows : Prices q) : hit1872 q → hit2055 q → hit2105 q → hit2341 q → False :=
  fun h1872 h2055 h2105 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) rfl

theorem ban1872_2055_2346_2407 (_rows : Prices q) : hit1872 q → hit2055 q → hit2346 q → hit2407 q → False :=
  fun h1872 h2055 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2055 h2055))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) rfl

theorem ban1872_2058_2105 (_rows : Prices q) : hit1872 q → hit2058 q → hit2105 q → False :=
  fun h1872 h2058 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2058 h2058))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2071_2105 (_rows : Prices q) : hit1872 q → hit2071 q → hit2105 q → False :=
  fun h1872 h2071 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2071 h2071))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2073_2105 (_rows : Prices q) : hit1872 q → hit2073 q → hit2105 q → False :=
  fun h1872 h2073 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2073 h2073))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2076_2230 (_rows : Prices q) : hit1872 q → hit2076 q → hit2230 q → False :=
  fun h1872 h2076 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2076 h2076))) (Strict.weak (up2230 h2230))) (rowBound48 _rows)) rfl

theorem ban1872_2077_2561 (_rows : Prices q) : hit1872 q → hit2077 q → hit2561 q → False :=
  fun h1872 h2077 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2077 h2077))) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) rfl

theorem ban1872_2080 (_rows : Prices q) : hit1872 q → hit2080 q → False :=
  fun h1872 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2080 h2080))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2082_2407 (_rows : Prices q) : hit1872 q → hit2082 q → hit2407 q → False :=
  fun h1872 h2082 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2082 h2082))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2298 (_rows : Prices q) : hit1872 q → hit2086 q → hit2298 q → False :=
  fun h1872 h2086 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2086 h2086))) (Strict.weak (up2298 h2298))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2347 (_rows : Prices q) : hit1872 q → hit2086 q → hit2347 q → False :=
  fun h1872 h2086 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2086 h2086))) (Strict.weak (up2347 h2347))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2515_2764 (_rows : Prices q) : hit1872 q → hit2086 q → hit2515 q → hit2764 q → False :=
  fun h1872 h2086 h2515 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2086 h2086))) (Strict.weak (up2515 h2515))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2559_2602 (_rows : Prices q) : hit1872 q → hit2086 q → hit2559 q → hit2602 q → False :=
  fun h1872 h2086 h2559 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2086 h2086))) (Strict.weak (up2559 h2559))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2741 (_rows : Prices q) : hit1872 q → hit2086 q → hit2741 q → False :=
  fun h1872 h2086 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2776 (_rows : Prices q) : hit1872 q → hit2086 q → hit2776 q → False :=
  fun h1872 h2086 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2086_2782 (_rows : Prices q) : hit1872 q → hit2086 q → hit2782 q → False :=
  fun h1872 h2086 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2086 h2086))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2087_2220 (_rows : Prices q) : hit1872 q → hit2087 q → hit2220 q → False :=
  fun h1872 h2087 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2087 h2087))) (Strict.weak (up2220 h2220))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2087_2346_2417 (_rows : Prices q) : hit1872 q → hit2087 q → hit2346 q → hit2417 q → False :=
  fun h1872 h2087 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2087_2625 (_rows : Prices q) : hit1872 q → hit2087 q → hit2625 q → False :=
  fun h1872 h2087 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2087 h2087))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2087_2802 (_rows : Prices q) : hit1872 q → hit2087 q → hit2802 q → False :=
  fun h1872 h2087 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2087 h2087))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2088_2317 (_rows : Prices q) : hit1872 q → hit2088 q → hit2317 q → False :=
  fun h1872 h2088 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2088 h2088))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2088_2670 (_rows : Prices q) : hit1872 q → hit2088 q → hit2670 q → False :=
  fun h1872 h2088 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2088 h2088))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2088_2678 (_rows : Prices q) : hit1872 q → hit2088 q → hit2678 q → False :=
  fun h1872 h2088 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2088 h2088))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2090_2124_2417 (_rows : Prices q) : hit1872 q → hit2090 q → hit2124 q → hit2417 q → False :=
  fun h1872 h2090 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2090 h2090))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1872_2090_2230 (_rows : Prices q) : hit1872 q → hit2090 q → hit2230 q → False :=
  fun h1872 h2090 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2090 h2090))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2090_2417_2741 (_rows : Prices q) : hit1872 q → hit2090 q → hit2417 q → hit2741 q → False :=
  fun h1872 h2090 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2090_2943 (_rows : Prices q) : hit1872 q → hit2090 q → hit2943 q → False :=
  fun h1872 h2090 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2090 h2090))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2095_2178_2417_2560 (_rows : Prices q) : hit1872 q → hit2095 q → hit2178 q → hit2417 q → hit2560 q → False :=
  fun h1872 h2095 h2178 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2095_2388 (_rows : Prices q) : hit1872 q → hit2095 q → hit2388 q → False :=
  fun h1872 h2095 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2095 h2095))) (Strict.weak (up2388 h2388))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2095_2417_2975 (_rows : Prices q) : hit1872 q → hit2095 q → hit2417 q → hit2975 q → False :=
  fun h1872 h2095 h2417 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2095 h2095))) (Strict.weak (up2417 h2417))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2105_2425 (_rows : Prices q) : hit1872 q → hit2105 q → hit2425 q → False :=
  fun h1872 h2105 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2425 h2425))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2105_2426 (_rows : Prices q) : hit1872 q → hit2105 q → hit2426 q → False :=
  fun h1872 h2105 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2426 h2426))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2105_2427 (_rows : Prices q) : hit1872 q → hit2105 q → hit2427 q → False :=
  fun h1872 h2105 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2427 h2427))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2105_2956_2966 (_rows : Prices q) : hit1872 q → hit2105 q → hit2956 q → hit2966 q → False :=
  fun h1872 h2105 h2956 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2105 h2105))) (Strict.weak (up2956 h2956))) (Strict.weak (up2966 h2966))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1872_2117_2427 (_rows : Prices q) : hit1872 q → hit2117 q → hit2427 q → False :=
  fun h1872 h2117 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2427 h2427))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2117_2966 (_rows : Prices q) : hit1872 q → hit2117 q → hit2966 q → False :=
  fun h1872 h2117 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2117 h2117))) (Strict.weak (up2966 h2966))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2117_2967 (_rows : Prices q) : hit1872 q → hit2117 q → hit2967 q → False :=
  fun h1872 h2117 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2117 h2117))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2135_2829 (_rows : Prices q) : hit1872 q → hit2135 q → hit2829 q → False :=
  fun h1872 h2135 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2135 h2135))) (Strict.weak (up2829 h2829))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1872_2135_2941 (_rows : Prices q) : hit1872 q → hit2135 q → hit2941 q → False :=
  fun h1872 h2135 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2135 h2135))) (Strict.weak (up2941 h2941))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1872_2135_2943 (_rows : Prices q) : hit1872 q → hit2135 q → hit2943 q → False :=
  fun h1872 h2135 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2135 h2135))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1872_2137_2344 (_rows : Prices q) : hit1872 q → hit2137 q → hit2344 q → False :=
  fun h1872 h2137 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2137 h2137))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1872_2153_2426_2795 (_rows : Prices q) : hit1872 q → hit2153 q → hit2426 q → hit2795 q → False :=
  fun h1872 h2153 h2426 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2153 h2153))) (Strict.weak (up2426 h2426))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) rfl

theorem ban1872_2201_2584 (_rows : Prices q) : hit1872 q → hit2201 q → hit2584 q → False :=
  fun h1872 h2201 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2201 h2201))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) rfl

theorem ban1872_2212_2425 (_rows : Prices q) : hit1872 q → hit2212 q → hit2425 q → False :=
  fun h1872 h2212 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2212 h2212))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2219_2425 (_rows : Prices q) : hit1872 q → hit2219 q → hit2425 q → False :=
  fun h1872 h2219 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2219 h2219))) (Strict.weak (up2425 h2425))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2246_2272 (_rows : Prices q) : hit1872 q → hit2246 q → hit2272 q → False :=
  fun h1872 h2246 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2246 h2246))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1872_2272_2561_2702 (_rows : Prices q) : hit1872 q → hit2272 q → hit2561 q → hit2702 q → False :=
  fun h1872 h2272 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1872_2272_2573_2688 (_rows : Prices q) : hit1872 q → hit2272 q → hit2573 q → hit2688 q → False :=
  fun h1872 h2272 h2573 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2272 h2272))) (Strict.weak (up2573 h2573))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban1872_2272_2828 (_rows : Prices q) : hit1872 q → hit2272 q → hit2828 q → False :=
  fun h1872 h2272 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2272 h2272))) (Strict.weak (up2828 h2828))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2272_2829 (_rows : Prices q) : hit1872 q → hit2272 q → hit2829 q → False :=
  fun h1872 h2272 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2272_2836 (_rows : Prices q) : hit1872 q → hit2272 q → hit2836 q → False :=
  fun h1872 h2272 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2272 h2272))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2275_2342 (_rows : Prices q) : hit1872 q → hit2275 q → hit2342 q → False :=
  fun h1872 h2275 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2275 h2275))) (Strict.weak (up2342 h2342))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1872_2298_2425 (_rows : Prices q) : hit1872 q → hit2298 q → hit2425 q → False :=
  fun h1872 h2298 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2425 h2425))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1872_2317_2341 (_rows : Prices q) : hit1872 q → hit2317 q → hit2341 q → False :=
  fun h1872 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1872_2317_2426 (_rows : Prices q) : hit1872 q → hit2317 q → hit2426 q → False :=
  fun h1872 h2317 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2426 h2426))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1872_2317_2427 (_rows : Prices q) : hit1872 q → hit2317 q → hit2427 q → False :=
  fun h1872 h2317 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2427 h2427))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1872_2318_2426 (_rows : Prices q) : hit1872 q → hit2318 q → hit2426 q → False :=
  fun h1872 h2318 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2318 h2318))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2339_2365 (_rows : Prices q) : hit1872 q → hit2339 q → hit2365 q → False :=
  fun h1872 h2339 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2339 h2339))) (Strict.weak (up2365 h2365))) (rowBound52 _rows)) rfl

theorem ban1872_2340_2407 (_rows : Prices q) : hit1872 q → hit2340 q → hit2407 q → False :=
  fun h1872 h2340 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2340 h2340))) (Strict.weak (up2407 h2407))) (rowBound52 _rows)) rfl

theorem ban1872_2341_2417 (_rows : Prices q) : hit1872 q → hit2341 q → hit2417 q → False :=
  fun h1872 h2341 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2341 h2341))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) rfl

theorem ban1872_2344_2766 (_rows : Prices q) : hit1872 q → hit2344 q → hit2766 q → False :=
  fun h1872 h2344 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2344 h2344))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1872_2346_2766 (_rows : Prices q) : hit1872 q → hit2346 q → hit2766 q → False :=
  fun h1872 h2346 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2346 h2346))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1872_2417_2536_2782 (_rows : Prices q) : hit1872 q → hit2417 q → hit2536 q → hit2782 q → False :=
  fun h1872 h2417 h2536 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2417 h2417))) (Strict.weak (up2536 h2536))) (Strict.weak (up2782 h2782))) rfl

theorem ban1872_2424 (_rows : Prices q) : hit1872 q → hit2424 q → False :=
  fun h1872 h2424 => Strict.close (Strict.combine (up1872 h1872) (Strict.weak (up2424 h2424))) rfl

theorem ban1872_2425_2741 (_rows : Prices q) : hit1872 q → hit2425 q → hit2741 q → False :=
  fun h1872 h2425 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2426_2943 (_rows : Prices q) : hit1872 q → hit2426 q → hit2943 q → False :=
  fun h1872 h2426 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2426 h2426))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2427_2943 (_rows : Prices q) : hit1872 q → hit2427 q → hit2943 q → False :=
  fun h1872 h2427 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2427 h2427))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2518_2779 (_rows : Prices q) : hit1872 q → hit2518 q → hit2779 q → False :=
  fun h1872 h2518 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2518 h2518))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1872_2533_2782 (_rows : Prices q) : hit1872 q → hit2533 q → hit2782 q → False :=
  fun h1872 h2533 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2533 h2533))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1875_1970_2318_2502 (_rows : Prices q) : hit1874 q → hit1875 q → hit1970 q → hit2318 q → hit2502 q → False :=
  fun h1874 h1875 h1970 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1875_2862 (_rows : Prices q) : hit1874 q → hit1875 q → hit2862 q → False :=
  fun h1874 h1875 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1875 h1875))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1875_2882 (_rows : Prices q) : hit1874 q → hit1875 q → hit2882 q → False :=
  fun h1874 h1875 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1875 h1875))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1875_2896 (_rows : Prices q) : hit1874 q → hit1875 q → hit2896 q → False :=
  fun h1874 h1875 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1875 h1875))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1876_2913 (_rows : Prices q) : hit1874 q → hit1876 q → hit2913 q → False :=
  fun h1874 h1876 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1876 h1876))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1877_2913 (_rows : Prices q) : hit1874 q → hit1877 q → hit2913 q → False :=
  fun h1874 h1877 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1877 h1877))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1890_2850 (_rows : Prices q) : hit1874 q → hit1890 q → hit2850 q → False :=
  fun h1874 h1890 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1890 h1890))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1900 (_rows : Prices q) : hit1874 q → hit1900 q → False :=
  fun h1874 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1900 h1900))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1942_2122 (_rows : Prices q) : hit1874 q → hit1942 q → hit2122 q → False :=
  fun h1874 h1942 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1942 h1942))) (Strict.weak (up2122 h2122))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1952_2449 (_rows : Prices q) : hit1874 q → hit1952 q → hit2449 q → False :=
  fun h1874 h1952 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1952 h1952))) (Strict.weak (up2449 h2449))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1964_2122_2912 (_rows : Prices q) : hit1874 q → hit1964 q → hit2122 q → hit2912 q → False :=
  fun h1874 h1964 h2122 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1964 h1964))) (Strict.weak (up2122 h2122))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1964_2909 (_rows : Prices q) : hit1874 q → hit1964 q → hit2909 q → False :=
  fun h1874 h1964 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1964 h1964))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1966_2178_2365_2495 (_rows : Prices q) : hit1874 q → hit1966 q → hit2178 q → hit2365 q → hit2495 q → False :=
  fun h1874 h1966 h2178 h2365 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_1967_2318_2365_2583_2632 (_rows : Prices q) : hit1874 q → hit1967 q → hit2318 q → hit2365 q → hit2583 q → hit2632 q → False :=
  fun h1874 h1967 h2318 h2365 h2583 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1874_1967_2365_2502_2632_2650 (_rows : Prices q) : hit1874 q → hit1967 q → hit2365 q → hit2502 q → hit2632 q → hit2650 q → False :=
  fun h1874 h1967 h2365 h2502 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1874_1967_2555_2632 (_rows : Prices q) : hit1874 q → hit1967 q → hit2555 q → hit2632 q → False :=
  fun h1874 h1967 h2555 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1967 h1967))) (Strict.weak (up2555 h2555))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1970_2122_2317 (_rows : Prices q) : hit1874 q → hit1970 q → hit2122 q → hit2317 q → False :=
  fun h1874 h1970 h2122 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_1970_2123_2340 (_rows : Prices q) : hit1874 q → hit1970 q → hit2123 q → hit2340 q → False :=
  fun h1874 h1970 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1970_2153_2365_2908 (_rows : Prices q) : hit1874 q → hit1970 q → hit2153 q → hit2365 q → hit2908 q → False :=
  fun h1874 h1970 h2153 h2365 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2153 h2153))) (Strict.weak (up2365 h2365))) (Strict.weak (up2908 h2908))) (rowBound75 _rows)) rfl

theorem ban1874_1970_2315_2346 (_rows : Prices q) : hit1874 q → hit1970 q → hit2315 q → hit2346 q → False :=
  fun h1874 h1970 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1970_2365_2911 (_rows : Prices q) : hit1874 q → hit1970 q → hit2365 q → hit2911 q → False :=
  fun h1874 h1970 h2365 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2365 h2365))) (Strict.weak (up2911 h2911))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1970_2502_2615 (_rows : Prices q) : hit1874 q → hit1970 q → hit2502 q → hit2615 q → False :=
  fun h1874 h1970 h2502 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2502 h2502))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1874_1970_2583_2625 (_rows : Prices q) : hit1874 q → hit1970 q → hit2583 q → hit2625 q → False :=
  fun h1874 h1970 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1970_2909 (_rows : Prices q) : hit1874 q → hit1970 q → hit2909 q → False :=
  fun h1874 h1970 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1970_2940 (_rows : Prices q) : hit1874 q → hit1970 q → hit2940 q → False :=
  fun h1874 h1970 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_1980_2365_2911 (_rows : Prices q) : hit1874 q → hit1980 q → hit2365 q → hit2911 q → False :=
  fun h1874 h1980 h2365 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1980 h1980))) (Strict.weak (up2365 h2365))) (Strict.weak (up2911 h2911))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2032_2345_2873 (_rows : Prices q) : hit1874 q → hit2032 q → hit2345 q → hit2873 q → False :=
  fun h1874 h2032 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2032 h2032))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1874_2032_2853 (_rows : Prices q) : hit1874 q → hit2032 q → hit2853 q → False :=
  fun h1874 h2032 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2032 h2032))) (Strict.weak (up2853 h2853))) (rowBound48 _rows)) rfl

theorem ban1874_2082_2105_2850 (_rows : Prices q) : hit1874 q → hit2082 q → hit2105 q → hit2850 q → False :=
  fun h1874 h2082 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2082 h2082))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) rfl

theorem ban1874_2082_2124 (_rows : Prices q) : hit1874 q → hit2082 q → hit2124 q → False :=
  fun h1874 h2082 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2082 h2082))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2082_2287 (_rows : Prices q) : hit1874 q → hit2082 q → hit2287 q → False :=
  fun h1874 h2082 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2083_2212_2495_2616 (_rows : Prices q) : hit1874 q → hit2083 q → hit2212 q → hit2495 q → hit2616 q → False :=
  fun h1874 h2083 h2212 h2495 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2212 h2212))) (Strict.weak (up2495 h2495))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2083_2618 (_rows : Prices q) : hit1874 q → hit2083 q → hit2618 q → False :=
  fun h1874 h2083 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2088_2153_2870 (_rows : Prices q) : hit1874 q → hit2088 q → hit2153 q → hit2870 q → False :=
  fun h1874 h2088 h2153 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2088 h2088))) (Strict.weak (up2153 h2153))) (Strict.weak (up2870 h2870))) rfl

theorem ban1874_2088_2872 (_rows : Prices q) : hit1874 q → hit2088 q → hit2872 q → False :=
  fun h1874 h2088 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2088 h2088))) (Strict.weak (up2872 h2872))) (rowBound48 _rows)) rfl

theorem ban1874_2090_2365_2872 (_rows : Prices q) : hit1874 q → hit2090 q → hit2365 q → hit2872 q → False :=
  fun h1874 h2090 h2365 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2090 h2090))) (Strict.weak (up2365 h2365))) (Strict.weak (up2872 h2872))) rfl

theorem ban1874_2095_2153_2284 (_rows : Prices q) : hit1874 q → hit2095 q → hit2153 q → hit2284 q → False :=
  fun h1874 h2095 h2153 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2095 h2095))) (Strict.weak (up2153 h2153))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) rfl

theorem ban1874_2095_2287_2495 (_rows : Prices q) : hit1874 q → hit2095 q → hit2287 q → hit2495 q → False :=
  fun h1874 h2095 h2287 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1874_2122_2405_2913 (_rows : Prices q) : hit1874 q → hit2122 q → hit2405 q → hit2913 q → False :=
  fun h1874 h2122 h2405 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1874_2122_2882 (_rows : Prices q) : hit1874 q → hit2122 q → hit2882 q → False :=
  fun h1874 h2122 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2122 h2122))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2123_2772 (_rows : Prices q) : hit1874 q → hit2123 q → hit2772 q → False :=
  fun h1874 h2123 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2123 h2123))) (Strict.weak (up2772 h2772))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1874_2124_2800 (_rows : Prices q) : hit1874 q → hit2124 q → hit2800 q → False :=
  fun h1874 h2124 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2124 h2124))) (Strict.weak (up2800 h2800))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2124_2913 (_rows : Prices q) : hit1874 q → hit2124 q → hit2913 q → False :=
  fun h1874 h2124 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2124 h2124))) (Strict.weak (up2913 h2913))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2135_2249 (_rows : Prices q) : hit1874 q → hit2135 q → hit2249 q → False :=
  fun h1874 h2135 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2135 h2135))) (Strict.weak (up2249 h2249))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2135_2559_2625 (_rows : Prices q) : hit1874 q → hit2135 q → hit2559 q → hit2625 q → False :=
  fun h1874 h2135 h2559 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2135 h2135))) (Strict.weak (up2559 h2559))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2135_2671 (_rows : Prices q) : hit1874 q → hit2135 q → hit2671 q → False :=
  fun h1874 h2135 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2135_2869 (_rows : Prices q) : hit1874 q → hit2135 q → hit2869 q → False :=
  fun h1874 h2135 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2135_2942 (_rows : Prices q) : hit1874 q → hit2135 q → hit2942 q → False :=
  fun h1874 h2135 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2135 h2135))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2137_2681 (_rows : Prices q) : hit1874 q → hit2137 q → hit2681 q → False :=
  fun h1874 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2153_2526_2880 (_rows : Prices q) : hit1874 q → hit2153 q → hit2526 q → hit2880 q → False :=
  fun h1874 h2153 h2526 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2153 h2153))) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) rfl

theorem ban1874_2153_2527_2895 (_rows : Prices q) : hit1874 q → hit2153 q → hit2527 q → hit2895 q → False :=
  fun h1874 h2153 h2527 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2153 h2153))) (Strict.weak (up2527 h2527))) (Strict.weak (up2895 h2895))) rfl

theorem ban1874_2153_2528_2912 (_rows : Prices q) : hit1874 q → hit2153 q → hit2528 q → hit2912 q → False :=
  fun h1874 h2153 h2528 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2153 h2153))) (Strict.weak (up2528 h2528))) (Strict.weak (up2912 h2912))) rfl

theorem ban1874_2165_2526_2880 (_rows : Prices q) : hit1874 q → hit2165 q → hit2526 q → hit2880 q → False :=
  fun h1874 h2165 h2526 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2165 h2165))) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2178_2495_2896 (_rows : Prices q) : hit1874 q → hit2178 q → hit2495 q → hit2896 q → False :=
  fun h1874 h2178 h2495 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_2216_2314 (_rows : Prices q) : hit1874 q → hit2216 q → hit2314 q → False :=
  fun h1874 h2216 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1874_2216_2431 (_rows : Prices q) : hit1874 q → hit2216 q → hit2431 q → False :=
  fun h1874 h2216 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2216 h2216))) (Strict.weak (up2431 h2431))) (rowBound75 _rows)) rfl

theorem ban1874_2219_2345_2986 (_rows : Prices q) : hit1874 q → hit2219 q → hit2345 q → hit2986 q → False :=
  fun h1874 h2219 h2345 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2986 h2986))) (rowBound49 _rows)) rfl

theorem ban1874_2219_2960 (_rows : Prices q) : hit1874 q → hit2219 q → hit2960 q → False :=
  fun h1874 h2219 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2219 h2219))) (Strict.weak (up2960 h2960))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2272_2942 (_rows : Prices q) : hit1874 q → hit2272 q → hit2942 q → False :=
  fun h1874 h2272 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2272 h2272))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1874_2283_2495 (_rows : Prices q) : hit1874 q → hit2283 q → hit2495 q → False :=
  fun h1874 h2283 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) rfl

theorem ban1874_2284_2502 (_rows : Prices q) : hit1874 q → hit2284 q → hit2502 q → False :=
  fun h1874 h2284 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban1874_2345_2541_2880 (_rows : Prices q) : hit1874 q → hit2345 q → hit2541 q → hit2880 q → False :=
  fun h1874 h2345 h2541 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) rfl

theorem ban1874_2346_2882 (_rows : Prices q) : hit1874 q → hit2346 q → hit2882 q → False :=
  fun h1874 h2346 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2346 h2346))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1874_2347_2913 (_rows : Prices q) : hit1874 q → hit2347 q → hit2913 q → False :=
  fun h1874 h2347 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2347 h2347))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1874_2365_2536_2880 (_rows : Prices q) : hit1874 q → hit2365 q → hit2536 q → hit2880 q → False :=
  fun h1874 h2365 h2536 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2365 h2365))) (Strict.weak (up2536 h2536))) (Strict.weak (up2880 h2880))) rfl

theorem ban1874_2417_2541_2895 (_rows : Prices q) : hit1874 q → hit2417 q → hit2541 q → hit2895 q → False :=
  fun h1874 h2417 h2541 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2417 h2417))) (Strict.weak (up2541 h2541))) (Strict.weak (up2895 h2895))) rfl

theorem ban1874_2432_2749 (_rows : Prices q) : hit1874 q → hit2432 q → hit2749 q → False :=
  fun h1874 h2432 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2432 h2432))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) rfl

theorem ban1874_2442 (_rows : Prices q) : hit1874 q → hit2442 q → False :=
  fun h1874 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2442 h2442))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2472_2880 (_rows : Prices q) : hit1874 q → hit2472 q → hit2880 q → False :=
  fun h1874 h2472 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2472 h2472))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2534_2880 (_rows : Prices q) : hit1874 q → hit2534 q → hit2880 q → False :=
  fun h1874 h2534 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2534 h2534))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2534_2912 (_rows : Prices q) : hit1874 q → hit2534 q → hit2912 q → False :=
  fun h1874 h2534 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2534 h2534))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1874_2541_2950 (_rows : Prices q) : hit1874 q → hit2541 q → hit2950 q → False :=
  fun h1874 h2541 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2541 h2541))) (Strict.weak (up2950 h2950))) (rowBound48 _rows)) rfl

theorem ban1875_1876_2882 (_rows : Prices q) : hit1875 q → hit1876 q → hit2882 q → False :=
  fun h1875 h1876 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1876 h1876))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1876_2936 (_rows : Prices q) : hit1875 q → hit1876 q → hit2936 q → False :=
  fun h1875 h1876 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1876 h1876))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1892_2934 (_rows : Prices q) : hit1875 q → hit1892 q → hit2934 q → False :=
  fun h1875 h1892 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1892 h1892))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1896 (_rows : Prices q) : hit1875 q → hit1896 q → False :=
  fun h1875 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1896 h1896))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1937_2153 (_rows : Prices q) : hit1875 q → hit1937 q → hit2153 q → False :=
  fun h1875 h1937 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1937 h1937))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1937_2547_2927 (_rows : Prices q) : hit1875 q → hit1937 q → hit2547 q → hit2927 q → False :=
  fun h1875 h1937 h2547 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1937 h1937))) (Strict.weak (up2547 h2547))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1938 (_rows : Prices q) : hit1875 q → hit1938 q → False :=
  fun h1875 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1938 h1938))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1875_1940_2153_2296 (_rows : Prices q) : hit1875 q → hit1940 q → hit2153 q → hit2296 q → False :=
  fun h1875 h1940 h2153 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1940 h1940))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1940_2153_2605 (_rows : Prices q) : hit1875 q → hit1940 q → hit2153 q → hit2605 q → False :=
  fun h1875 h1940 h2153 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1940_2153_2723 (_rows : Prices q) : hit1875 q → hit1940 q → hit2153 q → hit2723 q → False :=
  fun h1875 h1940 h2153 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1940 h1940))) (Strict.weak (up2153 h2153))) (Strict.weak (up2723 h2723))) rfl

theorem ban1875_1940_2153_2736 (_rows : Prices q) : hit1875 q → hit1940 q → hit2153 q → hit2736 q → False :=
  fun h1875 h1940 h2153 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1940 h1940))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2736 h2736))) rfl

theorem ban1875_1940_2595 (_rows : Prices q) : hit1875 q → hit1940 q → hit2595 q → False :=
  fun h1875 h1940 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1940 h1940))) (Strict.weak (up2595 h2595))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1941_2123 (_rows : Prices q) : hit1875 q → hit1941 q → hit2123 q → False :=
  fun h1875 h1941 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1941 h1941))) (Strict.weak (up2123 h2123))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1941_2220 (_rows : Prices q) : hit1875 q → hit1941 q → hit2220 q → False :=
  fun h1875 h1941 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1941 h1941))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1941_2317 (_rows : Prices q) : hit1875 q → hit1941 q → hit2317 q → False :=
  fun h1875 h1941 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1941 h1941))) (Strict.weak (up2317 h2317))) (rowBound47 _rows)) rfl

theorem ban1875_1942_2153_2681 (_rows : Prices q) : hit1875 q → hit1942 q → hit2153 q → hit2681 q → False :=
  fun h1875 h1942 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1944_2135_2502_2671 (_rows : Prices q) : hit1875 q → hit1944 q → hit2135 q → hit2502 q → hit2671 q → False :=
  fun h1875 h1944 h2135 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1944 h1944))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_1944_2153_2340_2873 (_rows : Prices q) : hit1875 q → hit1944 q → hit2153 q → hit2340 q → hit2873 q → False :=
  fun h1875 h1944 h2153 h2340 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1944 h1944))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) rfl

theorem ban1875_1944_2153_2519_2880 (_rows : Prices q) : hit1875 q → hit1944 q → hit2153 q → hit2519 q → hit2880 q → False :=
  fun h1875 h1944 h2153 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1944 h1944))) (Strict.weak (up2153 h2153))) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) rfl

theorem ban1875_1944_2165_2345_2617 (_rows : Prices q) : hit1875 q → hit1944 q → hit2165 q → hit2345 q → hit2617 q → False :=
  fun h1875 h1944 h2165 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1944 h1944))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1875_1944_2165_2345_2872 (_rows : Prices q) : hit1875 q → hit1944 q → hit2165 q → hit2345 q → hit2872 q → False :=
  fun h1875 h1944 h2165 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1944 h1944))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1875_1945_2124_2502_2912 (_rows : Prices q) : hit1875 q → hit1945 q → hit2124 q → hit2502 q → hit2912 q → False :=
  fun h1875 h1945 h2124 h2502 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1945 h1945))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) rfl

theorem ban1875_1946_2153_2927 (_rows : Prices q) : hit1875 q → hit1946 q → hit2153 q → hit2927 q → False :=
  fun h1875 h1946 h2153 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1946 h1946))) (Strict.weak (up2153 h2153))) (Strict.weak (up2927 h2927))) (rowBound48 _rows)) rfl

theorem ban1875_1946_2178_2495_2502 (_rows : Prices q) : hit1875 q → hit1946 q → hit2178 q → hit2495 q → hit2502 q → False :=
  fun h1875 h1946 h2178 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1946 h1946))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1875_1949_2122_2495 (_rows : Prices q) : hit1875 q → hit1949 q → hit2122 q → hit2495 q → False :=
  fun h1875 h1949 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1949 h1949))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) rfl

theorem ban1875_1949_2165_2345_2625 (_rows : Prices q) : hit1875 q → hit1949 q → hit2165 q → hit2345 q → hit2625 q → False :=
  fun h1875 h1949 h2165 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1949 h1949))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1875_1949_2165_2942 (_rows : Prices q) : hit1875 q → hit1949 q → hit2165 q → hit2942 q → False :=
  fun h1875 h1949 h2165 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1949 h1949))) (Strict.weak (up2165 h2165))) (Strict.weak (up2942 h2942))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1950_2153_2283 (_rows : Prices q) : hit1875 q → hit1950 q → hit2153 q → hit2283 q → False :=
  fun h1875 h1950 h2153 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1950 h1950))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1875_1952_2105_2502_2916 (_rows : Prices q) : hit1875 q → hit1952 q → hit2105 q → hit2502 q → hit2916 q → False :=
  fun h1875 h1952 h2105 h2502 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1952 h1952))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (Strict.weak (up2916 h2916))) rfl

theorem ban1875_1955 (_rows : Prices q) : hit1875 q → hit1955 q → False :=
  fun h1875 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1955 h1955))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1956_2432 (_rows : Prices q) : hit1875 q → hit1956 q → hit2432 q → False :=
  fun h1875 h1956 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1956 h1956))) (Strict.weak (up2432 h2432))) (rowBound48 _rows)) rfl

theorem ban1875_1957_2347_2495 (_rows : Prices q) : hit1875 q → hit1957 q → hit2347 q → hit2495 q → False :=
  fun h1875 h1957 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1957 h1957))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1875_1957_2515 (_rows : Prices q) : hit1875 q → hit1957 q → hit2515 q → False :=
  fun h1875 h1957 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1957 h1957))) (Strict.weak (up2515 h2515))) (rowBound48 _rows)) rfl

theorem ban1875_1957_2547_2927 (_rows : Prices q) : hit1875 q → hit1957 q → hit2547 q → hit2927 q → False :=
  fun h1875 h1957 h2547 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1957 h1957))) (Strict.weak (up2547 h2547))) (Strict.weak (up2927 h2927))) (rowBound48 _rows)) rfl

theorem ban1875_1958_2882 (_rows : Prices q) : hit1875 q → hit1958 q → hit2882 q → False :=
  fun h1875 h1958 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1958 h1958))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1959_2153_2584 (_rows : Prices q) : hit1875 q → hit1959 q → hit2153 q → hit2584 q → False :=
  fun h1875 h1959 h2153 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1959 h1959))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) rfl

theorem ban1875_1959_2165_2584 (_rows : Prices q) : hit1875 q → hit1959 q → hit2165 q → hit2584 q → False :=
  fun h1875 h1959 h2165 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1959 h1959))) (Strict.weak (up2165 h2165))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1959_2502 (_rows : Prices q) : hit1875 q → hit1959 q → hit2502 q → False :=
  fun h1875 h1959 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1959 h1959))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1962_2837 (_rows : Prices q) : hit1875 q → hit1962 q → hit2837 q → False :=
  fun h1875 h1962 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1962 h1962))) (Strict.weak (up2837 h2837))) (rowBound48 _rows)) rfl

theorem ban1875_1962_2871 (_rows : Prices q) : hit1875 q → hit1962 q → hit2871 q → False :=
  fun h1875 h1962 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1962 h1962))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1963_2495_2654 (_rows : Prices q) : hit1875 q → hit1963 q → hit2495 q → hit2654 q → False :=
  fun h1875 h1963 h2495 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1963 h1963))) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1963_2897 (_rows : Prices q) : hit1875 q → hit1963 q → hit2897 q → False :=
  fun h1875 h1963 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1963 h1963))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1963_2916 (_rows : Prices q) : hit1875 q → hit1963 q → hit2916 q → False :=
  fun h1875 h1963 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1963 h1963))) (Strict.weak (up2916 h2916))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1964_2345 (_rows : Prices q) : hit1875 q → hit1964 q → hit2345 q → False :=
  fun h1875 h1964 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1964 h1964))) (Strict.weak (up2345 h2345))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1964_2927 (_rows : Prices q) : hit1875 q → hit1964 q → hit2927 q → False :=
  fun h1875 h1964 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1964 h1964))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1965 (_rows : Prices q) : hit1875 q → hit1965 q → False :=
  fun h1875 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1965 h1965))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1966_2123 (_rows : Prices q) : hit1875 q → hit1966 q → hit2123 q → False :=
  fun h1875 h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1966_2317 (_rows : Prices q) : hit1875 q → hit1966 q → hit2317 q → False :=
  fun h1875 h1966 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1966 h1966))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1966_2625 (_rows : Prices q) : hit1875 q → hit1966 q → hit2625 q → False :=
  fun h1875 h1966 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1966 h1966))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1966_2873 (_rows : Prices q) : hit1875 q → hit1966 q → hit2873 q → False :=
  fun h1875 h1966 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1966_2880 (_rows : Prices q) : hit1875 q → hit1966 q → hit2880 q → False :=
  fun h1875 h1966 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1966 h1966))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1966_2885 (_rows : Prices q) : hit1875 q → hit1966 q → hit2885 q → False :=
  fun h1875 h1966 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1966 h1966))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1967_2189_2341 (_rows : Prices q) : hit1875 q → hit1967 q → hit2189 q → hit2341 q → False :=
  fun h1875 h1967 h2189 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1967_2227_2341 (_rows : Prices q) : hit1875 q → hit1967 q → hit2227 q → hit2341 q → False :=
  fun h1875 h1967 h2227 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1967 h1967))) (Strict.weak (up2227 h2227))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1967_2345 (_rows : Prices q) : hit1875 q → hit1967 q → hit2345 q → False :=
  fun h1875 h1967 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1967_2424_2495_2853 (_rows : Prices q) : hit1875 q → hit1967 q → hit2424 q → hit2495 q → hit2853 q → False :=
  fun h1875 h1967 h2424 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1967 h1967))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) rfl

theorem ban1875_1967_2502_2853 (_rows : Prices q) : hit1875 q → hit1967 q → hit2502 q → hit2853 q → False :=
  fun h1875 h1967 h2502 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2502 h2502))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1967_2891 (_rows : Prices q) : hit1875 q → hit1967 q → hit2891 q → False :=
  fun h1875 h1967 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1967 h1967))) (Strict.weak (up2891 h2891))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1967_2942 (_rows : Prices q) : hit1875 q → hit1967 q → hit2942 q → False :=
  fun h1875 h1967 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1967 h1967))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1968_2635 (_rows : Prices q) : hit1875 q → hit1968 q → hit2635 q → False :=
  fun h1875 h1968 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1970_2345 (_rows : Prices q) : hit1875 q → hit1970 q → hit2345 q → False :=
  fun h1875 h1970 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1970_2571_2632 (_rows : Prices q) : hit1875 q → hit1970 q → hit2571 q → hit2632 q → False :=
  fun h1875 h1970 h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1970 h1970))) (Strict.weak (up2571 h2571))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1970_2927 (_rows : Prices q) : hit1875 q → hit1970 q → hit2927 q → False :=
  fun h1875 h1970 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1970_2934 (_rows : Prices q) : hit1875 q → hit1970 q → hit2934 q → False :=
  fun h1875 h1970 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1970 h1970))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1970_2942 (_rows : Prices q) : hit1875 q → hit1970 q → hit2942 q → False :=
  fun h1875 h1970 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1970 h1970))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1974_2153_2495_2850 (_rows : Prices q) : hit1875 q → hit1974 q → hit2153 q → hit2495 q → hit2850 q → False :=
  fun h1875 h1974 h2153 h2495 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1974 h1974))) (Strict.weak (up2153 h2153))) (Strict.weak (up2495 h2495))) (Strict.weak (up2850 h2850))) rfl

theorem ban1875_1974_2153_2869 (_rows : Prices q) : hit1875 q → hit1974 q → hit2153 q → hit2869 q → False :=
  fun h1875 h1974 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1974 h1974))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1875_1975_2153_2340_2880 (_rows : Prices q) : hit1875 q → hit1975 q → hit2153 q → hit2340 q → hit2880 q → False :=
  fun h1875 h1975 h2153 h2340 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1975 h1975))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) rfl

theorem ban1875_1975_2165_2345_2512_2880 (_rows : Prices q) : hit1875 q → hit1975 q → hit2165 q → hit2345 q → hit2512 q → hit2880 q → False :=
  fun h1875 h1975 h2165 h2345 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1975 h1975))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1875_1975_2347_2913 (_rows : Prices q) : hit1875 q → hit1975 q → hit2347 q → hit2913 q → False :=
  fun h1875 h1975 h2347 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1975 h1975))) (Strict.weak (up2347 h2347))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1975_2712_2913 (_rows : Prices q) : hit1875 q → hit1975 q → hit2712 q → hit2913 q → False :=
  fun h1875 h1975 h2712 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1975 h1975))) (Strict.weak (up2712 h2712))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1975_2911 (_rows : Prices q) : hit1875 q → hit1975 q → hit2911 q → False :=
  fun h1875 h1975 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1975 h1975))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1976_2432_2632 (_rows : Prices q) : hit1875 q → hit1976 q → hit2432 q → hit2632 q → False :=
  fun h1875 h1976 h2432 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1976 h1976))) (Strict.weak (up2432 h2432))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1979_2880 (_rows : Prices q) : hit1875 q → hit1979 q → hit2880 q → False :=
  fun h1875 h1979 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1979 h1979))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1980_2432 (_rows : Prices q) : hit1875 q → hit1980 q → hit2432 q → False :=
  fun h1875 h1980 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1980 h1980))) (Strict.weak (up2432 h2432))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1980_2912 (_rows : Prices q) : hit1875 q → hit1980 q → hit2912 q → False :=
  fun h1875 h1980 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1980 h1980))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1980_2936 (_rows : Prices q) : hit1875 q → hit1980 q → hit2936 q → False :=
  fun h1875 h1980 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1980 h1980))) (Strict.weak (up2936 h2936))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1980_2942 (_rows : Prices q) : hit1875 q → hit1980 q → hit2942 q → False :=
  fun h1875 h1980 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1980 h1980))) (Strict.weak (up2942 h2942))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1986_2124_2314_2502 (_rows : Prices q) : hit1875 q → hit1986 q → hit2124 q → hit2314 q → hit2502 q → False :=
  fun h1875 h1986 h2124 h2314 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1875_1986_2124_2317_2340 (_rows : Prices q) : hit1875 q → hit1986 q → hit2124 q → hit2317 q → hit2340 q → False :=
  fun h1875 h1986 h2124 h2317 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (Strict.weak (up2340 h2340))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1875_1986_2124_2341_2495 (_rows : Prices q) : hit1875 q → hit1986 q → hit2124 q → hit2341 q → hit2495 q → False :=
  fun h1875 h1986 h2124 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1875_1986_2201_2962 (_rows : Prices q) : hit1875 q → hit1986 q → hit2201 q → hit2962 q → False :=
  fun h1875 h1986 h2201 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up2201 h2201))) (Strict.weak (up2962 h2962))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1986_2299_2495_2502 (_rows : Prices q) : hit1875 q → hit1986 q → hit2299 q → hit2495 q → hit2502 q → False :=
  fun h1875 h1986 h2299 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1986 h1986))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1875_1986_2347_2495 (_rows : Prices q) : hit1875 q → hit1986 q → hit2347 q → hit2495 q → False :=
  fun h1875 h1986 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1875_1986_2430 (_rows : Prices q) : hit1875 q → hit1986 q → hit2430 q → False :=
  fun h1875 h1986 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1986_2971 (_rows : Prices q) : hit1875 q → hit1986 q → hit2971 q → False :=
  fun h1875 h1986 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_1986_2979 (_rows : Prices q) : hit1875 q → hit1986 q → hit2979 q → False :=
  fun h1875 h1986 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1986 h1986))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2012_2153_2681 (_rows : Prices q) : hit1875 q → hit2012 q → hit2153 q → hit2681 q → False :=
  fun h1875 h2012 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2012 h2012))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) rfl

theorem ban1875_2031_2165_2296_2880 (_rows : Prices q) : hit1875 q → hit2031 q → hit2165 q → hit2296 q → hit2880 q → False :=
  fun h1875 h2031 h2165 h2296 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2031 h2031))) (Strict.weak (up2165 h2165))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2031_2345_2854 (_rows : Prices q) : hit1875 q → hit2031 q → hit2345 q → hit2854 q → False :=
  fun h1875 h2031 h2345 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2031 h2031))) (Strict.weak (up2345 h2345))) (Strict.weak (up2854 h2854))) rfl

theorem ban1875_2055_2299_2502 (_rows : Prices q) : hit1875 q → hit2055 q → hit2299 q → hit2502 q → False :=
  fun h1875 h2055 h2299 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2055 h2055))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1875_2055_2660_2983 (_rows : Prices q) : hit1875 q → hit2055 q → hit2660 q → hit2983 q → False :=
  fun h1875 h2055 h2660 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2055 h2055))) (Strict.weak (up2660 h2660))) (Strict.weak (up2983 h2983))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2071_2299_2495 (_rows : Prices q) : hit1875 q → hit2071 q → hit2299 q → hit2495 q → False :=
  fun h1875 h2071 h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2071 h2071))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2095_2153_2297 (_rows : Prices q) : hit1875 q → hit2095 q → hit2153 q → hit2297 q → False :=
  fun h1875 h2095 h2153 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2095 h2095))) (Strict.weak (up2153 h2153))) (Strict.weak (up2297 h2297))) (rowBound70 _rows)) rfl

theorem ban1875_2095_2299_2495 (_rows : Prices q) : hit1875 q → hit2095 q → hit2299 q → hit2495 q → False :=
  fun h1875 h2095 h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2095 h2095))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1875_2117_2880_2961 (_rows : Prices q) : hit1875 q → hit2117 q → hit2880 q → hit2961 q → False :=
  fun h1875 h2117 h2880 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2117 h2117))) (Strict.weak (up2880 h2880))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2117_2936_2975 (_rows : Prices q) : hit1875 q → hit2117 q → hit2936 q → hit2975 q → False :=
  fun h1875 h2117 h2936 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2117 h2117))) (Strict.weak (up2936 h2936))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2123_2403_2936 (_rows : Prices q) : hit1875 q → hit2123 q → hit2403 q → hit2936 q → False :=
  fun h1875 h2123 h2403 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2123 h2123))) (Strict.weak (up2403 h2403))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1875_2135_2561_2879 (_rows : Prices q) : hit1875 q → hit2135 q → hit2561 q → hit2879 q → False :=
  fun h1875 h2135 h2561 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2135 h2135))) (Strict.weak (up2561 h2561))) (Strict.weak (up2879 h2879))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_2153_2260 (_rows : Prices q) : hit1875 q → hit2153 q → hit2260 q → False :=
  fun h1875 h2153 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2153 h2153))) (Strict.weak (up2260 h2260))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1875_2153_2524_2880 (_rows : Prices q) : hit1875 q → hit2153 q → hit2524 q → hit2880 q → False :=
  fun h1875 h2153 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) rfl

theorem ban1875_2153_2525_2895 (_rows : Prices q) : hit1875 q → hit2153 q → hit2525 q → hit2895 q → False :=
  fun h1875 h2153 h2525 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2153 h2153))) (Strict.weak (up2525 h2525))) (Strict.weak (up2895 h2895))) rfl

theorem ban1875_2153_2528_2934 (_rows : Prices q) : hit1875 q → hit2153 q → hit2528 q → hit2934 q → False :=
  fun h1875 h2153 h2528 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2153 h2153))) (Strict.weak (up2528 h2528))) (Strict.weak (up2934 h2934))) rfl

theorem ban1875_2165_2524_2880 (_rows : Prices q) : hit1875 q → hit2165 q → hit2524 q → hit2880 q → False :=
  fun h1875 h2165 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2165 h2165))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2165_2528_2934 (_rows : Prices q) : hit1875 q → hit2165 q → hit2528 q → hit2934 q → False :=
  fun h1875 h2165 h2528 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2165 h2165))) (Strict.weak (up2528 h2528))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2177_2365_2936 (_rows : Prices q) : hit1875 q → hit2177 q → hit2365 q → hit2936 q → False :=
  fun h1875 h2177 h2365 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (Strict.weak (up2936 h2936))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_2177_2502_2766 (_rows : Prices q) : hit1875 q → hit2177 q → hit2502 q → hit2766 q → False :=
  fun h1875 h2177 h2502 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2766 h2766))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_2179_2570_2983 (_rows : Prices q) : hit1875 q → hit2179 q → hit2570 q → hit2983 q → False :=
  fun h1875 h2179 h2570 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_2201_2487 (_rows : Prices q) : hit1875 q → hit2201 q → hit2487 q → False :=
  fun h1875 h2201 h2487 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2201 h2201))) (Strict.weak (up2487 h2487))) rfl

theorem ban1875_2209 (_rows : Prices q) : hit1875 q → hit2209 q → False :=
  fun h1875 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2219_2961 (_rows : Prices q) : hit1875 q → hit2219 q → hit2961 q → False :=
  fun h1875 h2219 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2219 h2219))) (Strict.weak (up2961 h2961))) (rowBound48 _rows)) rfl

theorem ban1875_2272_2570_2671_2939 (_rows : Prices q) : hit1875 q → hit2272 q → hit2570 q → hit2671 q → hit2939 q → False :=
  fun h1875 h2272 h2570 h2671 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2671 h2671))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1875_2286_2882 (_rows : Prices q) : hit1875 q → hit2286 q → hit2882 q → False :=
  fun h1875 h2286 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2286 h2286))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1875_2287_2936 (_rows : Prices q) : hit1875 q → hit2287 q → hit2936 q → False :=
  fun h1875 h2287 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2287 h2287))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1875_2296_2495 (_rows : Prices q) : hit1875 q → hit2296 q → hit2495 q → False :=
  fun h1875 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) rfl

theorem ban1875_2296_2882 (_rows : Prices q) : hit1875 q → hit2296 q → hit2882 q → False :=
  fun h1875 h2296 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2296 h2296))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2297_2341_2495 (_rows : Prices q) : hit1875 q → hit2297 q → hit2341 q → hit2495 q → False :=
  fun h1875 h2297 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2297 h2297))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1875_2297_2502 (_rows : Prices q) : hit1875 q → hit2297 q → hit2502 q → False :=
  fun h1875 h2297 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2297 h2297))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban1875_2298 (_rows : Prices q) : hit1875 q → hit2298 q → False :=
  fun h1875 h2298 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) rfl

theorem ban1875_2299_2341_2882 (_rows : Prices q) : hit1875 q → hit2299 q → hit2341 q → hit2882 q → False :=
  fun h1875 h2299 h2341 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2341 h2341))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2299_2345_2882 (_rows : Prices q) : hit1875 q → hit2299 q → hit2345 q → hit2882 q → False :=
  fun h1875 h2299 h2345 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2299_2502_2525_2880 (_rows : Prices q) : hit1875 q → hit2299 q → hit2502 q → hit2525 q → hit2880 q → False :=
  fun h1875 h2299 h2502 h2525 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban1875_2299_2583_2882 (_rows : Prices q) : hit1875 q → hit2299 q → hit2583 q → hit2882 q → False :=
  fun h1875 h2299 h2583 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2583 h2583))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2347_2882 (_rows : Prices q) : hit1875 q → hit2347 q → hit2882 q → False :=
  fun h1875 h2347 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2347 h2347))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1875_2374_2882 (_rows : Prices q) : hit1875 q → hit2374 q → hit2882 q → False :=
  fun h1875 h2374 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2374 h2374))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2374_2936 (_rows : Prices q) : hit1875 q → hit2374 q → hit2936 q → False :=
  fun h1875 h2374 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2374 h2374))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2407_2536_2880 (_rows : Prices q) : hit1875 q → hit2407 q → hit2536 q → hit2880 q → False :=
  fun h1875 h2407 h2536 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2407 h2407))) (Strict.weak (up2536 h2536))) (Strict.weak (up2880 h2880))) rfl

theorem ban1875_2407_2541_2934 (_rows : Prices q) : hit1875 q → hit2407 q → hit2541 q → hit2934 q → False :=
  fun h1875 h2407 h2541 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2407 h2407))) (Strict.weak (up2541 h2541))) (Strict.weak (up2934 h2934))) rfl

theorem ban1875_2432_2749 (_rows : Prices q) : hit1875 q → hit2432 q → hit2749 q → False :=
  fun h1875 h2432 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2432 h2432))) (Strict.weak (up2749 h2749))) (rowBound73 _rows)) rfl

theorem ban1875_2439 (_rows : Prices q) : hit1875 q → hit2439 q → False :=
  fun h1875 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2439 h2439))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2502_2546_2880 (_rows : Prices q) : hit1875 q → hit2502 q → hit2546 q → hit2880 q → False :=
  fun h1875 h2502 h2546 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2880 h2880))) rfl

theorem ban1875_2534_2880 (_rows : Prices q) : hit1875 q → hit2534 q → hit2880 q → False :=
  fun h1875 h2534 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2534 h2534))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2668_2983 (_rows : Prices q) : hit1875 q → hit2668 q → hit2983 q → False :=
  fun h1875 h2668 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2668 h2668))) (Strict.weak (up2983 h2983))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2688_2983 (_rows : Prices q) : hit1875 q → hit2688 q → hit2983 q → False :=
  fun h1875 h2688 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2688 h2688))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2863 (_rows : Prices q) : hit1875 q → hit2863 q → False :=
  fun h1875 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_2866_2979 (_rows : Prices q) : hit1875 q → hit2866 q → hit2979 q → False :=
  fun h1875 h2866 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2866 h2866))) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_n2740 (_rows : Prices q) : hit1876 q → ¬ hit2740 q → False :=
  fun h1876 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down2740 h2740)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_n2737 (_rows : Prices q) : hit1876 q → ¬ hit2737 q → False :=
  fun h1876 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down2737 h2737)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_n2517 (_rows : Prices q) : hit1876 q → ¬ hit2517 q → False :=
  fun h1876 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2517 h2517)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_n2510 (_rows : Prices q) : hit1876 q → ¬ hit2510 q → False :=
  fun h1876 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2510 h2510)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1940_2105_2909 (_rows : Prices q) : hit1876 q → hit1940 q → hit2105 q → hit2909 q → False :=
  fun h1876 h1940 h2105 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1940 h1940))) (Strict.weak (up2105 h2105))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) rfl

theorem ban1876_1940_2220 (_rows : Prices q) : hit1876 q → hit1940 q → hit2220 q → False :=
  fun h1876 h1940 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1940 h1940))) (Strict.weak (up2220 h2220))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1941_2315_2346 (_rows : Prices q) : hit1876 q → hit1941 q → hit2315 q → hit2346 q → False :=
  fun h1876 h1941 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1941 h1941))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1955_2318_2424 (_rows : Prices q) : hit1876 q → hit1955 q → hit2318 q → hit2424 q → False :=
  fun h1876 h1955 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1957_2318_2502 (_rows : Prices q) : hit1876 q → hit1957 q → hit2318 q → hit2502 q → False :=
  fun h1876 h1957 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1957 h1957))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) rfl

theorem ban1876_1962_2314_2853 (_rows : Prices q) : hit1876 q → hit1962 q → hit2314 q → hit2853 q → False :=
  fun h1876 h1962 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1962 h1962))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1962_2314_2871 (_rows : Prices q) : hit1876 q → hit1962 q → hit2314 q → hit2871 q → False :=
  fun h1876 h1962 h2314 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1962 h1962))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2871 h2871))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1964_2909 (_rows : Prices q) : hit1876 q → hit1964 q → hit2909 q → False :=
  fun h1876 h1964 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1964 h1964))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1966_2318 (_rows : Prices q) : hit1876 q → hit1966 q → hit2318 q → False :=
  fun h1876 h1966 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1966 h1966))) (Strict.weak (up2318 h2318))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1967_2345_2617 (_rows : Prices q) : hit1876 q → hit1967 q → hit2345 q → hit2617 q → False :=
  fun h1876 h1967 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1876_1980_2204_2512_2913 (_rows : Prices q) : hit1876 q → hit1980 q → hit2204 q → hit2512 q → hit2913 q → False :=
  fun h1876 h1980 h2204 h2512 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1980 h1980))) (Strict.weak (up2204 h2204))) (Strict.weak (up2512 h2512))) (Strict.weak (up2913 h2913))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_1986_2124_2314_2502 (_rows : Prices q) : hit1876 q → hit1986 q → hit2124 q → hit2314 q → hit2502 q → False :=
  fun h1876 h1986 h2124 h2314 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1876_1986_2153_2314 (_rows : Prices q) : hit1876 q → hit1986 q → hit2153 q → hit2314 q → False :=
  fun h1876 h1986 h2153 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1986 h1986))) (Strict.weak (up2153 h2153))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) rfl

theorem ban1876_1986_2165_2314 (_rows : Prices q) : hit1876 q → hit1986 q → hit2165 q → hit2314 q → False :=
  fun h1876 h1986 h2165 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1986 h1986))) (Strict.weak (up2165 h2165))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2010_2153 (_rows : Prices q) : hit1876 q → hit2010 q → hit2153 q → False :=
  fun h1876 h2010 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2010 h2010))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2010_2165 (_rows : Prices q) : hit1876 q → hit2010 q → hit2165 q → False :=
  fun h1876 h2010 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2010 h2010))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2013_2205 (_rows : Prices q) : hit1876 q → hit2013 q → hit2205 q → False :=
  fun h1876 h2013 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2013 h2013))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2016_2119 (_rows : Prices q) : hit1876 q → hit2016 q → hit2119 q → False :=
  fun h1876 h2016 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2016 h2016))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2016_2120_2502 (_rows : Prices q) : hit1876 q → hit2016 q → hit2120 q → hit2502 q → False :=
  fun h1876 h2016 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2016 h2016))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2016_2177_2502 (_rows : Prices q) : hit1876 q → hit2016 q → hit2177 q → hit2502 q → False :=
  fun h1876 h2016 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2016 h2016))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2019_2153_2926 (_rows : Prices q) : hit1876 q → hit2019 q → hit2153 q → hit2926 q → False :=
  fun h1876 h2019 h2153 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2019 h2019))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2926 h2926))) rfl

theorem ban1876_2021_2216 (_rows : Prices q) : hit1876 q → hit2021 q → hit2216 q → False :=
  fun h1876 h2021 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2021 h2021))) (Strict.weak (up2216 h2216))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2026_2432 (_rows : Prices q) : hit1876 q → hit2026 q → hit2432 q → False :=
  fun h1876 h2026 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2026 h2026))) (Strict.weak (up2432 h2432))) (rowBound48 _rows)) rfl

theorem ban1876_2027_2153_2560 (_rows : Prices q) : hit1876 q → hit2027 q → hit2153 q → hit2560 q → False :=
  fun h1876 h2027 h2153 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2027 h2027))) (Strict.weak (up2153 h2153))) (Strict.weak (up2560 h2560))) rfl

theorem ban1876_2027_2165_2560 (_rows : Prices q) : hit1876 q → hit2027 q → hit2165 q → hit2560 q → False :=
  fun h1876 h2027 h2165 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2027 h2027))) (Strict.weak (up2165 h2165))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2031_2897 (_rows : Prices q) : hit1876 q → hit2031 q → hit2897 q → False :=
  fun h1876 h2031 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2031 h2031))) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2032_2916 (_rows : Prices q) : hit1876 q → hit2032 q → hit2916 q → False :=
  fun h1876 h2032 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2032 h2032))) (Strict.weak (up2916 h2916))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2033_2927 (_rows : Prices q) : hit1876 q → hit2033 q → hit2927 q → False :=
  fun h1876 h2033 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2033 h2033))) (Strict.weak (up2927 h2927))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2036_2614 (_rows : Prices q) : hit1876 q → hit2036 q → hit2614 q → False :=
  fun h1876 h2036 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2036 h2036))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2036_2880 (_rows : Prices q) : hit1876 q → hit2036 q → hit2880 q → False :=
  fun h1876 h2036 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2036 h2036))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2037_2345 (_rows : Prices q) : hit1876 q → hit2037 q → hit2345 q → False :=
  fun h1876 h2037 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2037 h2037))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2039_2688 (_rows : Prices q) : hit1876 q → hit2039 q → hit2688 q → False :=
  fun h1876 h2039 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2039 h2039))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2043_2153_2850 (_rows : Prices q) : hit1876 q → hit2043 q → hit2153 q → hit2850 q → False :=
  fun h1876 h2043 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) rfl

theorem ban1876_2043_2153_2868 (_rows : Prices q) : hit1876 q → hit2043 q → hit2153 q → hit2868 q → False :=
  fun h1876 h2043 h2153 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2868 h2868))) (rowBound49 _rows)) rfl

theorem ban1876_2043_2153_2869 (_rows : Prices q) : hit1876 q → hit2043 q → hit2153 q → hit2869 q → False :=
  fun h1876 h2043 h2153 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1876_2043_2153_2891 (_rows : Prices q) : hit1876 q → hit2043 q → hit2153 q → hit2891 q → False :=
  fun h1876 h2043 h2153 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) rfl

theorem ban1876_2050_2860 (_rows : Prices q) : hit1876 q → hit2050 q → hit2860 q → False :=
  fun h1876 h2050 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2050 h2050))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2051_2432 (_rows : Prices q) : hit1876 q → hit2051 q → hit2432 q → False :=
  fun h1876 h2051 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2051 h2051))) (Strict.weak (up2432 h2432))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2051_2891 (_rows : Prices q) : hit1876 q → hit2051 q → hit2891 q → False :=
  fun h1876 h2051 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2051 h2051))) (Strict.weak (up2891 h2891))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2051_2942 (_rows : Prices q) : hit1876 q → hit2051 q → hit2942 q → False :=
  fun h1876 h2051 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2051 h2051))) (Strict.weak (up2942 h2942))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2055_2124_2314_2345_2487 (_rows : Prices q) : hit1876 q → hit2055 q → hit2124 q → hit2314 q → hit2345 q → hit2487 q → False :=
  fun h1876 h2055 h2124 h2314 h2345 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1876_2055_2124_2314_2345_2488 (_rows : Prices q) : hit1876 q → hit2055 q → hit2124 q → hit2314 q → hit2345 q → hit2488 q → False :=
  fun h1876 h2055 h2124 h2314 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1876_2055_2201_2340_2490 (_rows : Prices q) : hit1876 q → hit2055 q → hit2201 q → hit2340 q → hit2490 q → False :=
  fun h1876 h2055 h2201 h2340 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2055 h2055))) (Strict.weak (up2201 h2201))) (Strict.weak (up2340 h2340))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) rfl

theorem ban1876_2055_2272_2515_2671 (_rows : Prices q) : hit1876 q → hit2055 q → hit2272 q → hit2515 q → hit2671 q → False :=
  fun h1876 h2055 h2272 h2515 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2055 h2055))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2515 h2515))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1876_2055_2450 (_rows : Prices q) : hit1876 q → hit2055 q → hit2450 q → False :=
  fun h1876 h2055 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2055_2971 (_rows : Prices q) : hit1876 q → hit2055 q → hit2971 q → False :=
  fun h1876 h2055 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2055 h2055))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2055_2979 (_rows : Prices q) : hit1876 q → hit2055 q → hit2979 q → False :=
  fun h1876 h2055 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2055 h2055))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2057_2165 (_rows : Prices q) : hit1876 q → hit2057 q → hit2165 q → False :=
  fun h1876 h2057 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2057 h2057))) (Strict.weak (up2165 h2165))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2072_2220 (_rows : Prices q) : hit1876 q → hit2072 q → hit2220 q → False :=
  fun h1876 h2072 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2072 h2072))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2082_2120 (_rows : Prices q) : hit1876 q → hit2082 q → hit2120 q → False :=
  fun h1876 h2082 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2082 h2082))) (Strict.weak (up2120 h2120))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2123_2772 (_rows : Prices q) : hit1876 q → hit2123 q → hit2772 q → False :=
  fun h1876 h2123 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2123 h2123))) (Strict.weak (up2772 h2772))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1876_2123_2936 (_rows : Prices q) : hit1876 q → hit2123 q → hit2936 q → False :=
  fun h1876 h2123 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2123 h2123))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1876_2135_2211_2572 (_rows : Prices q) : hit1876 q → hit2135 q → hit2211 q → hit2572 q → False :=
  fun h1876 h2135 h2211 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2135 h2135))) (Strict.weak (up2211 h2211))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1876_2135_2417_2879 (_rows : Prices q) : hit1876 q → hit2135 q → hit2417 q → hit2879 q → False :=
  fun h1876 h2135 h2417 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2135 h2135))) (Strict.weak (up2417 h2417))) (Strict.weak (up2879 h2879))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1876_2211_2272_2572 (_rows : Prices q) : hit1876 q → hit2211 q → hit2272 q → hit2572 q → False :=
  fun h1876 h2211 h2272 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2211 h2211))) (Strict.weak (up2272 h2272))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1876_2227_2961 (_rows : Prices q) : hit1876 q → hit2227 q → hit2961 q → False :=
  fun h1876 h2227 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2227 h2227))) (Strict.weak (up2961 h2961))) (rowBound48 _rows)) rfl

theorem ban1876_2246_2792 (_rows : Prices q) : hit1876 q → hit2246 q → hit2792 q → False :=
  fun h1876 h2246 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2246 h2246))) (Strict.weak (up2792 h2792))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1876_2275_2345_2915 (_rows : Prices q) : hit1876 q → hit2275 q → hit2345 q → hit2915 q → False :=
  fun h1876 h2275 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1876_2275_2939 (_rows : Prices q) : hit1876 q → hit2275 q → hit2939 q → False :=
  fun h1876 h2275 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2275 h2275))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1876_2315_2345 (_rows : Prices q) : hit1876 q → hit2315 q → hit2345 q → False :=
  fun h1876 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1876_2315_2502 (_rows : Prices q) : hit1876 q → hit2315 q → hit2502 q → False :=
  fun h1876 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban1876_2432_2792 (_rows : Prices q) : hit1876 q → hit2432 q → hit2792 q → False :=
  fun h1876 h2432 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2432 h2432))) (Strict.weak (up2792 h2792))) (rowBound73 _rows)) rfl

theorem ban1876_2495 (_rows : Prices q) : hit1876 q → hit2495 q → False :=
  fun h1876 h2495 => Strict.close (Strict.combine (up1876 h1876) (Strict.weak (up2495 h2495))) rfl

theorem ban1876_2537_2950 (_rows : Prices q) : hit1876 q → hit2537 q → hit2950 q → False :=
  fun h1876 h2537 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2537 h2537))) (Strict.weak (up2950 h2950))) (rowBound48 _rows)) rfl

theorem ban1876_2582_2971 (_rows : Prices q) : hit1876 q → hit2582 q → hit2971 q → False :=
  fun h1876 h2582 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2582 h2582))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1876_2956_2980 (_rows : Prices q) : hit1876 q → hit2956 q → hit2980 q → False :=
  fun h1876 h2956 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2956 h2956))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_n2757 (_rows : Prices q) : hit1877 q → ¬ hit2757 q → False :=
  fun h1877 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2757 h2757)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_n2738 (_rows : Prices q) : hit1877 q → ¬ hit2738 q → False :=
  fun h1877 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2738 h2738)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_n2517 (_rows : Prices q) : hit1877 q → ¬ hit2517 q → False :=
  fun h1877 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2517 h2517)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_n2511 (_rows : Prices q) : hit1877 q → ¬ hit2511 q → False :=
  fun h1877 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2511 h2511)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_1908_2913 (_rows : Prices q) : hit1877 q → hit1908 q → hit2913 q → False :=
  fun h1877 h1908 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1908 h1908))) (Strict.weak (up2913 h2913))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_1938_2188 (_rows : Prices q) : hit1877 q → hit1938 q → hit2188 q → False :=
  fun h1877 h1938 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1938 h1938))) (Strict.weak (up2188 h2188))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_1949_2165_2340 (_rows : Prices q) : hit1877 q → hit1949 q → hit2165 q → hit2340 q → False :=
  fun h1877 h1949 h2165 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1949 h1949))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_1949_2346_2495 (_rows : Prices q) : hit1877 q → hit1949 q → hit2346 q → hit2495 q → False :=
  fun h1877 h1949 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1949 h1949))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1877_1966_2036_2632 (_rows : Prices q) : hit1877 q → hit1966 q → hit2036 q → hit2632 q → False :=
  fun h1877 h1966 h2036 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1966 h1966))) (Strict.weak (up2036 h2036))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_1986_2124_2317_2340 (_rows : Prices q) : hit1877 q → hit1986 q → hit2124 q → hit2317 q → hit2340 q → False :=
  fun h1877 h1986 h2124 h2317 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1877_1986_2153_2340 (_rows : Prices q) : hit1877 q → hit1986 q → hit2153 q → hit2340 q → False :=
  fun h1877 h1986 h2153 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1986 h1986))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) rfl

theorem ban1877_1986_2165_2340 (_rows : Prices q) : hit1877 q → hit1986 q → hit2165 q → hit2340 q → False :=
  fun h1877 h1986 h2165 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1986 h1986))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_1986_2346_2495 (_rows : Prices q) : hit1877 q → hit1986 q → hit2346 q → hit2495 q → False :=
  fun h1877 h1986 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1986 h1986))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1877_2013_2153_2681 (_rows : Prices q) : hit1877 q → hit2013 q → hit2153 q → hit2681 q → False :=
  fun h1877 h2013 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2013 h2013))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) rfl

theorem ban1877_2015_2347 (_rows : Prices q) : hit1877 q → hit2015 q → hit2347 q → False :=
  fun h1877 h2015 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2015 h2015))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2043_2153_2891 (_rows : Prices q) : hit1877 q → hit2043 q → hit2153 q → hit2891 q → False :=
  fun h1877 h2043 h2153 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2043 h2043))) (Strict.weak (up2153 h2153))) (Strict.weak (up2891 h2891))) (rowBound76 _rows)) rfl

theorem ban1877_2043_2894 (_rows : Prices q) : hit1877 q → hit2043 q → hit2894 q → False :=
  fun h1877 h2043 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2043 h2043))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2050_2896 (_rows : Prices q) : hit1877 q → hit2050 q → hit2896 q → False :=
  fun h1877 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2055_2450_2779 (_rows : Prices q) : hit1877 q → hit2055 q → hit2450 q → hit2779 q → False :=
  fun h1877 h2055 h2450 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2071_2153 (_rows : Prices q) : hit1877 q → hit2071 q → hit2153 q → False :=
  fun h1877 h2071 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2071 h2071))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2071_2165 (_rows : Prices q) : hit1877 q → hit2071 q → hit2165 q → False :=
  fun h1877 h2071 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2071 h2071))) (Strict.weak (up2165 h2165))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2078_2495 (_rows : Prices q) : hit1877 q → hit2078 q → hit2495 q → False :=
  fun h1877 h2078 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2078 h2078))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2088_2165_2915 (_rows : Prices q) : hit1877 q → hit2088 q → hit2165 q → hit2915 q → False :=
  fun h1877 h2088 h2165 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2088 h2088))) (Strict.weak (up2165 h2165))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2088_2916 (_rows : Prices q) : hit1877 q → hit2088 q → hit2916 q → False :=
  fun h1877 h2088 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2088 h2088))) (Strict.weak (up2916 h2916))) (rowBound48 _rows)) rfl

theorem ban1877_2090_2165_2869 (_rows : Prices q) : hit1877 q → hit2090 q → hit2165 q → hit2869 q → False :=
  fun h1877 h2090 h2165 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2165 h2165))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2090_2880 (_rows : Prices q) : hit1877 q → hit2090 q → hit2880 q → False :=
  fun h1877 h2090 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2090 h2090))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2093_2495 (_rows : Prices q) : hit1877 q → hit2093 q → hit2495 q → False :=
  fun h1877 h2093 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2093 h2093))) (Strict.weak (up2495 h2495))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2095_2286_2495 (_rows : Prices q) : hit1877 q → hit2095 q → hit2286 q → hit2495 q → False :=
  fun h1877 h2095 h2286 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2095 h2095))) (Strict.weak (up2286 h2286))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1877_2095_2971 (_rows : Prices q) : hit1877 q → hit2095 q → hit2971 q → False :=
  fun h1877 h2095 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2095 h2095))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2109_2913 (_rows : Prices q) : hit1877 q → hit2109 q → hit2913 q → False :=
  fun h1877 h2109 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2109 h2109))) (Strict.weak (up2913 h2913))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2122_2936 (_rows : Prices q) : hit1877 q → hit2122 q → hit2936 q → False :=
  fun h1877 h2122 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2122 h2122))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1877_2135_2431 (_rows : Prices q) : hit1877 q → hit2135 q → hit2431 q → False :=
  fun h1877 h2135 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2135 h2135))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1877_2272_2939 (_rows : Prices q) : hit1877 q → hit2272 q → hit2939 q → False :=
  fun h1877 h2272 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2272 h2272))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2285_2896 (_rows : Prices q) : hit1877 q → hit2285 q → hit2896 q → False :=
  fun h1877 h2285 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2285 h2285))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1877_2298_2340 (_rows : Prices q) : hit1877 q → hit2298 q → hit2340 q → False :=
  fun h1877 h2298 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2298 h2298))) (Strict.weak (up2340 h2340))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1877_2339_2896 (_rows : Prices q) : hit1877 q → hit2339 q → hit2896 q → False :=
  fun h1877 h2339 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2339 h2339))) (Strict.weak (up2896 h2896))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2341_2495 (_rows : Prices q) : hit1877 q → hit2341 q → hit2495 q → False :=
  fun h1877 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) rfl

theorem ban1877_2502 (_rows : Prices q) : hit1877 q → hit2502 q → False :=
  fun h1877 h2502 => Strict.close (Strict.combine (up1877 h1877) (Strict.weak (up2502 h2502))) rfl

theorem ban1877_2722_2983 (_rows : Prices q) : hit1877 q → hit2722 q → hit2983 q → False :=
  fun h1877 h2722 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2722 h2722))) (Strict.weak (up2983 h2983))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_2956_2980 (_rows : Prices q) : hit1877 q → hit2956 q → hit2980 q → False :=
  fun h1877 h2956 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2956 h2956))) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2928 (_rows : Prices q) : hit1878 q → ¬ hit2928 q → False :=
  fun h1878 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2928 h2928)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2644 (_rows : Prices q) : hit1878 q → ¬ hit2644 q → False :=
  fun h1878 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2644 h2644)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2643 (_rows : Prices q) : hit1878 q → ¬ hit2643 q → False :=
  fun h1878 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2643 h2643)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2636 (_rows : Prices q) : hit1878 q → ¬ hit2636 q → False :=
  fun h1878 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2636 h2636)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2635 (_rows : Prices q) : hit1878 q → ¬ hit2635 q → False :=
  fun h1878 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2635 h2635)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2518 (_rows : Prices q) : hit1878 q → ¬ hit2518 q → False :=
  fun h1878 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2518 h2518)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n2246 (_rows : Prices q) : hit1878 q → ¬ hit2246 q → False :=
  fun h1878 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2246 h2246)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_n1879 (_rows : Prices q) : hit1878 q → ¬ hit1879 q → False :=
  fun h1878 h1879 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1879 h1879)) (rowBound77 _rows)) rfl

theorem ban1878_n1874 (_rows : Prices q) : hit1878 q → ¬ hit1874 q → False :=
  fun h1878 h1874 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1874 h1874)) (rowBound72 _rows)) rfl

theorem ban1878_n1869 (_rows : Prices q) : hit1878 q → ¬ hit1869 q → False :=
  fun h1878 h1869 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1869 h1869)) (rowBound71 _rows)) rfl

theorem ban1878_n1828 (_rows : Prices q) : hit1878 q → ¬ hit1828 q → False :=
  fun h1878 h1828 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1828 h1828)) (rowBound49 _rows)) rfl

theorem ban1878_1890 (_rows : Prices q) : hit1878 q → hit1890 q → False :=
  fun h1878 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_1941_2121_2417 (_rows : Prices q) : hit1878 q → hit1941 q → hit2121 q → hit2417 q → False :=
  fun h1878 h1941 h2121 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1941 h1941))) (Strict.weak (up2121 h2121))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1878_1963_2318 (_rows : Prices q) : hit1878 q → hit1963 q → hit2318 q → False :=
  fun h1878 h1963 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_2045_2615 (_rows : Prices q) : hit1878 q → hit2045 q → hit2615 q → False :=
  fun h1878 h2045 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2045 h2045))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_2117_2985 (_rows : Prices q) : hit1878 q → hit2117 q → hit2985 q → False :=
  fun h1878 h2117 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2117 h2117))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1878_2863 (_rows : Prices q) : hit1878 q → hit2863 q → False :=
  fun h1878 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2863 h2863))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_1944_2285 (_rows : Prices q) : hit1879 q → hit1944 q → hit2285 q → False :=
  fun h1879 h1944 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1944 h1944))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_1963_2285 (_rows : Prices q) : hit1879 q → hit1963 q → hit2285 q → False :=
  fun h1879 h1963 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1963 h1963))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1879_1977_2346_2495 (_rows : Prices q) : hit1879 q → hit1977 q → hit2346 q → hit2495 q → False :=
  fun h1879 h1977 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1977 h1977))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1879_2013_2347 (_rows : Prices q) : hit1879 q → hit2013 q → hit2347 q → False :=
  fun h1879 h2013 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2013 h2013))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2033_2095_2120_2283 (_rows : Prices q) : hit1879 q → hit2033 q → hit2095 q → hit2120 q → hit2283 q → False :=
  fun h1879 h2033 h2095 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2033 h2033))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2033_2283_2344 (_rows : Prices q) : hit1879 q → hit2033 q → hit2283 q → hit2344 q → False :=
  fun h1879 h2033 h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2033 h2033))) (Strict.weak (up2283 h2283))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2043_2095_2284_2344 (_rows : Prices q) : hit1879 q → hit2043 q → hit2095 q → hit2284 q → hit2344 q → False :=
  fun h1879 h2043 h2095 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2043 h2043))) (Strict.weak (up2095 h2095))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2043_2095_2287_2927 (_rows : Prices q) : hit1879 q → hit2043 q → hit2095 q → hit2287 q → hit2927 q → False :=
  fun h1879 h2043 h2095 h2287 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2043_2095_2287_2942 (_rows : Prices q) : hit1879 q → hit2043 q → hit2095 q → hit2287 q → hit2942 q → False :=
  fun h1879 h2043 h2095 h2287 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2043 h2043))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2942 h2942))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2047_2095_2287_2502_2776 (_rows : Prices q) : hit1879 q → hit2047 q → hit2095 q → hit2287 q → hit2502 q → hit2776 q → False :=
  fun h1879 h2047 h2095 h2287 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2082_2105_2850 (_rows : Prices q) : hit1879 q → hit2082 q → hit2105 q → hit2850 q → False :=
  fun h1879 h2082 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2082 h2082))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) rfl

theorem ban1879_2082_2604 (_rows : Prices q) : hit1879 q → hit2082 q → hit2604 q → False :=
  fun h1879 h2082 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2082 h2082))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2082_2752 (_rows : Prices q) : hit1879 q → hit2082 q → hit2752 q → False :=
  fun h1879 h2082 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2082 h2082))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2083_2795 (_rows : Prices q) : hit1879 q → hit2083 q → hit2795 q → False :=
  fun h1879 h2083 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2083 h2083))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2086_2153_2283 (_rows : Prices q) : hit1879 q → hit2086 q → hit2153 q → hit2283 q → False :=
  fun h1879 h2086 h2153 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2086 h2086))) (Strict.weak (up2153 h2153))) (Strict.weak (up2283 h2283))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1879_2086_2153_2284 (_rows : Prices q) : hit1879 q → hit2086 q → hit2153 q → hit2284 q → False :=
  fun h1879 h2086 h2153 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2086 h2086))) (Strict.weak (up2153 h2153))) (Strict.weak (up2284 h2284))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1879_2095_2162_2283_2573 (_rows : Prices q) : hit1879 q → hit2095 q → hit2162 q → hit2283 q → hit2573 q → False :=
  fun h1879 h2095 h2162 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2162 h2162))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2095_2275_2681 (_rows : Prices q) : hit1879 q → hit2095 q → hit2275 q → hit2681 q → False :=
  fun h1879 h2095 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2095 h2095))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2095_2287_2317 (_rows : Prices q) : hit1879 q → hit2095 q → hit2287 q → hit2317 q → False :=
  fun h1879 h2095 h2287 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2095_2442_2570_2796 (_rows : Prices q) : hit1879 q → hit2095 q → hit2442 q → hit2570 q → hit2796 q → False :=
  fun h1879 h2095 h2442 h2570 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2570 h2570))) (Strict.weak (up2796 h2796))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2117_2341_2882 (_rows : Prices q) : hit1879 q → hit2117 q → hit2341 q → hit2882 q → False :=
  fun h1879 h2117 h2341 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1879_2117_2967 (_rows : Prices q) : hit1879 q → hit2117 q → hit2967 q → False :=
  fun h1879 h2117 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2117 h2117))) (Strict.weak (up2967 h2967))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2135 (_rows : Prices q) : hit1879 q → hit2135 q → False :=
  fun h1879 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2135 h2135))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2165_2779 (_rows : Prices q) : hit1879 q → hit2165 q → hit2779 q → False :=
  fun h1879 h2165 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2165 h2165))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2192_2345 (_rows : Prices q) : hit1879 q → hit2192 q → hit2345 q → False :=
  fun h1879 h2192 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2192 h2192))) (Strict.weak (up2345 h2345))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1879_2240_2502 (_rows : Prices q) : hit1879 q → hit2240 q → hit2502 q → False :=
  fun h1879 h2240 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2240 h2240))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) rfl

theorem ban1879_2272 (_rows : Prices q) : hit1879 q → hit2272 q → False :=
  fun h1879 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2287_2425 (_rows : Prices q) : hit1879 q → hit2287 q → hit2425 q → False :=
  fun h1879 h2287 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2287 h2287))) (Strict.weak (up2425 h2425))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2345_2526_2880 (_rows : Prices q) : hit1879 q → hit2345 q → hit2526 q → hit2880 q → False :=
  fun h1879 h2345 h2526 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1879_2432_2783 (_rows : Prices q) : hit1879 q → hit2432 q → hit2783 q → False :=
  fun h1879 h2432 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2432 h2432))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) rfl

theorem ban1879_2526_2886 (_rows : Prices q) : hit1879 q → hit2526 q → hit2886 q → False :=
  fun h1879 h2526 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2526 h2526))) (Strict.weak (up2886 h2886))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2813_2983 (_rows : Prices q) : hit1879 q → hit2813 q → hit2983 q → False :=
  fun h1879 h2813 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2813 h2813))) (Strict.weak (up2983 h2983))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_2956_2966 (_rows : Prices q) : hit1879 q → hit2956 q → hit2966 q → False :=
  fun h1879 h2956 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2956 h2956))) (Strict.weak (up2966 h2966))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2974 (_rows : Prices q) : hit1880 q → ¬ hit2974 q → False :=
  fun h1880 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2974 h2974)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2909 (_rows : Prices q) : hit1880 q → ¬ hit2909 q → False :=
  fun h1880 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2909 h2909)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2805 (_rows : Prices q) : hit1880 q → ¬ hit2805 q → False :=
  fun h1880 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2805 h2805)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2787 (_rows : Prices q) : hit1880 q → ¬ hit2787 q → False :=
  fun h1880 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2787 h2787)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2704 (_rows : Prices q) : hit1880 q → ¬ hit2704 q → False :=
  fun h1880 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2704 h2704)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2691 (_rows : Prices q) : hit1880 q → ¬ hit2691 q → False :=
  fun h1880 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2691 h2691)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2646 (_rows : Prices q) : hit1880 q → ¬ hit2646 q → False :=
  fun h1880 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2646 h2646)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2645 (_rows : Prices q) : hit1880 q → ¬ hit2645 q → False :=
  fun h1880 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2645 h2645)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2635 (_rows : Prices q) : hit1880 q → ¬ hit2635 q → False :=
  fun h1880 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2635 h2635)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2618 (_rows : Prices q) : hit1880 q → ¬ hit2618 q → False :=
  fun h1880 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2616 (_rows : Prices q) : hit1880 q → ¬ hit2616 q → False :=
  fun h1880 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2616 h2616)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2520 (_rows : Prices q) : hit1880 q → ¬ hit2520 q → False :=
  fun h1880 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2520 h2520)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2519 (_rows : Prices q) : hit1880 q → ¬ hit2519 q → False :=
  fun h1880 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2519 h2519)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2512 (_rows : Prices q) : hit1880 q → ¬ hit2512 q → False :=
  fun h1880 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2512 h2512)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n2247 (_rows : Prices q) : hit1880 q → ¬ hit2247 q → False :=
  fun h1880 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2247 h2247)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n1881 (_rows : Prices q) : hit1880 q → ¬ hit1881 q → False :=
  fun h1880 h1881 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1881 h1881)) (rowBound77 _rows)) rfl

theorem ban1880_n1875 (_rows : Prices q) : hit1880 q → ¬ hit1875 q → False :=
  fun h1880 h1875 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1875 h1875)) (rowBound72 _rows)) rfl

theorem ban1880_n1870 (_rows : Prices q) : hit1880 q → ¬ hit1870 q → False :=
  fun h1880 h1870 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1870 h1870)) (rowBound71 _rows)) rfl

theorem ban1880_n1829 (_rows : Prices q) : hit1880 q → ¬ hit1829 q → False :=
  fun h1880 h1829 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1829 h1829)) (rowBound49 _rows)) rfl

theorem ban1880_n1201 (_rows : Prices q) : hit1880 q → ¬ hit1201 q → False :=
  fun h1880 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1201 h1201)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_1942_2561 (_rows : Prices q) : hit1880 q → hit1942 q → hit2561 q → False :=
  fun h1880 h1942 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1942 h1942))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_1949 (_rows : Prices q) : hit1880 q → hit1949 q → False :=
  fun h1880 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1949 h1949))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_1968 (_rows : Prices q) : hit1880 q → hit1968 q → False :=
  fun h1880 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_n2618 (_rows : Prices q) : hit1881 q → ¬ hit2618 q → False :=
  fun h1881 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2618 h2618)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_n2520 (_rows : Prices q) : hit1881 q → ¬ hit2520 q → False :=
  fun h1881 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2520 h2520)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_1888 (_rows : Prices q) : hit1881 q → hit1888 q → False :=
  fun h1881 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1888 h1888))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_2071_2153_2561 (_rows : Prices q) : hit1881 q → hit2071 q → hit2153 q → hit2561 q → False :=
  fun h1881 h2071 h2153 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2071 h2071))) (Strict.weak (up2153 h2153))) (Strict.weak (up2561 h2561))) rfl

theorem ban1881_2076_2407 (_rows : Prices q) : hit1881 q → hit2076 q → hit2407 q → False :=
  fun h1881 h2076 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2076 h2076))) (Strict.weak (up2407 h2407))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_2083_2561 (_rows : Prices q) : hit1881 q → hit2083 q → hit2561 q → False :=
  fun h1881 h2083 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2083 h2083))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_2298_2584 (_rows : Prices q) : hit1881 q → hit2298 q → hit2584 q → False :=
  fun h1881 h2298 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2298 h2298))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) rfl

theorem ban1881_2345_2560 (_rows : Prices q) : hit1881 q → hit2345 q → hit2560 q → False :=
  fun h1881 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1881_2345_2570 (_rows : Prices q) : hit1881 q → hit2345 q → hit2570 q → False :=
  fun h1881 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1882_n2975 (_rows : Prices q) : hit1882 q → ¬ hit2975 q → False :=
  fun h1882 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2975 h2975)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2892 (_rows : Prices q) : hit1882 q → ¬ hit2892 q → False :=
  fun h1882 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2892 h2892)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2853 (_rows : Prices q) : hit1882 q → ¬ hit2853 q → False :=
  fun h1882 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2853 h2853)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2841 (_rows : Prices q) : hit1882 q → ¬ hit2841 q → False :=
  fun h1882 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2841 h2841)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2777 (_rows : Prices q) : hit1882 q → ¬ hit2777 q → False :=
  fun h1882 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2777 h2777)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2741 (_rows : Prices q) : hit1882 q → ¬ hit2741 q → False :=
  fun h1882 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2741 h2741)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2714 (_rows : Prices q) : hit1882 q → ¬ hit2714 q → False :=
  fun h1882 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2714 h2714)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2681 (_rows : Prices q) : hit1882 q → ¬ hit2681 q → False :=
  fun h1882 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2681 h2681)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2660 (_rows : Prices q) : hit1882 q → ¬ hit2660 q → False :=
  fun h1882 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2660 h2660)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2647 (_rows : Prices q) : hit1882 q → ¬ hit2647 q → False :=
  fun h1882 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2647 h2647)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2645 (_rows : Prices q) : hit1882 q → ¬ hit2645 q → False :=
  fun h1882 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2645 h2645)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2643 (_rows : Prices q) : hit1882 q → ¬ hit2643 q → False :=
  fun h1882 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2643 h2643)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2635 (_rows : Prices q) : hit1882 q → ¬ hit2635 q → False :=
  fun h1882 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2635 h2635)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2605 (_rows : Prices q) : hit1882 q → ¬ hit2605 q → False :=
  fun h1882 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2605 h2605)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2517 (_rows : Prices q) : hit1882 q → ¬ hit2517 q → False :=
  fun h1882 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2513 (_rows : Prices q) : hit1882 q → ¬ hit2513 q → False :=
  fun h1882 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2513 h2513)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2510 (_rows : Prices q) : hit1882 q → ¬ hit2510 q → False :=
  fun h1882 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2510 h2510)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n2248 (_rows : Prices q) : hit1882 q → ¬ hit2248 q → False :=
  fun h1882 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2248 h2248)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1882_n1883 (_rows : Prices q) : hit1882 q → ¬ hit1883 q → False :=
  fun h1882 h1883 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1883 h1883)) (rowBound77 _rows)) rfl

theorem ban1882_n1876 (_rows : Prices q) : hit1882 q → ¬ hit1876 q → False :=
  fun h1882 h1876 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1876 h1876)) (rowBound72 _rows)) rfl

theorem ban1882_n1871 (_rows : Prices q) : hit1882 q → ¬ hit1871 q → False :=
  fun h1882 h1871 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1871 h1871)) (rowBound71 _rows)) rfl

theorem ban1882_n1830 (_rows : Prices q) : hit1882 q → ¬ hit1830 q → False :=
  fun h1882 h1830 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1830 h1830)) (rowBound49 _rows)) rfl

theorem ban1882_n1202 (_rows : Prices q) : hit1882 q → ¬ hit1202 q → False :=
  fun h1882 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1202 h1202)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_n2854 (_rows : Prices q) : hit1883 q → ¬ hit2854 q → False :=
  fun h1883 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down2854 h2854)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_n2517 (_rows : Prices q) : hit1883 q → ¬ hit2517 q → False :=
  fun h1883 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2517 h2517)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_n2513 (_rows : Prices q) : hit1883 q → ¬ hit2513 q → False :=
  fun h1883 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2513 h2513)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_1890 (_rows : Prices q) : hit1883 q → hit1890 q → False :=
  fun h1883 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1890 h1890))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_1974_2055_2495_2626 (_rows : Prices q) : hit1883 q → hit1974 q → hit2055 q → hit2495 q → hit2626 q → False :=
  fun h1883 h1974 h2055 h2495 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1883_1986_2117_2314_2502 (_rows : Prices q) : hit1883 q → hit1986 q → hit2117 q → hit2314 q → hit2502 q → False :=
  fun h1883 h1986 h2117 h2314 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1986 h1986))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1883_2010_2105_2502 (_rows : Prices q) : hit1883 q → hit2010 q → hit2105 q → hit2502 q → False :=
  fun h1883 h2010 h2105 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) rfl

theorem ban1883_2011_2188 (_rows : Prices q) : hit1883 q → hit2011 q → hit2188 q → False :=
  fun h1883 h2011 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2011 h2011))) (Strict.weak (up2188 h2188))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2012_2188 (_rows : Prices q) : hit1883 q → hit2012 q → hit2188 q → False :=
  fun h1883 h2012 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2012 h2012))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2013_2117_2495_2681 (_rows : Prices q) : hit1883 q → hit2013 q → hit2117 q → hit2495 q → hit2681 q → False :=
  fun h1883 h2013 h2117 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2013 h2013))) (Strict.weak (up2117 h2117))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) rfl

theorem ban1883_2013_2179_2407 (_rows : Prices q) : hit1883 q → hit2013 q → hit2179 q → hit2407 q → False :=
  fun h1883 h2013 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound71 _rows)) rfl

theorem ban1883_2017_2117_2341_2495 (_rows : Prices q) : hit1883 q → hit2017 q → hit2117 q → hit2341 q → hit2495 q → False :=
  fun h1883 h2017 h2117 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1883_2017_2123_2502 (_rows : Prices q) : hit1883 q → hit2017 q → hit2123 q → hit2502 q → False :=
  fun h1883 h2017 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1883_2017_2153_2345 (_rows : Prices q) : hit1883 q → hit2017 q → hit2153 q → hit2345 q → False :=
  fun h1883 h2017 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2021_2105_2502 (_rows : Prices q) : hit1883 q → hit2021 q → hit2105 q → hit2502 q → False :=
  fun h1883 h2021 h2105 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2021 h2021))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2025_2585 (_rows : Prices q) : hit1883 q → hit2025 q → hit2585 q → False :=
  fun h1883 h2025 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2025 h2025))) (Strict.weak (up2585 h2585))) (rowBound48 _rows)) rfl

theorem ban1883_2027_2502_2561 (_rows : Prices q) : hit1883 q → hit2027 q → hit2502 q → hit2561 q → False :=
  fun h1883 h2027 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2027 h2027))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) rfl

theorem ban1883_2031_2632 (_rows : Prices q) : hit1883 q → hit2031 q → hit2632 q → False :=
  fun h1883 h2031 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2031 h2031))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2031_2796 (_rows : Prices q) : hit1883 q → hit2031 q → hit2796 q → False :=
  fun h1883 h2031 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2031 h2031))) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2032_2344 (_rows : Prices q) : hit1883 q → hit2032 q → hit2344 q → False :=
  fun h1883 h2032 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2032_2502_2943 (_rows : Prices q) : hit1883 q → hit2032 q → hit2502 q → hit2943 q → False :=
  fun h1883 h2032 h2502 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2032 h2032))) (Strict.weak (up2502 h2502))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2032_2688 (_rows : Prices q) : hit1883 q → hit2032 q → hit2688 q → False :=
  fun h1883 h2032 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2032 h2032))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2033_2344 (_rows : Prices q) : hit1883 q → hit2033 q → hit2344 q → False :=
  fun h1883 h2033 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2033 h2033))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2033_2345 (_rows : Prices q) : hit1883 q → hit2033 q → hit2345 q → False :=
  fun h1883 h2033 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2033 h2033))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2036_2585 (_rows : Prices q) : hit1883 q → hit2036 q → hit2585 q → False :=
  fun h1883 h2036 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2036 h2036))) (Strict.weak (up2585 h2585))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2036_2776 (_rows : Prices q) : hit1883 q → hit2036 q → hit2776 q → False :=
  fun h1883 h2036 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2036_2782 (_rows : Prices q) : hit1883 q → hit2036 q → hit2782 q → False :=
  fun h1883 h2036 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2036 h2036))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2037_2346 (_rows : Prices q) : hit1883 q → hit2037 q → hit2346 q → False :=
  fun h1883 h2037 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2037 h2037))) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2038_2407 (_rows : Prices q) : hit1883 q → hit2038 q → hit2407 q → False :=
  fun h1883 h2038 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2038 h2038))) (Strict.weak (up2407 h2407))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2043_2502 (_rows : Prices q) : hit1883 q → hit2043 q → hit2502 q → False :=
  fun h1883 h2043 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2043 h2043))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2051_2424_2502 (_rows : Prices q) : hit1883 q → hit2051 q → hit2424 q → hit2502 q → False :=
  fun h1883 h2051 h2424 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2051 h2051))) (Strict.weak (up2424 h2424))) (Strict.weak (up2502 h2502))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2055_2345 (_rows : Prices q) : hit1883 q → hit2055 q → hit2345 q → False :=
  fun h1883 h2055 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2057 (_rows : Prices q) : hit1883 q → hit2057 q → False :=
  fun h1883 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2058 (_rows : Prices q) : hit1883 q → hit2058 q → False :=
  fun h1883 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2058 h2058))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1883_2060 (_rows : Prices q) : hit1883 q → hit2060 q → False :=
  fun h1883 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2060 h2060))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2063 (_rows : Prices q) : hit1883 q → hit2063 q → False :=
  fun h1883 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2063 h2063))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2065 (_rows : Prices q) : hit1883 q → hit2065 q → False :=
  fun h1883 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2065 h2065))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2069 (_rows : Prices q) : hit1883 q → hit2069 q → False :=
  fun h1883 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2069 h2069))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2072_2204 (_rows : Prices q) : hit1883 q → hit2072 q → hit2204 q → False :=
  fun h1883 h2072 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2072 h2072))) (Strict.weak (up2204 h2204))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2082_2407 (_rows : Prices q) : hit1883 q → hit2082 q → hit2407 q → False :=
  fun h1883 h2082 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2082 h2082))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2083_2204_2572 (_rows : Prices q) : hit1883 q → hit2083 q → hit2204 q → hit2572 q → False :=
  fun h1883 h2083 h2204 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2083 h2083))) (Strict.weak (up2204 h2204))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2086_2495 (_rows : Prices q) : hit1883 q → hit2086 q → hit2495 q → False :=
  fun h1883 h2086 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2086 h2086))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2086_2942 (_rows : Prices q) : hit1883 q → hit2086 q → hit2942 q → False :=
  fun h1883 h2086 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2086 h2086))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2087_2417_2495_2942 (_rows : Prices q) : hit1883 q → hit2087 q → hit2417 q → hit2495 q → hit2942 q → False :=
  fun h1883 h2087 h2417 h2495 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2087 h2087))) (Strict.weak (up2417 h2417))) (Strict.weak (up2495 h2495))) (Strict.weak (up2942 h2942))) (rowBound75 _rows)) rfl

theorem ban1883_2095_2145_2495 (_rows : Prices q) : hit1883 q → hit2095 q → hit2145 q → hit2495 q → False :=
  fun h1883 h2095 h2145 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1883_2095_2317 (_rows : Prices q) : hit1883 q → hit2095 q → hit2317 q → False :=
  fun h1883 h2095 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2095 h2095))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2201_2502 (_rows : Prices q) : hit1883 q → hit2201 q → hit2502 q → False :=
  fun h1883 h2201 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2201 h2201))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1883_2230_2913 (_rows : Prices q) : hit1883 q → hit2230 q → hit2913 q → False :=
  fun h1883 h2230 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2230 h2230))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) rfl

theorem ban1883_2272_2571 (_rows : Prices q) : hit1883 q → hit2272 q → hit2571 q → False :=
  fun h1883 h2272 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2272 h2272))) (Strict.weak (up2571 h2571))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1883_2275_2502_2836 (_rows : Prices q) : hit1883 q → hit2275 q → hit2502 q → hit2836 q → False :=
  fun h1883 h2275 h2502 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2275 h2275))) (Strict.weak (up2502 h2502))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1883_2317_2584 (_rows : Prices q) : hit1883 q → hit2317 q → hit2584 q → False :=
  fun h1883 h2317 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2317 h2317))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) rfl

theorem ban1883_2317_2594 (_rows : Prices q) : hit1883 q → hit2317 q → hit2594 q → False :=
  fun h1883 h2317 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2317 h2317))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) rfl

theorem ban1883_2333_2560 (_rows : Prices q) : hit1883 q → hit2333 q → hit2560 q → False :=
  fun h1883 h2333 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2333 h2333))) (Strict.weak (up2560 h2560))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1883_2333_2570 (_rows : Prices q) : hit1883 q → hit2333 q → hit2570 q → False :=
  fun h1883 h2333 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1883_2345_2572 (_rows : Prices q) : hit1883 q → hit2345 q → hit2572 q → False :=
  fun h1883 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban1883_2345_2582 (_rows : Prices q) : hit1883 q → hit2345 q → hit2582 q → False :=
  fun h1883 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1883_2547_2802_2936 (_rows : Prices q) : hit1883 q → hit2547 q → hit2802 q → hit2936 q → False :=
  fun h1883 h2547 h2802 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2547 h2547))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1883_2955 (_rows : Prices q) : hit1883 q → hit2955 q → False :=
  fun h1883 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2976 (_rows : Prices q) : hit1884 q → ¬ hit2976 q → False :=
  fun h1884 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2976 h2976)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2873 (_rows : Prices q) : hit1884 q → ¬ hit2873 q → False :=
  fun h1884 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2873 h2873)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2872 (_rows : Prices q) : hit1884 q → ¬ hit2872 q → False :=
  fun h1884 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2872 h2872)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2870 (_rows : Prices q) : hit1884 q → ¬ hit2870 q → False :=
  fun h1884 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2870 h2870)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2854 (_rows : Prices q) : hit1884 q → ¬ hit2854 q → False :=
  fun h1884 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2852 (_rows : Prices q) : hit1884 q → ¬ hit2852 q → False :=
  fun h1884 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2852 h2852)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2817 (_rows : Prices q) : hit1884 q → ¬ hit2817 q → False :=
  fun h1884 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2817 h2817)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2758 (_rows : Prices q) : hit1884 q → ¬ hit2758 q → False :=
  fun h1884 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2758 h2758)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2757 (_rows : Prices q) : hit1884 q → ¬ hit2757 q → False :=
  fun h1884 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2757 h2757)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2756 (_rows : Prices q) : hit1884 q → ¬ hit2756 q → False :=
  fun h1884 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2756 h2756)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2742 (_rows : Prices q) : hit1884 q → ¬ hit2742 q → False :=
  fun h1884 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2742 h2742)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2671 (_rows : Prices q) : hit1884 q → ¬ hit2671 q → False :=
  fun h1884 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2671 h2671)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2647 (_rows : Prices q) : hit1884 q → ¬ hit2647 q → False :=
  fun h1884 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2647 h2647)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2646 (_rows : Prices q) : hit1884 q → ¬ hit2646 q → False :=
  fun h1884 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2646 h2646)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2644 (_rows : Prices q) : hit1884 q → ¬ hit2644 q → False :=
  fun h1884 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2644 h2644)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2635 (_rows : Prices q) : hit1884 q → ¬ hit2635 q → False :=
  fun h1884 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2635 h2635)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2618 (_rows : Prices q) : hit1884 q → ¬ hit2618 q → False :=
  fun h1884 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2617 (_rows : Prices q) : hit1884 q → ¬ hit2617 q → False :=
  fun h1884 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2617 h2617)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2606 (_rows : Prices q) : hit1884 q → ¬ hit2606 q → False :=
  fun h1884 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2606 h2606)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2520 (_rows : Prices q) : hit1884 q → ¬ hit2520 q → False :=
  fun h1884 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2520 h2520)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2517 (_rows : Prices q) : hit1884 q → ¬ hit2517 q → False :=
  fun h1884 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2514 (_rows : Prices q) : hit1884 q → ¬ hit2514 q → False :=
  fun h1884 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2514 h2514)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2513 (_rows : Prices q) : hit1884 q → ¬ hit2513 q → False :=
  fun h1884 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2513 h2513)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2249 (_rows : Prices q) : hit1884 q → ¬ hit2249 q → False :=
  fun h1884 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2249 h2249)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n1883 (_rows : Prices q) : hit1884 q → ¬ hit1883 q → False :=
  fun h1884 h1883 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1883 h1883)) (rowBound76 _rows)) rfl

theorem ban1884_n1881 (_rows : Prices q) : hit1884 q → ¬ hit1881 q → False :=
  fun h1884 h1881 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1881 h1881)) (rowBound75 _rows)) rfl

theorem ban1884_n1879 (_rows : Prices q) : hit1884 q → ¬ hit1879 q → False :=
  fun h1884 h1879 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1879 h1879)) (rowBound73 _rows)) rfl

theorem ban1884_n1877 (_rows : Prices q) : hit1884 q → ¬ hit1877 q → False :=
  fun h1884 h1877 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1877 h1877)) (rowBound72 _rows)) rfl

theorem ban1884_n1872 (_rows : Prices q) : hit1884 q → ¬ hit1872 q → False :=
  fun h1884 h1872 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1872 h1872)) (rowBound71 _rows)) rfl

theorem ban1884_n1831 (_rows : Prices q) : hit1884 q → ¬ hit1831 q → False :=
  fun h1884 h1831 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1831 h1831)) (rowBound49 _rows)) rfl

theorem ban1884_n1203 (_rows : Prices q) : hit1884 q → ¬ hit1203 q → False :=
  fun h1884 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1203 h1203)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1887_n2533 (_rows : Prices q) : hit1887 q → ¬ hit2533 q → False :=
  fun h1887 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2533 h2533)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1887_n1889 (_rows : Prices q) : hit1887 q → ¬ hit1889 q → False :=
  fun h1887 h1889 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1889 h1889)) (rowBound77 _rows)) rfl

theorem ban1887_n1888 (_rows : Prices q) : hit1887 q → ¬ hit1888 q → False :=
  fun h1887 h1888 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1888 h1888)) (rowBound76 _rows)) rfl

theorem ban1887_n1834 (_rows : Prices q) : hit1887 q → ¬ hit1834 q → False :=
  fun h1887 h1834 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1834 h1834)) (rowBound49 _rows)) rfl

theorem ban1887_2135_2692 (_rows : Prices q) : hit1887 q → hit2135 q → hit2692 q → False :=
  fun h1887 h2135 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2692 h2692))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1887_2346_2764 (_rows : Prices q) : hit1887 q → hit2346 q → hit2764 q → False :=
  fun h1887 h2346 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2346 h2346))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1887_2604 (_rows : Prices q) : hit1887 q → hit2604 q → False :=
  fun h1887 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1887_2614 (_rows : Prices q) : hit1887 q → hit2614 q → False :=
  fun h1887 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2614 h2614))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1887_2723_2840 (_rows : Prices q) : hit1887 q → hit2723 q → hit2840 q → False :=
  fun h1887 h2723 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2723 h2723))) (Strict.weak (up2840 h2840))) (rowBound48 _rows)) rfl

theorem ban1888_1955_2787 (_rows : Prices q) : hit1888 q → hit1955 q → hit2787 q → False :=
  fun h1888 h1955 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1955 h1955))) (Strict.weak (up2787 h2787))) (rowBound48 _rows)) rfl

theorem ban1888_2010_2114 (_rows : Prices q) : hit1888 q → hit2010 q → hit2114 q → False :=
  fun h1888 h2010 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2010 h2010))) (Strict.weak (up2114 h2114))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2025_2189 (_rows : Prices q) : hit1888 q → hit2025 q → hit2189 q → False :=
  fun h1888 h2025 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2025 h2025))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban875_1068_1252 (_rows : Prices q) : hit875 q → hit1068 q → hit1252 q → False :=
  fun h875 h1068 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1068 h1068))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1066_1165 (_rows : Prices q) : hit875 q → hit1066 q → hit1165 q → False :=
  fun h875 h1066 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1066 h1066))) (Strict.weak (up1165 h1165))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1065_1252 (_rows : Prices q) : hit875 q → hit1065 q → hit1252 q → False :=
  fun h875 h1065 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1065 h1065))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1061_1259 (_rows : Prices q) : hit875 q → hit1061 q → hit1259 q → False :=
  fun h875 h1061 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1061 h1061))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1061_1165 (_rows : Prices q) : hit875 q → hit1061 q → hit1165 q → False :=
  fun h875 h1061 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1058_1252_1259 (_rows : Prices q) : hit875 q → hit1058 q → hit1252 q → hit1259 q → False :=
  fun h875 h1058 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1058 h1058))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1058_1163_1252 (_rows : Prices q) : hit875 q → hit1058 q → hit1163 q → hit1252 q → False :=
  fun h875 h1058 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1058 h1058))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1058_1092_1165_1252 (_rows : Prices q) : hit875 q → hit1058 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h875 h1058 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1056_1252 (_rows : Prices q) : hit875 q → hit1056 q → hit1252 q → False :=
  fun h875 h1056 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1056 h1056))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1054_1256 (_rows : Prices q) : hit875 q → hit1054 q → hit1256 q → False :=
  fun h875 h1054 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1054 h1054))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1053_1252 (_rows : Prices q) : hit875 q → hit1053 q → hit1252 q → False :=
  fun h875 h1053 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1050_1092_1165_1252 (_rows : Prices q) : hit875 q → hit1050 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h875 h1050 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1049_1259 (_rows : Prices q) : hit875 q → hit1049 q → hit1259 q → False :=
  fun h875 h1049 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1049 h1049))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1049_1163_1252 (_rows : Prices q) : hit875 q → hit1049 q → hit1163 q → hit1252 q → False :=
  fun h875 h1049 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1049 h1049))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1049_1092 (_rows : Prices q) : hit875 q → hit1049 q → hit1092 q → False :=
  fun h875 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1043_1259 (_rows : Prices q) : hit875 q → hit1043 q → hit1259 q → False :=
  fun h875 h1043 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1043 h1043))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1043_1252 (_rows : Prices q) : hit875 q → hit1043 q → hit1252 q → False :=
  fun h875 h1043 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1043 h1043))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1025_1247 (_rows : Prices q) : hit875 q → hit1025 q → hit1247 q → False :=
  fun h875 h1025 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1025 h1025))) (Strict.weak (up1247 h1247))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_999_1249 (_rows : Prices q) : hit875 q → hit999 q → hit1249 q → False :=
  fun h875 h999 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up999 h999))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_981_1192_1248 (_rows : Prices q) : hit875 q → hit981 q → hit1192 q → hit1248 q → False :=
  fun h875 h981 h1192 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up981 h981))) (Strict.weak (up1192 h1192))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_980_1248 (_rows : Prices q) : hit875 q → hit980 q → hit1248 q → False :=
  fun h875 h980 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up980 h980))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_979_1249 (_rows : Prices q) : hit875 q → hit979 q → hit1249 q → False :=
  fun h875 h979 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up979 h979))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_968 (_rows : Prices q) : hit875 q → hit968 q → False :=
  fun h875 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up968 h968))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban875_967_1090_1252 (_rows : Prices q) : hit875 q → hit967 q → hit1090 q → hit1252 q → False :=
  fun h875 h967 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up967 h967))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_965 (_rows : Prices q) : hit875 q → hit965 q → False :=
  fun h875 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up965 h965))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban875_963 (_rows : Prices q) : hit875 q → hit963 q → False :=
  fun h875 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up963 h963))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban875_961_1090_1252 (_rows : Prices q) : hit875 q → hit961 q → hit1090 q → hit1252 q → False :=
  fun h875 h961 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_960_1092 (_rows : Prices q) : hit875 q → hit960 q → hit1092 q → False :=
  fun h875 h960 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up960 h960))) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_960_1090_1165 (_rows : Prices q) : hit875 q → hit960 q → hit1090 q → hit1165 q → False :=
  fun h875 h960 h1090 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up960 h960))) (Strict.weak (up1090 h1090))) (Strict.weak (up1165 h1165))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_957 (_rows : Prices q) : hit875 q → hit957 q → False :=
  fun h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban875_945 (_rows : Prices q) : hit875 q → hit945 q → False :=
  fun h875 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban875_932_1163_1252 (_rows : Prices q) : hit875 q → hit932 q → hit1163 q → hit1252 q → False :=
  fun h875 h932 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up932 h932))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_930_1253 (_rows : Prices q) : hit875 q → hit930 q → hit1253 q → False :=
  fun h875 h930 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up930 h930))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban875_930_1249 (_rows : Prices q) : hit875 q → hit930 q → hit1249 q → False :=
  fun h875 h930 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up930 h930))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban875_930_1165 (_rows : Prices q) : hit875 q → hit930 q → hit1165 q → False :=
  fun h875 h930 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1165 h1165))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban875_927_1253 (_rows : Prices q) : hit875 q → hit927 q → hit1253 q → False :=
  fun h875 h927 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up927 h927))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban875_927_1249 (_rows : Prices q) : hit875 q → hit927 q → hit1249 q → False :=
  fun h875 h927 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up927 h927))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban875_927_1163 (_rows : Prices q) : hit875 q → hit927 q → hit1163 q → False :=
  fun h875 h927 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1163 h1163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban875_925_1163_1252 (_rows : Prices q) : hit875 q → hit925 q → hit1163 q → hit1252 q → False :=
  fun h875 h925 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up925 h925))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_924_1163_1252 (_rows : Prices q) : hit875 q → hit924 q → hit1163 q → hit1252 q → False :=
  fun h875 h924 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up924 h924))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_922_1249 (_rows : Prices q) : hit875 q → hit922 q → hit1249 q → False :=
  fun h875 h922 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up922 h922))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_919_1252 (_rows : Prices q) : hit875 q → hit919 q → hit1252 q → False :=
  fun h875 h919 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up919 h919))) (Strict.weak (up1252 h1252))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban875_919_1248 (_rows : Prices q) : hit875 q → hit919 q → hit1248 q → False :=
  fun h875 h919 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up919 h919))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban875_911_1248 (_rows : Prices q) : hit875 q → hit911 q → hit1248 q → False :=
  fun h875 h911 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up911 h911))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_909_1135_1256 (_rows : Prices q) : hit875 q → hit909 q → hit1135 q → hit1256 q → False :=
  fun h875 h909 h1135 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up909 h909))) (Strict.weak (up1135 h1135))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n901 (_rows : Prices q) : hit875 q → ¬ hit901 q → False :=
  fun h875 h901 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down901 h901)) (rowBound120 _rows)) rfl

theorem ban874_1225 (_rows : Prices q) : hit874 q → hit1225 q → False :=
  fun h874 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1224_1259 (_rows : Prices q) : hit874 q → hit1224 q → hit1259 q → False :=
  fun h874 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1213_1257 (_rows : Prices q) : hit874 q → hit1213 q → hit1257 q → False :=
  fun h874 h1213 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1213 h1213))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1210_1257 (_rows : Prices q) : hit874 q → hit1210 q → hit1257 q → False :=
  fun h874 h1210 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1210 h1210))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1200 (_rows : Prices q) : hit874 q → hit1200 q → False :=
  fun h874 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1200 h1200))) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban874_1195_1252 (_rows : Prices q) : hit874 q → hit1195 q → hit1252 q → False :=
  fun h874 h1195 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1195 h1195))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1094_1252 (_rows : Prices q) : hit874 q → hit1094 q → hit1252 q → False :=
  fun h874 h1094 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1094 h1094))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1092_1252 (_rows : Prices q) : hit874 q → hit1092 q → hit1252 q → False :=
  fun h874 h1092 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1092 h1092))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1090_1252 (_rows : Prices q) : hit874 q → hit1090 q → hit1252 q → False :=
  fun h874 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1086_1252 (_rows : Prices q) : hit874 q → hit1086 q → hit1252 q → False :=
  fun h874 h1086 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1086 h1086))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban874_1082_1252 (_rows : Prices q) : hit874 q → hit1082 q → hit1252 q → False :=
  fun h874 h1082 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1082 h1082))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1066_1252 (_rows : Prices q) : hit874 q → hit1066 q → hit1252 q → False :=
  fun h874 h1066 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1066 h1066))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1061_1257 (_rows : Prices q) : hit874 q → hit1061 q → hit1257 q → False :=
  fun h874 h1061 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1061 h1061))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1061_1253 (_rows : Prices q) : hit874 q → hit1061 q → hit1253 q → False :=
  fun h874 h1061 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1061 h1061))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1044_1252 (_rows : Prices q) : hit874 q → hit1044 q → hit1252 q → False :=
  fun h874 h1044 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1044 h1044))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1029_1248 (_rows : Prices q) : hit874 q → hit1029 q → hit1248 q → False :=
  fun h874 h1029 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1029 h1029))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1023 (_rows : Prices q) : hit874 q → hit1023 q → False :=
  fun h874 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1023 h1023))) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban874_985_1248 (_rows : Prices q) : hit874 q → hit985 q → hit1248 q → False :=
  fun h874 h985 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up985 h985))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_981_1248 (_rows : Prices q) : hit874 q → hit981 q → hit1248 q → False :=
  fun h874 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_981_1247 (_rows : Prices q) : hit874 q → hit981 q → hit1247 q → False :=
  fun h874 h981 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up981 h981))) (Strict.weak (up1247 h1247))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_979 (_rows : Prices q) : hit874 q → hit979 q → False :=
  fun h874 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up979 h979))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban874_968 (_rows : Prices q) : hit874 q → hit968 q → False :=
  fun h874 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up968 h968))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban874_957 (_rows : Prices q) : hit874 q → hit957 q → False :=
  fun h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban874_937_1252 (_rows : Prices q) : hit874 q → hit937 q → hit1252 q → False :=
  fun h874 h937 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up937 h937))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_936_1252 (_rows : Prices q) : hit874 q → hit936 q → hit1252 q → False :=
  fun h874 h936 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up936 h936))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_932_1252 (_rows : Prices q) : hit874 q → hit932 q → hit1252 q → False :=
  fun h874 h932 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up932 h932))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban874_930 (_rows : Prices q) : hit874 q → hit930 q → False :=
  fun h874 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up930 h930))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban874_928 (_rows : Prices q) : hit874 q → hit928 q → False :=
  fun h874 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up928 h928))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban874_927_1252 (_rows : Prices q) : hit874 q → hit927 q → hit1252 q → False :=
  fun h874 h927 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up927 h927))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban874_925_1252 (_rows : Prices q) : hit874 q → hit925 q → hit1252 q → False :=
  fun h874 h925 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up925 h925))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_924_1253 (_rows : Prices q) : hit874 q → hit924 q → hit1253 q → False :=
  fun h874 h924 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up924 h924))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_924_1252 (_rows : Prices q) : hit874 q → hit924 q → hit1252 q → False :=
  fun h874 h924 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up924 h924))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban874_922 (_rows : Prices q) : hit874 q → hit922 q → False :=
  fun h874 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban874_919_1252 (_rows : Prices q) : hit874 q → hit919 q → hit1252 q → False :=
  fun h874 h919 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up919 h919))) (Strict.weak (up1252 h1252))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban874_n900 (_rows : Prices q) : hit874 q → ¬ hit900 q → False :=
  fun h874 h900 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down900 h900)) (rowBound120 _rows)) rfl

theorem ban873_1259 (_rows : Prices q) : hit873 q → hit1259 q → False :=
  fun h873 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1182 (_rows : Prices q) : hit873 q → hit1182 q → False :=
  fun h873 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1182 h1182))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban873_1165 (_rows : Prices q) : hit873 q → hit1165 q → False :=
  fun h873 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1158_1257 (_rows : Prices q) : hit873 q → hit1158 q → hit1257 q → False :=
  fun h873 h1158 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1158 h1158))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban873_1138 (_rows : Prices q) : hit873 q → hit1138 q → False :=
  fun h873 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1138 h1138))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1137 (_rows : Prices q) : hit873 q → hit1137 q → False :=
  fun h873 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1137 h1137))) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban873_1091_1251 (_rows : Prices q) : hit873 q → hit1091 q → hit1251 q → False :=
  fun h873 h1091 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1091 h1091))) (Strict.weak (up1251 h1251))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1091_1134 (_rows : Prices q) : hit873 q → hit1091 q → hit1134 q → False :=
  fun h873 h1091 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1091 h1091))) (Strict.weak (up1134 h1134))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1072_1253 (_rows : Prices q) : hit873 q → hit1072 q → hit1253 q → False :=
  fun h873 h1072 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1072 h1072))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban873_1058_1253 (_rows : Prices q) : hit873 q → hit1058 q → hit1253 q → False :=
  fun h873 h1058 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1058 h1058))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban873_1035_1249 (_rows : Prices q) : hit873 q → hit1035 q → hit1249 q → False :=
  fun h873 h1035 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1035 h1035))) (Strict.weak (up1249 h1249))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban873_1031_1135 (_rows : Prices q) : hit873 q → hit1031 q → hit1135 q → False :=
  fun h873 h1031 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1031 h1031))) (Strict.weak (up1135 h1135))) (rowBound130 _rows)) rfl

theorem ban873_1024 (_rows : Prices q) : hit873 q → hit1024 q → False :=
  fun h873 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1024 h1024))) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1017 (_rows : Prices q) : hit873 q → hit1017 q → False :=
  fun h873 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1017 h1017))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban873_980 (_rows : Prices q) : hit873 q → hit980 q → False :=
  fun h873 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up980 h980))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban873_979_1249 (_rows : Prices q) : hit873 q → hit979 q → hit1249 q → False :=
  fun h873 h979 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up979 h979))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_965 (_rows : Prices q) : hit873 q → hit965 q → False :=
  fun h873 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up965 h965))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban873_957 (_rows : Prices q) : hit873 q → hit957 q → False :=
  fun h873 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up957 h957))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban873_956_1264 (_rows : Prices q) : hit873 q → hit956 q → hit1264 q → False :=
  fun h873 h956 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up956 h956))) (Strict.weak (up1264 h1264))) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban873_955_1141 (_rows : Prices q) : hit873 q → hit955 q → hit1141 q → False :=
  fun h873 h955 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1141 h1141))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_949_1264 (_rows : Prices q) : hit873 q → hit949 q → hit1264 q → False :=
  fun h873 h949 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up949 h949))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_947_1253 (_rows : Prices q) : hit873 q → hit947 q → hit1253 q → False :=
  fun h873 h947 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up947 h947))) (Strict.weak (up1253 h1253))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_911 (_rows : Prices q) : hit873 q → hit911 q → False :=
  fun h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban873_n899 (_rows : Prices q) : hit873 q → ¬ hit899 q → False :=
  fun h873 h899 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down899 h899)) (rowBound120 _rows)) rfl

theorem ban872_n820 (_rows : Prices q) : hit872 q → ¬ hit820 q → False :=
  fun h872 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down820 h820)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n821 (_rows : Prices q) : hit872 q → ¬ hit821 q → False :=
  fun h872 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down821 h821)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n822 (_rows : Prices q) : hit872 q → ¬ hit822 q → False :=
  fun h872 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down822 h822)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n824 (_rows : Prices q) : hit872 q → ¬ hit824 q → False :=
  fun h872 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down824 h824)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n826 (_rows : Prices q) : hit872 q → ¬ hit826 q → False :=
  fun h872 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down826 h826)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n831 (_rows : Prices q) : hit872 q → ¬ hit831 q → False :=
  fun h872 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down831 h831)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n836 (_rows : Prices q) : hit872 q → ¬ hit836 q → False :=
  fun h872 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down836 h836)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n850 (_rows : Prices q) : hit872 q → ¬ hit850 q → False :=
  fun h872 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down850 h850)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n866 (_rows : Prices q) : hit872 q → ¬ hit866 q → False :=
  fun h872 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down866 h866)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound116 _rows)) rfl

theorem ban872_n874 (_rows : Prices q) : hit872 q → ¬ hit874 q → False :=
  fun h872 h874 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down874 h874)) (rowBound118 _rows)) rfl

theorem ban872_n900 (_rows : Prices q) : hit872 q → ¬ hit900 q → False :=
  fun h872 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down900 h900)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban872_n1119 (_rows : Prices q) : hit872 q → ¬ hit1119 q → False :=
  fun h872 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down1119 h1119)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n1144 (_rows : Prices q) : hit872 q → ¬ hit1144 q → False :=
  fun h872 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down1144 h1144)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n800 (_rows : Prices q) : hit871 q → ¬ hit800 q → False :=
  fun h871 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down800 h800)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban871_n820 (_rows : Prices q) : hit871 q → ¬ hit820 q → False :=
  fun h871 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down820 h820)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n821 (_rows : Prices q) : hit871 q → ¬ hit821 q → False :=
  fun h871 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down821 h821)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n822 (_rows : Prices q) : hit871 q → ¬ hit822 q → False :=
  fun h871 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (down822 h822)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n824 (_rows : Prices q) : hit871 q → ¬ hit824 q → False :=
  fun h871 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down824 h824)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n826 (_rows : Prices q) : hit871 q → ¬ hit826 q → False :=
  fun h871 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down826 h826)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n831 (_rows : Prices q) : hit871 q → ¬ hit831 q → False :=
  fun h871 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down831 h831)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n836 (_rows : Prices q) : hit871 q → ¬ hit836 q → False :=
  fun h871 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down836 h836)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n850 (_rows : Prices q) : hit871 q → ¬ hit850 q → False :=
  fun h871 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down850 h850)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n866 (_rows : Prices q) : hit871 q → ¬ hit866 q → False :=
  fun h871 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down866 h866)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban871_n873 (_rows : Prices q) : hit871 q → ¬ hit873 q → False :=
  fun h871 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down873 h873)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban871_n874 (_rows : Prices q) : hit871 q → ¬ hit874 q → False :=
  fun h871 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down874 h874)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban871_n875 (_rows : Prices q) : hit871 q → ¬ hit875 q → False :=
  fun h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down875 h875)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban871_n876 (_rows : Prices q) : hit871 q → ¬ hit876 q → False :=
  fun h871 h876 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down876 h876)) (rowBound117 _rows)) rfl

theorem ban871_n900 (_rows : Prices q) : hit871 q → ¬ hit900 q → False :=
  fun h871 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down900 h900)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban871_n901 (_rows : Prices q) : hit871 q → ¬ hit901 q → False :=
  fun h871 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down901 h901)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban871_n1119 (_rows : Prices q) : hit871 q → ¬ hit1119 q → False :=
  fun h871 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1119 h1119)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n1144 (_rows : Prices q) : hit871 q → ¬ hit1144 q → False :=
  fun h871 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1144 h1144)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n1211 (_rows : Prices q) : hit871 q → ¬ hit1211 q → False :=
  fun h871 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1211 h1211)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1248_1259 (_rows : Prices q) : hit870 q → hit1248 q → hit1259 q → False :=
  fun h870 h1248 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1248 h1248))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1247_1256 (_rows : Prices q) : hit870 q → hit1247 q → hit1256 q → False :=
  fun h870 h1247 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1247 h1247))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1186_1252 (_rows : Prices q) : hit870 q → hit1186 q → hit1252 q → False :=
  fun h870 h1186 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban870_1163_1256 (_rows : Prices q) : hit870 q → hit1163 q → hit1256 q → False :=
  fun h870 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1153_1256 (_rows : Prices q) : hit870 q → hit1153 q → hit1256 q → False :=
  fun h870 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1132 (_rows : Prices q) : hit870 q → hit1132 q → False :=
  fun h870 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban870_1092 (_rows : Prices q) : hit870 q → hit1092 q → False :=
  fun h870 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1090_1252 (_rows : Prices q) : hit870 q → hit1090 q → hit1252 q → False :=
  fun h870 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1089_1165 (_rows : Prices q) : hit870 q → hit1089 q → hit1165 q → False :=
  fun h870 h1089 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1066_1165 (_rows : Prices q) : hit870 q → hit1066 q → hit1165 q → False :=
  fun h870 h1066 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban870_1061 (_rows : Prices q) : hit870 q → hit1061 q → False :=
  fun h870 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1061 h1061))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban870_1019_1097 (_rows : Prices q) : hit870 q → hit1019 q → hit1097 q → False :=
  fun h870 h1019 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1019 h1019))) (Strict.weak (up1097 h1097))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1018_1135_1269 (_rows : Prices q) : hit870 q → hit1018 q → hit1135 q → hit1269 q → False :=
  fun h870 h1018 h1135 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1018 h1018))) (Strict.weak (up1135 h1135))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1018_1090 (_rows : Prices q) : hit870 q → hit1018 q → hit1090 q → False :=
  fun h870 h1018 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban870_985_1056 (_rows : Prices q) : hit870 q → hit985 q → hit1056 q → False :=
  fun h870 h985 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up985 h985))) (Strict.weak (up1056 h1056))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban870_968 (_rows : Prices q) : hit870 q → hit968 q → False :=
  fun h870 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban870_932_1163 (_rows : Prices q) : hit870 q → hit932 q → hit1163 q → False :=
  fun h870 h932 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1163 h1163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban870_924 (_rows : Prices q) : hit870 q → hit924 q → False :=
  fun h870 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban869_1195 (_rows : Prices q) : hit869 q → hit1195 q → False :=
  fun h869 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban869_1164_1209 (_rows : Prices q) : hit869 q → hit1164 q → hit1209 q → False :=
  fun h869 h1164 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban869_1092_1281 (_rows : Prices q) : hit869 q → hit1092 q → hit1281 q → False :=
  fun h869 h1092 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1092_1216 (_rows : Prices q) : hit869 q → hit1092 q → hit1216 q → False :=
  fun h869 h1092 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1092 h1092))) (Strict.weak (up1216 h1216))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1092_1202 (_rows : Prices q) : hit869 q → hit1092 q → hit1202 q → False :=
  fun h869 h1092 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1202 h1202))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1092_1198 (_rows : Prices q) : hit869 q → hit1092 q → hit1198 q → False :=
  fun h869 h1092 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1092 h1092))) (Strict.weak (up1198 h1198))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1090_1198 (_rows : Prices q) : hit869 q → hit1090 q → hit1198 q → False :=
  fun h869 h1090 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1090 h1090))) (Strict.weak (up1198 h1198))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1089_1251 (_rows : Prices q) : hit869 q → hit1089 q → hit1251 q → False :=
  fun h869 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1086 (_rows : Prices q) : hit869 q → hit1086 q → False :=
  fun h869 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1086 h1086))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban869_1060 (_rows : Prices q) : hit869 q → hit1060 q → False :=
  fun h869 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1060 h1060))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban869_1026_1090 (_rows : Prices q) : hit869 q → hit1026 q → hit1090 q → False :=
  fun h869 h1026 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1026 h1026))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban869_986_1090 (_rows : Prices q) : hit869 q → hit986 q → hit1090 q → False :=
  fun h869 h986 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up986 h986))) (Strict.weak (up1090 h1090))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban869_956_1248 (_rows : Prices q) : hit869 q → hit956 q → hit1248 q → False :=
  fun h869 h956 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up956 h956))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban869_955_1248 (_rows : Prices q) : hit869 q → hit955 q → hit1248 q → False :=
  fun h869 h955 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up955 h955))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban869_951_1248 (_rows : Prices q) : hit869 q → hit951 q → hit1248 q → False :=
  fun h869 h951 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up951 h951))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban869_949_1248 (_rows : Prices q) : hit869 q → hit949 q → hit1248 q → False :=
  fun h869 h949 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up949 h949))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban869_947 (_rows : Prices q) : hit869 q → hit947 q → False :=
  fun h869 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up947 h947))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban869_945 (_rows : Prices q) : hit869 q → hit945 q → False :=
  fun h869 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1198_1249 (_rows : Prices q) : hit868 q → hit1198 q → hit1249 q → False :=
  fun h868 h1198 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1198 h1198))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1186 (_rows : Prices q) : hit868 q → hit1186 q → False :=
  fun h868 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1186 h1186))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban868_1092_1283 (_rows : Prices q) : hit868 q → hit1092 q → hit1283 q → False :=
  fun h868 h1092 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1092_1146 (_rows : Prices q) : hit868 q → hit1092 q → hit1146 q → False :=
  fun h868 h1092 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1146 h1146))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1090_1251 (_rows : Prices q) : hit868 q → hit1090 q → hit1251 q → False :=
  fun h868 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1056 (_rows : Prices q) : hit868 q → hit1056 q → False :=
  fun h868 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1056 h1056))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban868_986_1089 (_rows : Prices q) : hit868 q → hit986 q → hit1089 q → False :=
  fun h868 h986 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up986 h986))) (Strict.weak (up1089 h1089))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban868_948 (_rows : Prices q) : hit868 q → hit948 q → False :=
  fun h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up948 h948))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban868_945 (_rows : Prices q) : hit868 q → hit945 q → False :=
  fun h868 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up945 h945))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban868_936 (_rows : Prices q) : hit868 q → hit936 q → False :=
  fun h868 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up936 h936))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban867_1131 (_rows : Prices q) : hit867 q → hit1131 q → False :=
  fun h867 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1131 h1131))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban867_1097 (_rows : Prices q) : hit867 q → hit1097 q → False :=
  fun h867 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1097 h1097))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban867_1092 (_rows : Prices q) : hit867 q → hit1092 q → False :=
  fun h867 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1092 h1092))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban867_1058 (_rows : Prices q) : hit867 q → hit1058 q → False :=
  fun h867 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1058 h1058))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban867_1043 (_rows : Prices q) : hit867 q → hit1043 q → False :=
  fun h867 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1043 h1043))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban867_911 (_rows : Prices q) : hit867 q → hit911 q → False :=
  fun h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban867_n744 (_rows : Prices q) : hit867 q → ¬ hit744 q → False :=
  fun h867 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down744 h744)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban867_n824 (_rows : Prices q) : hit867 q → ¬ hit824 q → False :=
  fun h867 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down824 h824)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban867_n865 (_rows : Prices q) : hit867 q → ¬ hit865 q → False :=
  fun h867 h865 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down865 h865)) (rowBound112 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound116 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down869 h869)) (rowBound118 _rows)) rfl

theorem ban867_n870 (_rows : Prices q) : hit867 q → ¬ hit870 q → False :=
  fun h867 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down870 h870)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban867_n875 (_rows : Prices q) : hit867 q → ¬ hit875 q → False :=
  fun h867 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down875 h875)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban867_n878 (_rows : Prices q) : hit867 q → ¬ hit878 q → False :=
  fun h867 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down878 h878)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban867_n881 (_rows : Prices q) : hit867 q → ¬ hit881 q → False :=
  fun h867 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down881 h881)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban867_n896 (_rows : Prices q) : hit867 q → ¬ hit896 q → False :=
  fun h867 h896 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down896 h896)) (rowBound120 _rows)) rfl

theorem ban867_n904 (_rows : Prices q) : hit867 q → ¬ hit904 q → False :=
  fun h867 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down904 h904)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban866_1252_1259 (_rows : Prices q) : hit866 q → hit1252 q → hit1259 q → False :=
  fun h866 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban866_1251_1259 (_rows : Prices q) : hit866 q → hit1251 q → hit1259 q → False :=
  fun h866 h1251 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1251 h1251))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban866_1196_1259 (_rows : Prices q) : hit866 q → hit1196 q → hit1259 q → False :=
  fun h866 h1196 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban866_1165_1256 (_rows : Prices q) : hit866 q → hit1165 q → hit1256 q → False :=
  fun h866 h1165 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1165 h1165))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban866_1163_1256 (_rows : Prices q) : hit866 q → hit1163 q → hit1256 q → False :=
  fun h866 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban866_1158_1256 (_rows : Prices q) : hit866 q → hit1158 q → hit1256 q → False :=
  fun h866 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban866_1150_1252 (_rows : Prices q) : hit866 q → hit1150 q → hit1252 q → False :=
  fun h866 h1150 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban866_1031_1094 (_rows : Prices q) : hit866 q → hit1031 q → hit1094 q → False :=
  fun h866 h1031 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1031 h1031))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban866_1019 (_rows : Prices q) : hit866 q → hit1019 q → False :=
  fun h866 h1019 => Strict.close (Strict.combine (up866 h866) (Strict.weak (up1019 h1019))) rfl

theorem ban866_999 (_rows : Prices q) : hit866 q → hit999 q → False :=
  fun h866 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up999 h999))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban866_993_1248 (_rows : Prices q) : hit866 q → hit993 q → hit1248 q → False :=
  fun h866 h993 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban866_975_1090 (_rows : Prices q) : hit866 q → hit975 q → hit1090 q → False :=
  fun h866 h975 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1256_1259 (_rows : Prices q) : hit865 q → hit1256 q → hit1259 q → False :=
  fun h865 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1220_1259 (_rows : Prices q) : hit865 q → hit1220 q → hit1259 q → False :=
  fun h865 h1220 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1220 h1220))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban865_1163_1256 (_rows : Prices q) : hit865 q → hit1163 q → hit1256 q → False :=
  fun h865 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1158_1256 (_rows : Prices q) : hit865 q → hit1158 q → hit1256 q → False :=
  fun h865 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban865_1150_1256 (_rows : Prices q) : hit865 q → hit1150 q → hit1256 q → False :=
  fun h865 h1150 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1150 h1150))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1092_1251 (_rows : Prices q) : hit865 q → hit1092 q → hit1251 q → False :=
  fun h865 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1072_1165 (_rows : Prices q) : hit865 q → hit1072 q → hit1165 q → False :=
  fun h865 h1072 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1072 h1072))) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban865_1068_1256 (_rows : Prices q) : hit865 q → hit1068 q → hit1256 q → False :=
  fun h865 h1068 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1068 h1068))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1066_1165 (_rows : Prices q) : hit865 q → hit1066 q → hit1165 q → False :=
  fun h865 h1066 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1066 h1066))) (Strict.weak (up1165 h1165))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban865_1065_1256 (_rows : Prices q) : hit865 q → hit1065 q → hit1256 q → False :=
  fun h865 h1065 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1050_1257 (_rows : Prices q) : hit865 q → hit1050 q → hit1257 q → False :=
  fun h865 h1050 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_1017 (_rows : Prices q) : hit865 q → hit1017 q → False :=
  fun h865 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1017 h1017))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban865_999_1165 (_rows : Prices q) : hit865 q → hit999 q → hit1165 q → False :=
  fun h865 h999 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban865_999_1089 (_rows : Prices q) : hit865 q → hit999 q → hit1089 q → False :=
  fun h865 h999 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1089 h1089))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_993_1092 (_rows : Prices q) : hit865 q → hit993 q → hit1092 q → False :=
  fun h865 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban865_956 (_rows : Prices q) : hit865 q → hit956 q → False :=
  fun h865 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up956 h956))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban865_955 (_rows : Prices q) : hit865 q → hit955 q → False :=
  fun h865 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up955 h955))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban865_951 (_rows : Prices q) : hit865 q → hit951 q → False :=
  fun h865 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up951 h951))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_949 (_rows : Prices q) : hit865 q → hit949 q → False :=
  fun h865 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up949 h949))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_948 (_rows : Prices q) : hit865 q → hit948 q → False :=
  fun h865 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up948 h948))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_947 (_rows : Prices q) : hit865 q → hit947 q → False :=
  fun h865 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up947 h947))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_945 (_rows : Prices q) : hit865 q → hit945 q → False :=
  fun h865 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up945 h945))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban865_939 (_rows : Prices q) : hit865 q → hit939 q → False :=
  fun h865 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up939 h939))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_937 (_rows : Prices q) : hit865 q → hit937 q → False :=
  fun h865 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up937 h937))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban865_930 (_rows : Prices q) : hit865 q → hit930 q → False :=
  fun h865 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up930 h930))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban865_922 (_rows : Prices q) : hit865 q → hit922 q → False :=
  fun h865 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up922 h922))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban865_919 (_rows : Prices q) : hit865 q → hit919 q → False :=
  fun h865 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up919 h919))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban864_1213_1257 (_rows : Prices q) : hit864 q → hit1213 q → hit1257 q → False :=
  fun h864 h1213 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1213 h1213))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban864_1031_1151 (_rows : Prices q) : hit864 q → hit1031 q → hit1151 q → False :=
  fun h864 h1031 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1031 h1031))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban864_1031_1065 (_rows : Prices q) : hit864 q → hit1031 q → hit1065 q → False :=
  fun h864 h1031 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1031 h1031))) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_1028 (_rows : Prices q) : hit864 q → hit1028 q → False :=
  fun h864 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1028 h1028))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_1025 (_rows : Prices q) : hit864 q → hit1025 q → False :=
  fun h864 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_1023 (_rows : Prices q) : hit864 q → hit1023 q → False :=
  fun h864 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1023 h1023))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_1019 (_rows : Prices q) : hit864 q → hit1019 q → False :=
  fun h864 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1019 h1019))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban864_1018 (_rows : Prices q) : hit864 q → hit1018 q → False :=
  fun h864 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1018 h1018))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban864_996 (_rows : Prices q) : hit864 q → hit996 q → False :=
  fun h864 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up996 h996))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban864_981 (_rows : Prices q) : hit864 q → hit981 q → False :=
  fun h864 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up981 h981))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_980 (_rows : Prices q) : hit864 q → hit980 q → False :=
  fun h864 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up980 h980))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_947 (_rows : Prices q) : hit864 q → hit947 q → False :=
  fun h864 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up947 h947))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban864_911 (_rows : Prices q) : hit864 q → hit911 q → False :=
  fun h864 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban864_n822 (_rows : Prices q) : hit864 q → ¬ hit822 q → False :=
  fun h864 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down822 h822)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound113 _rows)) rfl

theorem ban864_n866 (_rows : Prices q) : hit864 q → ¬ hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down866 h866)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban864_n895 (_rows : Prices q) : hit864 q → ¬ hit895 q → False :=
  fun h864 h895 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down895 h895)) (rowBound120 _rows)) rfl

theorem ban863_1259 (_rows : Prices q) : hit863 q → hit1259 q → False :=
  fun h863 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1259 h1259))) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1165_1248 (_rows : Prices q) : hit863 q → hit1165 q → hit1248 q → False :=
  fun h863 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1163_1256 (_rows : Prices q) : hit863 q → hit1163 q → hit1256 q → False :=
  fun h863 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1138 (_rows : Prices q) : hit863 q → hit1138 q → False :=
  fun h863 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1138 h1138))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1094 (_rows : Prices q) : hit863 q → hit1094 q → False :=
  fun h863 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1092_1283 (_rows : Prices q) : hit863 q → hit1092 q → hit1283 q → False :=
  fun h863 h1092 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1092 h1092))) (Strict.weak (up1283 h1283))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban863_996_1249 (_rows : Prices q) : hit863 q → hit996 q → hit1249 q → False :=
  fun h863 h996 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up996 h996))) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban863_996_1090 (_rows : Prices q) : hit863 q → hit996 q → hit1090 q → False :=
  fun h863 h996 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban863_986_1249 (_rows : Prices q) : hit863 q → hit986 q → hit1249 q → False :=
  fun h863 h986 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up986 h986))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban863_985_1249 (_rows : Prices q) : hit863 q → hit985 q → hit1249 q → False :=
  fun h863 h985 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up985 h985))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban863_982_1249 (_rows : Prices q) : hit863 q → hit982 q → hit1249 q → False :=
  fun h863 h982 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up982 h982))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban863_976_1090 (_rows : Prices q) : hit863 q → hit976 q → hit1090 q → False :=
  fun h863 h976 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (rowBound109 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban863_975_1249 (_rows : Prices q) : hit863 q → hit975 q → hit1249 q → False :=
  fun h863 h975 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up975 h975))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban862_n850 (_rows : Prices q) : hit862 q → ¬ hit850 q → False :=
  fun h862 h850 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down850 h850)) (rowBound112 _rows)) rfl

theorem ban862_n853 (_rows : Prices q) : hit862 q → ¬ hit853 q → False :=
  fun h862 h853 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down853 h853)) (rowBound113 _rows)) rfl

theorem ban862_n860 (_rows : Prices q) : hit862 q → ¬ hit860 q → False :=
  fun h862 h860 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down860 h860)) (rowBound116 _rows)) rfl

theorem ban860_1214_1259 (_rows : Prices q) : hit860 q → hit1214 q → hit1259 q → False :=
  fun h860 h1214 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1165_1220 (_rows : Prices q) : hit860 q → hit1165 q → hit1220 q → False :=
  fun h860 h1165 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban860_1165_1213 (_rows : Prices q) : hit860 q → hit1165 q → hit1213 q → False :=
  fun h860 h1165 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1165_1210 (_rows : Prices q) : hit860 q → hit1165 q → hit1210 q → False :=
  fun h860 h1165 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban860_1165_1199 (_rows : Prices q) : hit860 q → hit1165 q → hit1199 q → False :=
  fun h860 h1165 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban860_1165_1195 (_rows : Prices q) : hit860 q → hit1165 q → hit1195 q → False :=
  fun h860 h1165 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban860_1163_1213_1256 (_rows : Prices q) : hit860 q → hit1163 q → hit1213 q → hit1256 q → False :=
  fun h860 h1163 h1213 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1158_1256 (_rows : Prices q) : hit860 q → hit1158 q → hit1256 q → False :=
  fun h860 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban860_1153_1253 (_rows : Prices q) : hit860 q → hit1153 q → hit1253 q → False :=
  fun h860 h1153 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1153 h1153))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban860_1143_1252 (_rows : Prices q) : hit860 q → hit1143 q → hit1252 q → False :=
  fun h860 h1143 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1141_1256 (_rows : Prices q) : hit860 q → hit1141 q → hit1256 q → False :=
  fun h860 h1141 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1138 (_rows : Prices q) : hit860 q → hit1138 q → False :=
  fun h860 h1138 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1138 h1138))) (rowBound140 _rows)) rfl

theorem ban860_1137 (_rows : Prices q) : hit860 q → hit1137 q → False :=
  fun h860 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1137 h1137))) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban860_1135_1225 (_rows : Prices q) : hit860 q → hit1135 q → hit1225 q → False :=
  fun h860 h1135 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban860_1134_1259 (_rows : Prices q) : hit860 q → hit1134 q → hit1259 q → False :=
  fun h860 h1134 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban860_1134_1256 (_rows : Prices q) : hit860 q → hit1134 q → hit1256 q → False :=
  fun h860 h1134 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban860_1133_1259 (_rows : Prices q) : hit860 q → hit1133 q → hit1259 q → False :=
  fun h860 h1133 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban860_1116 (_rows : Prices q) : hit860 q → hit1116 q → False :=
  fun h860 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1116 h1116))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban860_1094_1283 (_rows : Prices q) : hit860 q → hit1094 q → hit1283 q → False :=
  fun h860 h1094 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1094 h1094))) (Strict.weak (up1283 h1283))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1094_1151 (_rows : Prices q) : hit860 q → hit1094 q → hit1151 q → False :=
  fun h860 h1094 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1151 h1151))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban860_1092_1158 (_rows : Prices q) : hit860 q → hit1092 q → hit1158 q → False :=
  fun h860 h1092 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1092 h1092))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban860_1025_1153 (_rows : Prices q) : hit860 q → hit1025 q → hit1153 q → False :=
  fun h860 h1025 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1025 h1025))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban860_996_1272 (_rows : Prices q) : hit860 q → hit996 q → hit1272 q → False :=
  fun h860 h996 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban860_996_1135 (_rows : Prices q) : hit860 q → hit996 q → hit1135 q → False :=
  fun h860 h996 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up996 h996))) (Strict.weak (up1135 h1135))) (rowBound144 _rows)) rfl

theorem ban860_996_1090_1277 (_rows : Prices q) : hit860 q → hit996 q → hit1090 q → hit1277 q → False :=
  fun h860 h996 h1090 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1277 h1277))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban860_993 (_rows : Prices q) : hit860 q → hit993 q → False :=
  fun h860 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban860_986_1249 (_rows : Prices q) : hit860 q → hit986 q → hit1249 q → False :=
  fun h860 h986 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban860_985_1272 (_rows : Prices q) : hit860 q → hit985 q → hit1272 q → False :=
  fun h860 h985 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban860_981_1135 (_rows : Prices q) : hit860 q → hit981 q → hit1135 q → False :=
  fun h860 h981 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up981 h981))) (Strict.weak (up1135 h1135))) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban860_980 (_rows : Prices q) : hit860 q → hit980 q → False :=
  fun h860 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban860_976_1090 (_rows : Prices q) : hit860 q → hit976 q → hit1090 q → False :=
  fun h860 h976 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban860_975_1135 (_rows : Prices q) : hit860 q → hit975 q → hit1135 q → False :=
  fun h860 h975 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban860_975_1090_1283 (_rows : Prices q) : hit860 q → hit975 q → hit1090 q → hit1283 q → False :=
  fun h860 h975 h1090 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban860_973_1142 (_rows : Prices q) : hit860 q → hit973 q → hit1142 q → False :=
  fun h860 h973 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up973 h973))) (Strict.weak (up1142 h1142))) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban860_951_1151 (_rows : Prices q) : hit860 q → hit951 q → hit1151 q → False :=
  fun h860 h951 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban860_945_1143 (_rows : Prices q) : hit860 q → hit945 q → hit1143 q → False :=
  fun h860 h945 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up945 h945))) (Strict.weak (up1143 h1143))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban860_944_1136 (_rows : Prices q) : hit860 q → hit944 q → hit1136 q → False :=
  fun h860 h944 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up944 h944))) (Strict.weak (up1136 h1136))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban860_884 (_rows : Prices q) : hit860 q → hit884 q → False :=
  fun h860 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban860_875_1259 (_rows : Prices q) : hit860 q → hit875 q → hit1259 q → False :=
  fun h860 h875 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban860_869_1092 (_rows : Prices q) : hit860 q → hit869 q → hit1092 q → False :=
  fun h860 h869 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban859_n725 (_rows : Prices q) : hit859 q → ¬ hit725 q → False :=
  fun h859 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down725 h725)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban859_n849 (_rows : Prices q) : hit859 q → ¬ hit849 q → False :=
  fun h859 h849 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down849 h849)) (rowBound112 _rows)) rfl

theorem ban859_n860 (_rows : Prices q) : hit859 q → ¬ hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound119 _rows)) rfl

theorem ban859_n899 (_rows : Prices q) : hit859 q → ¬ hit899 q → False :=
  fun h859 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down899 h899)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban859_n901 (_rows : Prices q) : hit859 q → ¬ hit901 q → False :=
  fun h859 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down901 h901)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban859_n906 (_rows : Prices q) : hit859 q → ¬ hit906 q → False :=
  fun h859 h906 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down906 h906)) (rowBound118 _rows)) rfl

theorem ban858_1277 (_rows : Prices q) : hit858 q → hit1277 q → False :=
  fun h858 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban858_1259 (_rows : Prices q) : hit858 q → hit1259 q → False :=
  fun h858 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1259 h1259))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban858_1094 (_rows : Prices q) : hit858 q → hit1094 q → False :=
  fun h858 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1094 h1094))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban858_981 (_rows : Prices q) : hit858 q → hit981 q → False :=
  fun h858 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up981 h981))) (rowBound110 _rows)) (rowBound136 _rows)) rfl

theorem ban858_n905 (_rows : Prices q) : hit858 q → ¬ hit905 q → False :=
  fun h858 h905 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down905 h905)) (rowBound118 _rows)) rfl

theorem ban857_n793 (_rows : Prices q) : hit857 q → ¬ hit793 q → False :=
  fun h857 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down793 h793)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban857_n822 (_rows : Prices q) : hit857 q → ¬ hit822 q → False :=
  fun h857 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down822 h822)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban857_n824 (_rows : Prices q) : hit857 q → ¬ hit824 q → False :=
  fun h857 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down824 h824)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban857_n850 (_rows : Prices q) : hit857 q → ¬ hit850 q → False :=
  fun h857 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down850 h850)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban857_n858 (_rows : Prices q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound117 _rows)) rfl

theorem ban857_n900 (_rows : Prices q) : hit857 q → ¬ hit900 q → False :=
  fun h857 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down900 h900)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban856_1257 (_rows : Prices q) : hit856 q → hit1257 q → False :=
  fun h856 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1257 h1257))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban856_994 (_rows : Prices q) : hit856 q → hit994 q → False :=
  fun h856 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up994 h994))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban856_n902 (_rows : Prices q) : hit856 q → ¬ hit902 q → False :=
  fun h856 h902 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down902 h902)) (rowBound118 _rows)) rfl

theorem ban856_n1266 (_rows : Prices q) : hit856 q → ¬ hit1266 q → False :=
  fun h856 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1266 h1266)) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban855_n793 (_rows : Prices q) : hit855 q → ¬ hit793 q → False :=
  fun h855 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down793 h793)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban855_n810 (_rows : Prices q) : hit855 q → ¬ hit810 q → False :=
  fun h855 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down810 h810)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban855_n822 (_rows : Prices q) : hit855 q → ¬ hit822 q → False :=
  fun h855 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down822 h822)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban855_n824 (_rows : Prices q) : hit855 q → ¬ hit824 q → False :=
  fun h855 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down824 h824)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban855_n850 (_rows : Prices q) : hit855 q → ¬ hit850 q → False :=
  fun h855 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down850 h850)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban855_n900 (_rows : Prices q) : hit855 q → ¬ hit900 q → False :=
  fun h855 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down900 h900)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban854_n793 (_rows : Prices q) : hit854 q → ¬ hit793 q → False :=
  fun h854 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down793 h793)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban854_n810 (_rows : Prices q) : hit854 q → ¬ hit810 q → False :=
  fun h854 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down810 h810)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_n822 (_rows : Prices q) : hit854 q → ¬ hit822 q → False :=
  fun h854 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down822 h822)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n824 (_rows : Prices q) : hit854 q → ¬ hit824 q → False :=
  fun h854 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down824 h824)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n850 (_rows : Prices q) : hit854 q → ¬ hit850 q → False :=
  fun h854 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down850 h850)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban854_n900 (_rows : Prices q) : hit854 q → ¬ hit900 q → False :=
  fun h854 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down900 h900)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban854_n901 (_rows : Prices q) : hit854 q → ¬ hit901 q → False :=
  fun h854 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down901 h901)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban853_1154_1259 (_rows : Prices q) : hit853 q → hit1154 q → hit1259 q → False :=
  fun h853 h1154 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1154 h1154))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban853_1154_1257 (_rows : Prices q) : hit853 q → hit1154 q → hit1257 q → False :=
  fun h853 h1154 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1154 h1154))) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban853_1135_1256 (_rows : Prices q) : hit853 q → hit1135 q → hit1256 q → False :=
  fun h853 h1135 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1135 h1135))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1135_1225 (_rows : Prices q) : hit853 q → hit1135 q → hit1225 q → False :=
  fun h853 h1135 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban853_1094 (_rows : Prices q) : hit853 q → hit1094 q → False :=
  fun h853 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1094 h1094))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1092_1134 (_rows : Prices q) : hit853 q → hit1092 q → hit1134 q → False :=
  fun h853 h1092 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1092 h1092))) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1090_1134_1252 (_rows : Prices q) : hit853 q → hit1090 q → hit1134 q → hit1252 q → False :=
  fun h853 h1090 h1134 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1090 h1090))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban853_1089_1136 (_rows : Prices q) : hit853 q → hit1089 q → hit1136 q → False :=
  fun h853 h1089 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1089 h1089))) (Strict.weak (up1136 h1136))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1061 (_rows : Prices q) : hit853 q → hit1061 q → False :=
  fun h853 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1061 h1061))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban853_996_1090 (_rows : Prices q) : hit853 q → hit996 q → hit1090 q → False :=
  fun h853 h996 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban853_989_1090 (_rows : Prices q) : hit853 q → hit989 q → hit1090 q → False :=
  fun h853 h989 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up989 h989))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban853_986_1090 (_rows : Prices q) : hit853 q → hit986 q → hit1090 q → False :=
  fun h853 h986 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban853_869_1092 (_rows : Prices q) : hit853 q → hit869 q → hit1092 q → False :=
  fun h853 h869 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban853_869_1090_1251 (_rows : Prices q) : hit853 q → hit869 q → hit1090 q → hit1251 q → False :=
  fun h853 h869 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban852_1259 (_rows : Prices q) : hit852 q → hit1259 q → False :=
  fun h852 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban852_1135 (_rows : Prices q) : hit852 q → hit1135 q → False :=
  fun h852 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1135 h1135))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban852_869_1092 (_rows : Prices q) : hit852 q → hit869 q → hit1092 q → False :=
  fun h852 h869 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban851_n759 (_rows : Prices q) : hit851 q → ¬ hit759 q → False :=
  fun h851 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down759 h759)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban851_n824 (_rows : Prices q) : hit851 q → ¬ hit824 q → False :=
  fun h851 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down824 h824)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban851_n853 (_rows : Prices q) : hit851 q → ¬ hit853 q → False :=
  fun h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down853 h853)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban851_n906 (_rows : Prices q) : hit851 q → ¬ hit906 q → False :=
  fun h851 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down906 h906)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban851_n1263 (_rows : Prices q) : hit851 q → ¬ hit1263 q → False :=
  fun h851 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1263 h1263)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1165_1256 (_rows : Prices q) : hit850 q → hit1165 q → hit1256 q → False :=
  fun h850 h1165 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1165 h1165))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1163_1213_1256 (_rows : Prices q) : hit850 q → hit1163 q → hit1213 q → hit1256 q → False :=
  fun h850 h1163 h1213 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1213 h1213))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban850_1151_1256 (_rows : Prices q) : hit850 q → hit1151 q → hit1256 q → False :=
  fun h850 h1151 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban850_1143_1256 (_rows : Prices q) : hit850 q → hit1143 q → hit1256 q → False :=
  fun h850 h1143 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban850_1138_1252 (_rows : Prices q) : hit850 q → hit1138 q → hit1252 q → False :=
  fun h850 h1138 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1138 h1138))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1136_1256 (_rows : Prices q) : hit850 q → hit1136 q → hit1256 q → False :=
  fun h850 h1136 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1136 h1136))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1134_1256 (_rows : Prices q) : hit850 q → hit1134 q → hit1256 q → False :=
  fun h850 h1134 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban850_996_1249 (_rows : Prices q) : hit850 q → hit996 q → hit1249 q → False :=
  fun h850 h996 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban850_996_1163 (_rows : Prices q) : hit850 q → hit996 q → hit1163 q → False :=
  fun h850 h996 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1163 h1163))) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban850_993 (_rows : Prices q) : hit850 q → hit993 q → False :=
  fun h850 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up993 h993))) (rowBound109 _rows)) (rowBound140 _rows)) rfl

theorem ban850_985_1249 (_rows : Prices q) : hit850 q → hit985 q → hit1249 q → False :=
  fun h850 h985 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban850_982_1249 (_rows : Prices q) : hit850 q → hit982 q → hit1249 q → False :=
  fun h850 h982 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban850_981_1249 (_rows : Prices q) : hit850 q → hit981 q → hit1249 q → False :=
  fun h850 h981 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban850_973 (_rows : Prices q) : hit850 q → hit973 q → False :=
  fun h850 h973 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up973 h973))) (rowBound141 _rows)) rfl

theorem ban849_1259 (_rows : Prices q) : hit849 q → hit1259 q → False :=
  fun h849 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban849_1165 (_rows : Prices q) : hit849 q → hit1165 q → False :=
  fun h849 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1163_1256 (_rows : Prices q) : hit849 q → hit1163 q → hit1256 q → False :=
  fun h849 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban849_1094 (_rows : Prices q) : hit849 q → hit1094 q → False :=
  fun h849 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban848_n793 (_rows : Prices q) : hit848 q → ¬ hit793 q → False :=
  fun h848 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down793 h793)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban848_n822 (_rows : Prices q) : hit848 q → ¬ hit822 q → False :=
  fun h848 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down822 h822)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban848_n849 (_rows : Prices q) : hit848 q → ¬ hit849 q → False :=
  fun h848 h849 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down849 h849)) (rowBound116 _rows)) rfl

theorem ban848_n850 (_rows : Prices q) : hit848 q → ¬ hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down850 h850)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban847_1092_1136 (_rows : Prices q) : hit847 q → hit1092 q → hit1136 q → False :=
  fun h847 h1092 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1136 h1136))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban847_1024 (_rows : Prices q) : hit847 q → hit1024 q → False :=
  fun h847 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1024 h1024))) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban847_1018_1163 (_rows : Prices q) : hit847 q → hit1018 q → hit1163 q → False :=
  fun h847 h1018 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1018 h1018))) (Strict.weak (up1163 h1163))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban847_n863 (_rows : Prices q) : hit847 q → ¬ hit863 q → False :=
  fun h847 h863 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down863 h863)) (rowBound120 _rows)) rfl

theorem ban847_n887 (_rows : Prices q) : hit847 q → ¬ hit887 q → False :=
  fun h847 h887 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down887 h887)) (rowBound118 _rows)) rfl

theorem ban847_n1220 (_rows : Prices q) : hit847 q → ¬ hit1220 q → False :=
  fun h847 h1220 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1220 h1220)) (rowBound109 _rows)) rfl

theorem ban844_n849 (_rows : Prices q) : hit844 q → ¬ hit849 q → False :=
  fun h844 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down849 h849)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban844_n880 (_rows : Prices q) : hit844 q → ¬ hit880 q → False :=
  fun h844 h880 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down880 h880)) (rowBound118 _rows)) rfl

theorem ban843_1028_1267 (_rows : Prices q) : hit843 q → hit1028 q → hit1267 q → False :=
  fun h843 h1028 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1028 h1028))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban843_1028_1249 (_rows : Prices q) : hit843 q → hit1028 q → hit1249 q → False :=
  fun h843 h1028 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1028 h1028))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban843_1024 (_rows : Prices q) : hit843 q → hit1024 q → False :=
  fun h843 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1024 h1024))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n858 (_rows : Prices q) : hit843 q → ¬ hit858 q → False :=
  fun h843 h858 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down858 h858)) (rowBound120 _rows)) rfl

theorem ban843_n879 (_rows : Prices q) : hit843 q → ¬ hit879 q → False :=
  fun h843 h879 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down879 h879)) (rowBound118 _rows)) rfl

theorem ban843_n1204 (_rows : Prices q) : hit843 q → ¬ hit1204 q → False :=
  fun h843 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1204 h1204)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban843_n1205 (_rows : Prices q) : hit843 q → ¬ hit1205 q → False :=
  fun h843 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1205 h1205)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban843_n1214 (_rows : Prices q) : hit843 q → ¬ hit1214 q → False :=
  fun h843 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1214 h1214)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban842_n785 (_rows : Prices q) : hit842 q → ¬ hit785 q → False :=
  fun h842 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down785 h785)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban842_n790 (_rows : Prices q) : hit842 q → ¬ hit790 q → False :=
  fun h842 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down790 h790)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban842_n820 (_rows : Prices q) : hit842 q → ¬ hit820 q → False :=
  fun h842 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down820 h820)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n824 (_rows : Prices q) : hit842 q → ¬ hit824 q → False :=
  fun h842 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down824 h824)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n826 (_rows : Prices q) : hit842 q → ¬ hit826 q → False :=
  fun h842 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down826 h826)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n831 (_rows : Prices q) : hit842 q → ¬ hit831 q → False :=
  fun h842 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down831 h831)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban842_n879 (_rows : Prices q) : hit842 q → ¬ hit879 q → False :=
  fun h842 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down879 h879)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban842_n1063 (_rows : Prices q) : hit842 q → ¬ hit1063 q → False :=
  fun h842 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1063 h1063)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban842_n1201 (_rows : Prices q) : hit842 q → ¬ hit1201 q → False :=
  fun h842 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1201 h1201)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban842_n1214 (_rows : Prices q) : hit842 q → ¬ hit1214 q → False :=
  fun h842 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1214 h1214)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban841_1024 (_rows : Prices q) : hit841 q → hit1024 q → False :=
  fun h841 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1024 h1024))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban841_n876 (_rows : Prices q) : hit841 q → ¬ hit876 q → False :=
  fun h841 h876 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down876 h876)) (rowBound118 _rows)) rfl

theorem ban841_n1204 (_rows : Prices q) : hit841 q → ¬ hit1204 q → False :=
  fun h841 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1204 h1204)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban841_n1205 (_rows : Prices q) : hit841 q → ¬ hit1205 q → False :=
  fun h841 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1205 h1205)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban841_n1210 (_rows : Prices q) : hit841 q → ¬ hit1210 q → False :=
  fun h841 h1210 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down1210 h1210)) (rowBound109 _rows)) rfl

theorem ban840_n820 (_rows : Prices q) : hit840 q → ¬ hit820 q → False :=
  fun h840 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down820 h820)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n824 (_rows : Prices q) : hit840 q → ¬ hit824 q → False :=
  fun h840 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down824 h824)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n826 (_rows : Prices q) : hit840 q → ¬ hit826 q → False :=
  fun h840 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down826 h826)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n831 (_rows : Prices q) : hit840 q → ¬ hit831 q → False :=
  fun h840 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down831 h831)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n836 (_rows : Prices q) : hit840 q → ¬ hit836 q → False :=
  fun h840 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down836 h836)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n1063 (_rows : Prices q) : hit840 q → ¬ hit1063 q → False :=
  fun h840 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1063 h1063)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban840_n1195 (_rows : Prices q) : hit840 q → ¬ hit1195 q → False :=
  fun h840 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1195 h1195)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban840_n1201 (_rows : Prices q) : hit840 q → ¬ hit1201 q → False :=
  fun h840 h1201 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down1201 h1201)) (rowBound110 _rows)) rfl

theorem ban839_n820 (_rows : Prices q) : hit839 q → ¬ hit820 q → False :=
  fun h839 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down820 h820)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban839_n824 (_rows : Prices q) : hit839 q → ¬ hit824 q → False :=
  fun h839 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down824 h824)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban839_n826 (_rows : Prices q) : hit839 q → ¬ hit826 q → False :=
  fun h839 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down826 h826)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban839_n831 (_rows : Prices q) : hit839 q → ¬ hit831 q → False :=
  fun h839 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down831 h831)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban839_n836 (_rows : Prices q) : hit839 q → ¬ hit836 q → False :=
  fun h839 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down836 h836)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban839_n1063 (_rows : Prices q) : hit839 q → ¬ hit1063 q → False :=
  fun h839 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1063 h1063)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban839_n1195 (_rows : Prices q) : hit839 q → ¬ hit1195 q → False :=
  fun h839 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1195 h1195)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban839_n1201 (_rows : Prices q) : hit839 q → ¬ hit1201 q → False :=
  fun h839 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1201 h1201)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban839_n1210 (_rows : Prices q) : hit839 q → ¬ hit1210 q → False :=
  fun h839 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1210 h1210)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban838_1249 (_rows : Prices q) : hit838 q → hit1249 q → False :=
  fun h838 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban838_n853 (_rows : Prices q) : hit838 q → ¬ hit853 q → False :=
  fun h838 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down853 h853)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban838_n870 (_rows : Prices q) : hit838 q → ¬ hit870 q → False :=
  fun h838 h870 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down870 h870)) (rowBound118 _rows)) rfl

theorem ban838_n882 (_rows : Prices q) : hit838 q → ¬ hit882 q → False :=
  fun h838 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down882 h882)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban838_n1263 (_rows : Prices q) : hit838 q → ¬ hit1263 q → False :=
  fun h838 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1263 h1263)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban837_n880 (_rows : Prices q) : hit837 q → ¬ hit880 q → False :=
  fun h837 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down880 h880)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban836_1259 (_rows : Prices q) : hit836 q → hit1259 q → False :=
  fun h836 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban836_1253 (_rows : Prices q) : hit836 q → hit1253 q → False :=
  fun h836 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban836_1028_1272 (_rows : Prices q) : hit836 q → hit1028 q → hit1272 q → False :=
  fun h836 h1028 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1272 h1272))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban836_1028_1249 (_rows : Prices q) : hit836 q → hit1028 q → hit1249 q → False :=
  fun h836 h1028 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban836_1025_1249 (_rows : Prices q) : hit836 q → hit1025 q → hit1249 q → False :=
  fun h836 h1025 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban836_1024 (_rows : Prices q) : hit836 q → hit1024 q → False :=
  fun h836 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban836_1018_1163 (_rows : Prices q) : hit836 q → hit1018 q → hit1163 q → False :=
  fun h836 h1018 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1163 h1163))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban836_1018_1135 (_rows : Prices q) : hit836 q → hit1018 q → hit1135 q → False :=
  fun h836 h1018 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1018 h1018))) (Strict.weak (up1135 h1135))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban836_1017 (_rows : Prices q) : hit836 q → hit1017 q → False :=
  fun h836 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban836_968 (_rows : Prices q) : hit836 q → hit968 q → False :=
  fun h836 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban836_n850 (_rows : Prices q) : hit836 q → ¬ hit850 q → False :=
  fun h836 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down850 h850)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban836_n1205 (_rows : Prices q) : hit836 q → ¬ hit1205 q → False :=
  fun h836 h1205 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1205 h1205)) (rowBound109 _rows)) rfl

theorem ban835_1259 (_rows : Prices q) : hit835 q → hit1259 q → False :=
  fun h835 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban835_1165 (_rows : Prices q) : hit835 q → hit1165 q → False :=
  fun h835 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban835_1028_1249 (_rows : Prices q) : hit835 q → hit1028 q → hit1249 q → False :=
  fun h835 h1028 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1028 h1028))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban835_1024 (_rows : Prices q) : hit835 q → hit1024 q → False :=
  fun h835 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1024 h1024))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban835_1018_1163 (_rows : Prices q) : hit835 q → hit1018 q → hit1163 q → False :=
  fun h835 h1018 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1018 h1018))) (Strict.weak (up1163 h1163))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban835_996_1249 (_rows : Prices q) : hit835 q → hit996 q → hit1249 q → False :=
  fun h835 h996 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up996 h996))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban835_n865 (_rows : Prices q) : hit835 q → ¬ hit865 q → False :=
  fun h835 h865 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down865 h865)) (rowBound118 _rows)) rfl

theorem ban835_n1196 (_rows : Prices q) : hit835 q → ¬ hit1196 q → False :=
  fun h835 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1196 h1196)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban834_n785 (_rows : Prices q) : hit834 q → ¬ hit785 q → False :=
  fun h834 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down785 h785)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban834_n835 (_rows : Prices q) : hit834 q → ¬ hit835 q → False :=
  fun h834 h835 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (rowBound113 _rows)) rfl

theorem ban834_n864 (_rows : Prices q) : hit834 q → ¬ hit864 q → False :=
  fun h834 h864 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down864 h864)) (rowBound118 _rows)) rfl

theorem ban834_n1063 (_rows : Prices q) : hit834 q → ¬ hit1063 q → False :=
  fun h834 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down1063 h1063)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban834_n1201 (_rows : Prices q) : hit834 q → ¬ hit1201 q → False :=
  fun h834 h1201 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down1201 h1201)) (rowBound109 _rows)) rfl

theorem ban833_1257 (_rows : Prices q) : hit833 q → hit1257 q → False :=
  fun h833 h1257 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1257 h1257))) (rowBound144 _rows)) rfl

theorem ban833_1249_1252 (_rows : Prices q) : hit833 q → hit1249 q → hit1252 q → False :=
  fun h833 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1248_1253 (_rows : Prices q) : hit833 q → hit1248 q → hit1253 q → False :=
  fun h833 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1163_1252 (_rows : Prices q) : hit833 q → hit1163 q → hit1252 q → False :=
  fun h833 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1097_1165_1252 (_rows : Prices q) : hit833 q → hit1097 q → hit1165 q → hit1252 q → False :=
  fun h833 h1097 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1092 (_rows : Prices q) : hit833 q → hit1092 q → False :=
  fun h833 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1090_1252 (_rows : Prices q) : hit833 q → hit1090 q → hit1252 q → False :=
  fun h833 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1036_1096 (_rows : Prices q) : hit833 q → hit1036 q → hit1096 q → False :=
  fun h833 h1036 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1036 h1036))) (Strict.weak (up1096 h1096))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban833_996_1096_1135 (_rows : Prices q) : hit833 q → hit996 q → hit1096 q → hit1135 q → False :=
  fun h833 h996 h1096 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1135 h1135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban833_996_1090_1263 (_rows : Prices q) : hit833 q → hit996 q → hit1090 q → hit1263 q → False :=
  fun h833 h996 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban833_991_1249 (_rows : Prices q) : hit833 q → hit991 q → hit1249 q → False :=
  fun h833 h991 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up991 h991))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban833_991_1096_1135 (_rows : Prices q) : hit833 q → hit991 q → hit1096 q → hit1135 q → False :=
  fun h833 h991 h1096 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1096 h1096))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban833_985_1156_1248 (_rows : Prices q) : hit833 q → hit985 q → hit1156 q → hit1248 q → False :=
  fun h833 h985 h1156 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up985 h985))) (Strict.weak (up1156 h1156))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban833_985_1135_1269 (_rows : Prices q) : hit833 q → hit985 q → hit1135 q → hit1269 q → False :=
  fun h833 h985 h1135 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1135 h1135))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban833_981_1096_1135 (_rows : Prices q) : hit833 q → hit981 q → hit1096 q → hit1135 q → False :=
  fun h833 h981 h1096 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1135 h1135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban833_981_1090_1263 (_rows : Prices q) : hit833 q → hit981 q → hit1090 q → hit1263 q → False :=
  fun h833 h981 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban833_972_1249_1269 (_rows : Prices q) : hit833 q → hit972 q → hit1249 q → hit1269 q → False :=
  fun h833 h972 h1249 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1249 h1249))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban833_972_1096_1264 (_rows : Prices q) : hit833 q → hit972 q → hit1096 q → hit1264 q → False :=
  fun h833 h972 h1096 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1096 h1096))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban832_n820 (_rows : Prices q) : hit832 q → ¬ hit820 q → False :=
  fun h832 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down820 h820)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n821 (_rows : Prices q) : hit832 q → ¬ hit821 q → False :=
  fun h832 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down821 h821)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n822 (_rows : Prices q) : hit832 q → ¬ hit822 q → False :=
  fun h832 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (down822 h822)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban832_n824 (_rows : Prices q) : hit832 q → ¬ hit824 q → False :=
  fun h832 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down824 h824)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban832_n831 (_rows : Prices q) : hit832 q → ¬ hit831 q → False :=
  fun h832 h831 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down831 h831)) (rowBound120 _rows)) rfl

theorem ban832_n836 (_rows : Prices q) : hit832 q → ¬ hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down836 h836)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n866 (_rows : Prices q) : hit832 q → ¬ hit866 q → False :=
  fun h832 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down866 h866)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n1144 (_rows : Prices q) : hit832 q → ¬ hit1144 q → False :=
  fun h832 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down1144 h1144)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban832_n1205 (_rows : Prices q) : hit832 q → ¬ hit1205 q → False :=
  fun h832 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down1205 h1205)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban831_1257 (_rows : Prices q) : hit831 q → hit1257 q → False :=
  fun h831 h1257 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) rfl

theorem ban831_1136_1248 (_rows : Prices q) : hit831 q → hit1136 q → hit1248 q → False :=
  fun h831 h1136 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1136 h1136))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban831_1036_1096 (_rows : Prices q) : hit831 q → hit1036 q → hit1096 q → False :=
  fun h831 h1036 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1036 h1036))) (Strict.weak (up1096 h1096))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban831_996 (_rows : Prices q) : hit831 q → hit996 q → False :=
  fun h831 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up996 h996))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban831_991 (_rows : Prices q) : hit831 q → hit991 q → False :=
  fun h831 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up991 h991))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban831_986 (_rows : Prices q) : hit831 q → hit986 q → False :=
  fun h831 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up986 h986))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban831_985 (_rows : Prices q) : hit831 q → hit985 q → False :=
  fun h831 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up985 h985))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban831_981 (_rows : Prices q) : hit831 q → hit981 q → False :=
  fun h831 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up981 h981))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban831_980 (_rows : Prices q) : hit831 q → hit980 q → False :=
  fun h831 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up980 h980))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban831_n822 (_rows : Prices q) : hit831 q → ¬ hit822 q → False :=
  fun h831 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down822 h822)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban831_n824 (_rows : Prices q) : hit831 q → ¬ hit824 q → False :=
  fun h831 h824 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down824 h824)) (rowBound113 _rows)) rfl

theorem ban831_n850 (_rows : Prices q) : hit831 q → ¬ hit850 q → False :=
  fun h831 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down850 h850)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban829_1259 (_rows : Prices q) : hit829 q → hit1259 q → False :=
  fun h829 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban829_1257 (_rows : Prices q) : hit829 q → hit1257 q → False :=
  fun h829 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1257 h1257))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban829_1249_1252 (_rows : Prices q) : hit829 q → hit1249 q → hit1252 q → False :=
  fun h829 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban829_1248_1253 (_rows : Prices q) : hit829 q → hit1248 q → hit1253 q → False :=
  fun h829 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban829_1210_1253 (_rows : Prices q) : hit829 q → hit1210 q → hit1253 q → False :=
  fun h829 h1210 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1210 h1210))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban829_1097_1253 (_rows : Prices q) : hit829 q → hit1097 q → hit1253 q → False :=
  fun h829 h1097 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1097 h1097))) (Strict.weak (up1253 h1253))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban829_1097_1165 (_rows : Prices q) : hit829 q → hit1097 q → hit1165 q → False :=
  fun h829 h1097 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1097 h1097))) (Strict.weak (up1165 h1165))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban829_1092 (_rows : Prices q) : hit829 q → hit1092 q → False :=
  fun h829 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban829_1036_1233 (_rows : Prices q) : hit829 q → hit1036 q → hit1233 q → False :=
  fun h829 h1036 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1036 h1036))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban829_996_1096_1249 (_rows : Prices q) : hit829 q → hit996 q → hit1096 q → hit1249 q → False :=
  fun h829 h996 h1096 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban829_996_1090_1263 (_rows : Prices q) : hit829 q → hit996 q → hit1090 q → hit1263 q → False :=
  fun h829 h996 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban829_993 (_rows : Prices q) : hit829 q → hit993 q → False :=
  fun h829 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban829_991_1249 (_rows : Prices q) : hit829 q → hit991 q → hit1249 q → False :=
  fun h829 h991 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up991 h991))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban829_991_1096_1135 (_rows : Prices q) : hit829 q → hit991 q → hit1096 q → hit1135 q → False :=
  fun h829 h991 h1096 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban829_985_1249_1269 (_rows : Prices q) : hit829 q → hit985 q → hit1249 q → hit1269 q → False :=
  fun h829 h985 h1249 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1249 h1249))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban829_981 (_rows : Prices q) : hit829 q → hit981 q → False :=
  fun h829 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up981 h981))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban829_974 (_rows : Prices q) : hit829 q → hit974 q → False :=
  fun h829 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up974 h974))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban829_972_1096 (_rows : Prices q) : hit829 q → hit972 q → hit1096 q → False :=
  fun h829 h972 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban828_n826 (_rows : Prices q) : hit828 q → ¬ hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down826 h826)) (rowBound114 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound117 _rows)) rfl

theorem ban828_n1247 (_rows : Prices q) : hit828 q → ¬ hit1247 q → False :=
  fun h828 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1247 h1247)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban828_n1262 (_rows : Prices q) : hit828 q → ¬ hit1262 q → False :=
  fun h828 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1262 h1262)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban828_n1268 (_rows : Prices q) : hit828 q → ¬ hit1268 q → False :=
  fun h828 h1268 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1268 h1268)) (rowBound111 _rows)) rfl

theorem ban827_1259 (_rows : Prices q) : hit827 q → hit1259 q → False :=
  fun h827 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1257 (_rows : Prices q) : hit827 q → hit1257 q → False :=
  fun h827 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1251 (_rows : Prices q) : hit827 q → hit1251 q → False :=
  fun h827 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1249_1252 (_rows : Prices q) : hit827 q → hit1249 q → hit1252 q → False :=
  fun h827 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1248_1253 (_rows : Prices q) : hit827 q → hit1248 q → hit1253 q → False :=
  fun h827 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1163_1252 (_rows : Prices q) : hit827 q → hit1163 q → hit1252 q → False :=
  fun h827 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1097_1252 (_rows : Prices q) : hit827 q → hit1097 q → hit1252 q → False :=
  fun h827 h1097 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1097 h1097))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban827_1036_1096 (_rows : Prices q) : hit827 q → hit1036 q → hit1096 q → False :=
  fun h827 h1036 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1036 h1036))) (Strict.weak (up1096 h1096))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban827_1031_1154 (_rows : Prices q) : hit827 q → hit1031 q → hit1154 q → False :=
  fun h827 h1031 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1031 h1031))) (Strict.weak (up1154 h1154))) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1028 (_rows : Prices q) : hit827 q → hit1028 q → False :=
  fun h827 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1028 h1028))) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban827_996_1248_1272 (_rows : Prices q) : hit827 q → hit996 q → hit1248 q → hit1272 q → False :=
  fun h827 h996 h1248 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban827_996_1096_1135 (_rows : Prices q) : hit827 q → hit996 q → hit1096 q → hit1135 q → False :=
  fun h827 h996 h1096 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1135 h1135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban827_996_1090_1263 (_rows : Prices q) : hit827 q → hit996 q → hit1090 q → hit1263 q → False :=
  fun h827 h996 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban827_991_1249 (_rows : Prices q) : hit827 q → hit991 q → hit1249 q → False :=
  fun h827 h991 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up991 h991))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban827_991_1135_1233 (_rows : Prices q) : hit827 q → hit991 q → hit1135 q → hit1233 q → False :=
  fun h827 h991 h1135 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1233 h1233))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban827_985 (_rows : Prices q) : hit827 q → hit985 q → False :=
  fun h827 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up985 h985))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban827_981_1096_1249 (_rows : Prices q) : hit827 q → hit981 q → hit1096 q → hit1249 q → False :=
  fun h827 h981 h1096 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban827_981_1090_1263 (_rows : Prices q) : hit827 q → hit981 q → hit1090 q → hit1263 q → False :=
  fun h827 h981 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban827_972_1233 (_rows : Prices q) : hit827 q → hit972 q → hit1233 q → False :=
  fun h827 h972 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban826_1283 (_rows : Prices q) : hit826 q → hit1283 q → False :=
  fun h826 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban826_1257 (_rows : Prices q) : hit826 q → hit1257 q → False :=
  fun h826 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban826_1253 (_rows : Prices q) : hit826 q → hit1253 q → False :=
  fun h826 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban826_1252 (_rows : Prices q) : hit826 q → hit1252 q → False :=
  fun h826 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban826_1165 (_rows : Prices q) : hit826 q → hit1165 q → False :=
  fun h826 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban826_1092 (_rows : Prices q) : hit826 q → hit1092 q → False :=
  fun h826 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1092 h1092))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban826_1036_1096 (_rows : Prices q) : hit826 q → hit1036 q → hit1096 q → False :=
  fun h826 h1036 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1036 h1036))) (Strict.weak (up1096 h1096))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban826_996_1270 (_rows : Prices q) : hit826 q → hit996 q → hit1270 q → False :=
  fun h826 h996 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban826_996_1090_1169 (_rows : Prices q) : hit826 q → hit996 q → hit1090 q → hit1169 q → False :=
  fun h826 h996 h1090 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1169 h1169))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban826_991 (_rows : Prices q) : hit826 q → hit991 q → False :=
  fun h826 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up991 h991))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban826_990 (_rows : Prices q) : hit826 q → hit990 q → False :=
  fun h826 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban826_988 (_rows : Prices q) : hit826 q → hit988 q → False :=
  fun h826 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up988 h988))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban826_985_1269 (_rows : Prices q) : hit826 q → hit985 q → hit1269 q → False :=
  fun h826 h985 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban826_981_1269 (_rows : Prices q) : hit826 q → hit981 q → hit1269 q → False :=
  fun h826 h981 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban826_981_1090_1263 (_rows : Prices q) : hit826 q → hit981 q → hit1090 q → hit1263 q → False :=
  fun h826 h981 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban826_972_1203 (_rows : Prices q) : hit826 q → hit972 q → hit1203 q → False :=
  fun h826 h972 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up972 h972))) (Strict.weak (up1203 h1203))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound115 _rows)) rfl

theorem ban825_n827 (_rows : Prices q) : hit825 q → ¬ hit827 q → False :=
  fun h825 h827 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down827 h827)) (rowBound117 _rows)) rfl

theorem ban825_n1266 (_rows : Prices q) : hit825 q → ¬ hit1266 q → False :=
  fun h825 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1266 h1266)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban824_1256_1259 (_rows : Prices q) : hit824 q → hit1256 q → hit1259 q → False :=
  fun h824 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban824_1225_1259 (_rows : Prices q) : hit824 q → hit1225 q → hit1259 q → False :=
  fun h824 h1225 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1225 h1225))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban824_1199_1249 (_rows : Prices q) : hit824 q → hit1199 q → hit1249 q → False :=
  fun h824 h1199 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1199 h1199))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban824_1165_1248 (_rows : Prices q) : hit824 q → hit1165 q → hit1248 q → False :=
  fun h824 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban824_1163_1256 (_rows : Prices q) : hit824 q → hit1163 q → hit1256 q → False :=
  fun h824 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban824_1158_1248_1253 (_rows : Prices q) : hit824 q → hit1158 q → hit1248 q → hit1253 q → False :=
  fun h824 h1158 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban824_1125_1256 (_rows : Prices q) : hit824 q → hit1125 q → hit1256 q → False :=
  fun h824 h1125 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1125 h1125))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban824_1097_1136_1252 (_rows : Prices q) : hit824 q → hit1097 q → hit1136 q → hit1252 q → False :=
  fun h824 h1097 h1136 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1136 h1136))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban824_1094 (_rows : Prices q) : hit824 q → hit1094 q → False :=
  fun h824 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1094 h1094))) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban824_1092 (_rows : Prices q) : hit824 q → hit1092 q → False :=
  fun h824 h1092 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1092 h1092))) (rowBound140 _rows)) rfl

theorem ban824_1089_1253 (_rows : Prices q) : hit824 q → hit1089 q → hit1253 q → False :=
  fun h824 h1089 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1089 h1089))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban824_1068_1259 (_rows : Prices q) : hit824 q → hit1068 q → hit1259 q → False :=
  fun h824 h1068 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1068 h1068))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban824_996_1248_1249 (_rows : Prices q) : hit824 q → hit996 q → hit1248 q → hit1249 q → False :=
  fun h824 h996 h1248 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban824_996_1097 (_rows : Prices q) : hit824 q → hit996 q → hit1097 q → False :=
  fun h824 h996 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban824_996_1089 (_rows : Prices q) : hit824 q → hit996 q → hit1089 q → False :=
  fun h824 h996 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban824_972_1097 (_rows : Prices q) : hit824 q → hit972 q → hit1097 q → False :=
  fun h824 h972 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up972 h972))) (Strict.weak (up1097 h1097))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban824_971_1248_1249 (_rows : Prices q) : hit824 q → hit971 q → hit1248 q → hit1249 q → False :=
  fun h824 h971 h1248 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up971 h971))) (Strict.weak (up1248 h1248))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound141 _rows)) rfl

theorem ban824_944 (_rows : Prices q) : hit824 q → hit944 q → False :=
  fun h824 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up944 h944))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban824_939 (_rows : Prices q) : hit824 q → hit939 q → False :=
  fun h824 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up939 h939))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban824_937 (_rows : Prices q) : hit824 q → hit937 q → False :=
  fun h824 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban824_936 (_rows : Prices q) : hit824 q → hit936 q → False :=
  fun h824 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up936 h936))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban824_935 (_rows : Prices q) : hit824 q → hit935 q → False :=
  fun h824 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up935 h935))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban822_1256_1259 (_rows : Prices q) : hit822 q → hit1256 q → hit1259 q → False :=
  fun h822 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban822_1253_1256 (_rows : Prices q) : hit822 q → hit1253 q → hit1256 q → False :=
  fun h822 h1253 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1253 h1253))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban822_1224_1259 (_rows : Prices q) : hit822 q → hit1224 q → hit1259 q → False :=
  fun h822 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban822_1224_1253 (_rows : Prices q) : hit822 q → hit1224 q → hit1253 q → False :=
  fun h822 h1224 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban822_1210_1259 (_rows : Prices q) : hit822 q → hit1210 q → hit1259 q → False :=
  fun h822 h1210 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1210 h1210))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1163_1252 (_rows : Prices q) : hit822 q → hit1163 q → hit1252 q → False :=
  fun h822 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban822_1153_1252_1257 (_rows : Prices q) : hit822 q → hit1153 q → hit1252 q → hit1257 q → False :=
  fun h822 h1153 h1252 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1153 h1153))) (Strict.weak (up1252 h1252))) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban822_1150_1252 (_rows : Prices q) : hit822 q → hit1150 q → hit1252 q → False :=
  fun h822 h1150 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban822_1136_1225 (_rows : Prices q) : hit822 q → hit1136 q → hit1225 q → False :=
  fun h822 h1136 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1136 h1136))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban822_1135_1256 (_rows : Prices q) : hit822 q → hit1135 q → hit1256 q → False :=
  fun h822 h1135 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1135 h1135))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_1094_1256 (_rows : Prices q) : hit822 q → hit1094 q → hit1256 q → False :=
  fun h822 h1094 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1094 h1094))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban822_1092_1252_1277 (_rows : Prices q) : hit822 q → hit1092 q → hit1252 q → hit1277 q → False :=
  fun h822 h1092 h1252 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1092 h1092))) (Strict.weak (up1252 h1252))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban822_996_1256 (_rows : Prices q) : hit822 q → hit996 q → hit1256 q → False :=
  fun h822 h996 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up996 h996))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban822_996_1249_1252 (_rows : Prices q) : hit822 q → hit996 q → hit1249 q → hit1252 q → False :=
  fun h822 h996 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up996 h996))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban822_996_1092 (_rows : Prices q) : hit822 q → hit996 q → hit1092 q → False :=
  fun h822 h996 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up996 h996))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban822_996_1090_1263 (_rows : Prices q) : hit822 q → hit996 q → hit1090 q → hit1263 q → False :=
  fun h822 h996 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban822_989 (_rows : Prices q) : hit822 q → hit989 q → False :=
  fun h822 h989 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up989 h989))) (rowBound109 _rows)) rfl

theorem ban822_987_1259 (_rows : Prices q) : hit822 q → hit987 q → hit1259 q → False :=
  fun h822 h987 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up987 h987))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban822_986_1092 (_rows : Prices q) : hit822 q → hit986 q → hit1092 q → False :=
  fun h822 h986 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up986 h986))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban822_985_1094 (_rows : Prices q) : hit822 q → hit985 q → hit1094 q → False :=
  fun h822 h985 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up985 h985))) (Strict.weak (up1094 h1094))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban822_982_1257 (_rows : Prices q) : hit822 q → hit982 q → hit1257 q → False :=
  fun h822 h982 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up982 h982))) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban822_981_1257 (_rows : Prices q) : hit822 q → hit981 q → hit1257 q → False :=
  fun h822 h981 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up981 h981))) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban822_980_1092 (_rows : Prices q) : hit822 q → hit980 q → hit1092 q → False :=
  fun h822 h980 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up980 h980))) (Strict.weak (up1092 h1092))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban822_979_1259 (_rows : Prices q) : hit822 q → hit979 q → hit1259 q → False :=
  fun h822 h979 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up979 h979))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban822_979_1253 (_rows : Prices q) : hit822 q → hit979 q → hit1253 q → False :=
  fun h822 h979 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up979 h979))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban822_976_1090_1251 (_rows : Prices q) : hit822 q → hit976 q → hit1090 q → hit1251 q → False :=
  fun h822 h976 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban822_975_1092 (_rows : Prices q) : hit822 q → hit975 q → hit1092 q → False :=
  fun h822 h975 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up975 h975))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban822_975_1091 (_rows : Prices q) : hit822 q → hit975 q → hit1091 q → False :=
  fun h822 h975 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up975 h975))) (Strict.weak (up1091 h1091))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Other.F34222D

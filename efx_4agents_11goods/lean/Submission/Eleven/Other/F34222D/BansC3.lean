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

theorem ban933_n968 (_rows : Prices q) : hit933 q → ¬ hit968 q → False :=
  fun h933 h968 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down968 h968)) (rowBound113 _rows)) rfl

theorem ban933_n1037 (_rows : Prices q) : hit933 q → ¬ hit1037 q → False :=
  fun h933 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down1037 h1037)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban932_1264 (_rows : Prices q) : hit932 q → hit1264 q → False :=
  fun h932 h1264 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1264 h1264))) (rowBound144 _rows)) rfl

theorem ban932_1163_1263 (_rows : Prices q) : hit932 q → hit1163 q → hit1263 q → False :=
  fun h932 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem ban931_n930 (_rows : Prices q) : hit931 q → ¬ hit930 q → False :=
  fun h931 h930 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down930 h930)) (rowBound120 _rows)) rfl

theorem ban930_1282 (_rows : Prices q) : hit930 q → hit1282 q → False :=
  fun h930 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban930_1264 (_rows : Prices q) : hit930 q → hit1264 q → False :=
  fun h930 h1264 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1264 h1264))) (rowBound140 _rows)) rfl

theorem ban930_1141 (_rows : Prices q) : hit930 q → hit1141 q → False :=
  fun h930 h1141 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1141 h1141))) (rowBound116 _rows)) rfl

theorem ban930_1097_1158 (_rows : Prices q) : hit930 q → hit1097 q → hit1158 q → False :=
  fun h930 h1097 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1097 h1097))) (Strict.weak (up1158 h1158))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban929_n727 (_rows : Prices q) : hit929 q → ¬ hit727 q → False :=
  fun h929 h727 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down727 h727)) (rowBound124 _rows)) rfl

theorem ban929_n927 (_rows : Prices q) : hit929 q → ¬ hit927 q → False :=
  fun h929 h927 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down927 h927)) (rowBound115 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban929_n971 (_rows : Prices q) : hit929 q → ¬ hit971 q → False :=
  fun h929 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down971 h971)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban928_1280 (_rows : Prices q) : hit928 q → hit1280 q → False :=
  fun h928 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban928_1264 (_rows : Prices q) : hit928 q → hit1264 q → False :=
  fun h928 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1264 h1264))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban928_1262 (_rows : Prices q) : hit928 q → hit1262 q → False :=
  fun h928 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban928_1165 (_rows : Prices q) : hit928 q → hit1165 q → False :=
  fun h928 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1165 h1165))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban928_1163 (_rows : Prices q) : hit928 q → hit1163 q → False :=
  fun h928 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1163 h1163))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban928_1142 (_rows : Prices q) : hit928 q → hit1142 q → False :=
  fun h928 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1142 h1142))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban928_1141 (_rows : Prices q) : hit928 q → hit1141 q → False :=
  fun h928 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1141 h1141))) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban928_n1031 (_rows : Prices q) : hit928 q → ¬ hit1031 q → False :=
  fun h928 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1031 h1031)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban927_1269_1281 (_rows : Prices q) : hit927 q → hit1269 q → hit1281 q → False :=
  fun h927 h1269 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1269 h1269))) (Strict.weak (up1281 h1281))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban927_1264 (_rows : Prices q) : hit927 q → hit1264 q → False :=
  fun h927 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1163_1263 (_rows : Prices q) : hit927 q → hit1163 q → hit1263 q → False :=
  fun h927 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban926_n924 (_rows : Prices q) : hit926 q → ¬ hit924 q → False :=
  fun h926 h924 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (rowBound114 _rows)) rfl

theorem ban926_n927 (_rows : Prices q) : hit926 q → ¬ hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down927 h927)) (rowBound117 _rows)) rfl

theorem ban926_n1082 (_rows : Prices q) : hit926 q → ¬ hit1082 q → False :=
  fun h926 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1082 h1082)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban925_1264 (_rows : Prices q) : hit925 q → hit1264 q → False :=
  fun h925 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban925_1163_1263 (_rows : Prices q) : hit925 q → hit1163 q → hit1263 q → False :=
  fun h925 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban925_1153_1263 (_rows : Prices q) : hit925 q → hit1153 q → hit1263 q → False :=
  fun h925 h1153 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1153 h1153))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban924_1270 (_rows : Prices q) : hit924 q → hit1270 q → False :=
  fun h924 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1270 h1270))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban924_1269 (_rows : Prices q) : hit924 q → hit1269 q → False :=
  fun h924 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban924_1264 (_rows : Prices q) : hit924 q → hit1264 q → False :=
  fun h924 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1264 h1264))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban924_1263 (_rows : Prices q) : hit924 q → hit1263 q → False :=
  fun h924 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound115 _rows)) rfl

theorem ban923_n925 (_rows : Prices q) : hit923 q → ¬ hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down925 h925)) (rowBound117 _rows)) rfl

theorem ban922_1264 (_rows : Prices q) : hit922 q → hit1264 q → False :=
  fun h922 h1264 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1264 h1264))) (rowBound121 _rows)) rfl

theorem ban922_n1019 (_rows : Prices q) : hit922 q → ¬ hit1019 q → False :=
  fun h922 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1019 h1019)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban921_1281 (_rows : Prices q) : hit921 q → hit1281 q → False :=
  fun h921 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1281 h1281))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1263 (_rows : Prices q) : hit921 q → hit1263 q → False :=
  fun h921 h1263 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1263 h1263))) (rowBound144 _rows)) rfl

theorem ban921_1231 (_rows : Prices q) : hit921 q → hit1231 q → False :=
  fun h921 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban920_n919 (_rows : Prices q) : hit920 q → ¬ hit919 q → False :=
  fun h920 h919 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down919 h919)) (rowBound120 _rows)) rfl

theorem ban919_1282 (_rows : Prices q) : hit919 q → hit1282 q → False :=
  fun h919 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1269 (_rows : Prices q) : hit919 q → hit1269 q → False :=
  fun h919 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1269 h1269))) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1263 (_rows : Prices q) : hit919 q → hit1263 q → False :=
  fun h919 h1263 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) rfl

theorem ban919_1231 (_rows : Prices q) : hit919 q → hit1231 q → False :=
  fun h919 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban919_975 (_rows : Prices q) : hit919 q → hit975 q → False :=
  fun h919 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up975 h975))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban918_1263 (_rows : Prices q) : hit918 q → hit1263 q → False :=
  fun h918 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1217 (_rows : Prices q) : hit918 q → hit1217 q → False :=
  fun h918 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban917_n914 (_rows : Prices q) : hit917 q → ¬ hit914 q → False :=
  fun h917 h914 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down914 h914)) (rowBound114 _rows)) rfl

theorem ban917_n916 (_rows : Prices q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down916 h916)) (rowBound115 _rows)) rfl

theorem ban916_1269 (_rows : Prices q) : hit916 q → hit1269 q → False :=
  fun h916 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1269 h1269))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban916_1263 (_rows : Prices q) : hit916 q → hit1263 q → False :=
  fun h916 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban916_1231 (_rows : Prices q) : hit916 q → hit1231 q → False :=
  fun h916 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban915_n913 (_rows : Prices q) : hit915 q → ¬ hit913 q → False :=
  fun h915 h913 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down913 h913)) (rowBound114 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound117 _rows)) rfl

theorem ban914_1281 (_rows : Prices q) : hit914 q → hit1281 q → False :=
  fun h914 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1281 h1281))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban914_1263 (_rows : Prices q) : hit914 q → hit1263 q → False :=
  fun h914 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban913_1264 (_rows : Prices q) : hit913 q → hit1264 q → False :=
  fun h913 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1264 h1264))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban913_1263 (_rows : Prices q) : hit913 q → hit1263 q → False :=
  fun h913 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound115 _rows)) rfl

theorem ban912_n914 (_rows : Prices q) : hit912 q → ¬ hit914 q → False :=
  fun h912 h914 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (rowBound117 _rows)) rfl

theorem ban911_1282 (_rows : Prices q) : hit911 q → hit1282 q → False :=
  fun h911 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1282 h1282))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban911_1281 (_rows : Prices q) : hit911 q → hit1281 q → False :=
  fun h911 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1281 h1281))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban911_1269 (_rows : Prices q) : hit911 q → hit1269 q → False :=
  fun h911 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban911_1263 (_rows : Prices q) : hit911 q → hit1263 q → False :=
  fun h911 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban910_1211_1259 (_rows : Prices q) : hit910 q → hit1211 q → hit1259 q → False :=
  fun h910 h1211 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1211 h1211))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1210_1259 (_rows : Prices q) : hit910 q → hit1210 q → hit1259 q → False :=
  fun h910 h1210 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1210 h1210))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1208_1253 (_rows : Prices q) : hit910 q → hit1208 q → hit1253 q → False :=
  fun h910 h1208 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1208 h1208))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1196_1259 (_rows : Prices q) : hit910 q → hit1196 q → hit1259 q → False :=
  fun h910 h1196 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1196 h1196))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1194 (_rows : Prices q) : hit910 q → hit1194 q → False :=
  fun h910 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1194 h1194))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1163_1220_1256 (_rows : Prices q) : hit910 q → hit1163 q → hit1220 q → hit1256 q → False :=
  fun h910 h1163 h1220 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1163_1210_1256 (_rows : Prices q) : hit910 q → hit1163 q → hit1210 q → hit1256 q → False :=
  fun h910 h1163 h1210 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1210 h1210))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1163_1199 (_rows : Prices q) : hit910 q → hit1163 q → hit1199 q → False :=
  fun h910 h1163 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1163 h1163))) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1163_1195_1256 (_rows : Prices q) : hit910 q → hit1163 q → hit1195 q → hit1256 q → False :=
  fun h910 h1163 h1195 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1158_1256 (_rows : Prices q) : hit910 q → hit1158 q → hit1256 q → False :=
  fun h910 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1153_1256 (_rows : Prices q) : hit910 q → hit1153 q → hit1256 q → False :=
  fun h910 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1151_1227 (_rows : Prices q) : hit910 q → hit1151 q → hit1227 q → False :=
  fun h910 h1151 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1151 h1151))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1136_1224 (_rows : Prices q) : hit910 q → hit1136 q → hit1224 q → False :=
  fun h910 h1136 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1136 h1136))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1133_1256 (_rows : Prices q) : hit910 q → hit1133 q → hit1256 q → False :=
  fun h910 h1133 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1133 h1133))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1132 (_rows : Prices q) : hit910 q → hit1132 q → False :=
  fun h910 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1132 h1132))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1125_1256 (_rows : Prices q) : hit910 q → hit1125 q → hit1256 q → False :=
  fun h910 h1125 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1125 h1125))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1116_1256 (_rows : Prices q) : hit910 q → hit1116 q → hit1256 q → False :=
  fun h910 h1116 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1094_1220 (_rows : Prices q) : hit910 q → hit1094 q → hit1220 q → False :=
  fun h910 h1094 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1094 h1094))) (Strict.weak (up1220 h1220))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1094_1213 (_rows : Prices q) : hit910 q → hit1094 q → hit1213 q → False :=
  fun h910 h1094 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1213 h1213))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1094_1195 (_rows : Prices q) : hit910 q → hit1094 q → hit1195 q → False :=
  fun h910 h1094 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1094 h1094))) (Strict.weak (up1195 h1195))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1092_1208 (_rows : Prices q) : hit910 q → hit1092 q → hit1208 q → False :=
  fun h910 h1092 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1092 h1092))) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1092_1165_1214 (_rows : Prices q) : hit910 q → hit1092 q → hit1165 q → hit1214 q → False :=
  fun h910 h1092 h1165 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1214 h1214))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1092_1153_1252 (_rows : Prices q) : hit910 q → hit1092 q → hit1153 q → hit1252 q → False :=
  fun h910 h1092 h1153 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1092 h1092))) (Strict.weak (up1153 h1153))) (Strict.weak (up1252 h1252))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1091_1154 (_rows : Prices q) : hit910 q → hit1091 q → hit1154 q → False :=
  fun h910 h1091 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1154 h1154))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1091_1151 (_rows : Prices q) : hit910 q → hit1091 q → hit1151 q → False :=
  fun h910 h1091 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1151 h1151))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1091_1141 (_rows : Prices q) : hit910 q → hit1091 q → hit1141 q → False :=
  fun h910 h1091 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1141 h1141))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1072_1253 (_rows : Prices q) : hit910 q → hit1072 q → hit1253 q → False :=
  fun h910 h1072 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1072 h1072))) (Strict.weak (up1253 h1253))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1068_1259 (_rows : Prices q) : hit910 q → hit1068 q → hit1259 q → False :=
  fun h910 h1068 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1068 h1068))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1068_1253 (_rows : Prices q) : hit910 q → hit1068 q → hit1253 q → False :=
  fun h910 h1068 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1066_1259 (_rows : Prices q) : hit910 q → hit1066 q → hit1259 q → False :=
  fun h910 h1066 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1066 h1066))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1066_1165 (_rows : Prices q) : hit910 q → hit1066 q → hit1165 q → False :=
  fun h910 h1066 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1066 h1066))) (Strict.weak (up1165 h1165))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1066_1163_1256 (_rows : Prices q) : hit910 q → hit1066 q → hit1163 q → hit1256 q → False :=
  fun h910 h1066 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1066 h1066))) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1065_1259 (_rows : Prices q) : hit910 q → hit1065 q → hit1259 q → False :=
  fun h910 h1065 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1065 h1065))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1065_1256 (_rows : Prices q) : hit910 q → hit1065 q → hit1256 q → False :=
  fun h910 h1065 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1065 h1065))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1061_1165 (_rows : Prices q) : hit910 q → hit1061 q → hit1165 q → False :=
  fun h910 h1061 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1059 (_rows : Prices q) : hit910 q → hit1059 q → False :=
  fun h910 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1059 h1059))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban910_999_1151 (_rows : Prices q) : hit910 q → hit999 q → hit1151 q → False :=
  fun h910 h999 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up999 h999))) (Strict.weak (up1151 h1151))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban910_993_1248 (_rows : Prices q) : hit910 q → hit993 q → hit1248 q → False :=
  fun h910 h993 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up993 h993))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban910_978 (_rows : Prices q) : hit910 q → hit978 q → False :=
  fun h910 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up978 h978))) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban910_968 (_rows : Prices q) : hit910 q → hit968 q → False :=
  fun h910 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up968 h968))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban910_928_1135 (_rows : Prices q) : hit910 q → hit928 q → hit1135 q → False :=
  fun h910 h928 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up928 h928))) (Strict.weak (up1135 h1135))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban910_928_1134 (_rows : Prices q) : hit910 q → hit928 q → hit1134 q → False :=
  fun h910 h928 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up928 h928))) (Strict.weak (up1134 h1134))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1220_1259 (_rows : Prices q) : hit909 q → hit1220 q → hit1259 q → False :=
  fun h909 h1220 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1259 h1259))) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1213_1256 (_rows : Prices q) : hit909 q → hit1213 q → hit1256 q → False :=
  fun h909 h1213 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1213 h1213))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1210_1256 (_rows : Prices q) : hit909 q → hit1210 q → hit1256 q → False :=
  fun h909 h1210 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1210 h1210))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1208_1256 (_rows : Prices q) : hit909 q → hit1208 q → hit1256 q → False :=
  fun h909 h1208 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1208 h1208))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1200 (_rows : Prices q) : hit909 q → hit1200 q → False :=
  fun h909 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1200 h1200))) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban909_1196_1259 (_rows : Prices q) : hit909 q → hit1196 q → hit1259 q → False :=
  fun h909 h1196 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban909_1195_1259 (_rows : Prices q) : hit909 q → hit1195 q → hit1259 q → False :=
  fun h909 h1195 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1195 h1195))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1165_1220 (_rows : Prices q) : hit909 q → hit1165 q → hit1220 q → False :=
  fun h909 h1165 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1165 h1165))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1163_1220_1256 (_rows : Prices q) : hit909 q → hit1163 q → hit1220 q → hit1256 q → False :=
  fun h909 h1163 h1220 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1158_1256 (_rows : Prices q) : hit909 q → hit1158 q → hit1256 q → False :=
  fun h909 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1153_1227 (_rows : Prices q) : hit909 q → hit1153 q → hit1227 q → False :=
  fun h909 h1153 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1227 h1227))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban909_1151_1256 (_rows : Prices q) : hit909 q → hit1151 q → hit1256 q → False :=
  fun h909 h1151 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1151_1252 (_rows : Prices q) : hit909 q → hit1151 q → hit1252 q → False :=
  fun h909 h1151 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1151 h1151))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban909_1150_1256 (_rows : Prices q) : hit909 q → hit1150 q → hit1256 q → False :=
  fun h909 h1150 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1150 h1150))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1136_1224 (_rows : Prices q) : hit909 q → hit1136 q → hit1224 q → False :=
  fun h909 h1136 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1136 h1136))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1135_1225 (_rows : Prices q) : hit909 q → hit1135 q → hit1225 q → False :=
  fun h909 h1135 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1135 h1135))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1135_1199 (_rows : Prices q) : hit909 q → hit1135 q → hit1199 q → False :=
  fun h909 h1135 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1135 h1135))) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban909_1135_1195_1256 (_rows : Prices q) : hit909 q → hit1135 q → hit1195 q → hit1256 q → False :=
  fun h909 h1135 h1195 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1135 h1135))) (Strict.weak (up1195 h1195))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban909_1134_1227 (_rows : Prices q) : hit909 q → hit1134 q → hit1227 q → False :=
  fun h909 h1134 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1227 h1227))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban909_1133_1256 (_rows : Prices q) : hit909 q → hit1133 q → hit1256 q → False :=
  fun h909 h1133 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban909_1116 (_rows : Prices q) : hit909 q → hit1116 q → False :=
  fun h909 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1116 h1116))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban909_1094_1213 (_rows : Prices q) : hit909 q → hit1094 q → hit1213 q → False :=
  fun h909 h1094 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1213 h1213))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1094_1211 (_rows : Prices q) : hit909 q → hit1094 q → hit1211 q → False :=
  fun h909 h1094 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1094_1210 (_rows : Prices q) : hit909 q → hit1094 q → hit1210 q → False :=
  fun h909 h1094 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1210 h1210))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1094_1153 (_rows : Prices q) : hit909 q → hit1094 q → hit1153 q → False :=
  fun h909 h1094 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1094 h1094))) (Strict.weak (up1153 h1153))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1091_1141 (_rows : Prices q) : hit909 q → hit1091 q → hit1141 q → False :=
  fun h909 h1091 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1141 h1141))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1072_1165 (_rows : Prices q) : hit909 q → hit1072 q → hit1165 q → False :=
  fun h909 h1072 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1165 h1165))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1068_1259 (_rows : Prices q) : hit909 q → hit1068 q → hit1259 q → False :=
  fun h909 h1068 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1259 h1259))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban909_1068_1256 (_rows : Prices q) : hit909 q → hit1068 q → hit1256 q → False :=
  fun h909 h1068 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1068 h1068))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1066_1256 (_rows : Prices q) : hit909 q → hit1066 q → hit1256 q → False :=
  fun h909 h1066 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1066 h1066))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1061 (_rows : Prices q) : hit909 q → hit1061 q → False :=
  fun h909 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1061 h1061))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban909_996_1214_1249 (_rows : Prices q) : hit909 q → hit996 q → hit1214 q → hit1249 q → False :=
  fun h909 h996 h1214 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1214 h1214))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_996_1153_1248 (_rows : Prices q) : hit909 q → hit996 q → hit1153 q → hit1248 q → False :=
  fun h909 h996 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up996 h996))) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban909_996_1066_1249 (_rows : Prices q) : hit909 q → hit996 q → hit1066 q → hit1249 q → False :=
  fun h909 h996 h1066 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1066 h1066))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_986 (_rows : Prices q) : hit909 q → hit986 q → False :=
  fun h909 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up986 h986))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban909_982 (_rows : Prices q) : hit909 q → hit982 q → False :=
  fun h909 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up982 h982))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban909_968 (_rows : Prices q) : hit909 q → hit968 q → False :=
  fun h909 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up968 h968))) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban908_1214 (_rows : Prices q) : hit908 q → hit1214 q → False :=
  fun h908 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1214 h1214))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban908_1200 (_rows : Prices q) : hit908 q → hit1200 q → False :=
  fun h908 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1200 h1200))) (rowBound109 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban908_1153_1252 (_rows : Prices q) : hit908 q → hit1153 q → hit1252 q → False :=
  fun h908 h1153 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1153 h1153))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1056_1252 (_rows : Prices q) : hit908 q → hit1056 q → hit1252 q → False :=
  fun h908 h1056 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1056 h1056))) (Strict.weak (up1252 h1252))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban908_982 (_rows : Prices q) : hit908 q → hit982 q → False :=
  fun h908 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up982 h982))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban908_n900 (_rows : Prices q) : hit908 q → ¬ hit900 q → False :=
  fun h908 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down900 h900)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban908_n901 (_rows : Prices q) : hit908 q → ¬ hit901 q → False :=
  fun h908 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down901 h901)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban908_n904 (_rows : Prices q) : hit908 q → ¬ hit904 q → False :=
  fun h908 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down904 h904)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban906_1135_1256 (_rows : Prices q) : hit906 q → hit1135 q → hit1256 q → False :=
  fun h906 h1135 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1135 h1135))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban906_975_1249 (_rows : Prices q) : hit906 q → hit975 q → hit1249 q → False :=
  fun h906 h975 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up975 h975))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban906_970_1135 (_rows : Prices q) : hit906 q → hit970 q → hit1135 q → False :=
  fun h906 h970 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up970 h970))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban906_960 (_rows : Prices q) : hit906 q → hit960 q → False :=
  fun h906 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up960 h960))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban906_n860 (_rows : Prices q) : hit906 q → ¬ hit860 q → False :=
  fun h906 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down860 h860)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban906_n899 (_rows : Prices q) : hit906 q → ¬ hit899 q → False :=
  fun h906 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down899 h899)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban906_n901 (_rows : Prices q) : hit906 q → ¬ hit901 q → False :=
  fun h906 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down901 h901)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban906_n904 (_rows : Prices q) : hit906 q → ¬ hit904 q → False :=
  fun h906 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down904 h904)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban905_1257 (_rows : Prices q) : hit905 q → hit1257 q → False :=
  fun h905 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1257 h1257))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban905_1256 (_rows : Prices q) : hit905 q → hit1256 q → False :=
  fun h905 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban905_1092 (_rows : Prices q) : hit905 q → hit1092 q → False :=
  fun h905 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban905_1033_1248 (_rows : Prices q) : hit905 q → hit1033 q → hit1248 q → False :=
  fun h905 h1033 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1033 h1033))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1214_1259 (_rows : Prices q) : hit904 q → hit1214 q → hit1259 q → False :=
  fun h904 h1214 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1213_1259 (_rows : Prices q) : hit904 q → hit1213 q → hit1259 q → False :=
  fun h904 h1213 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1213 h1213))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1211_1259 (_rows : Prices q) : hit904 q → hit1211 q → hit1259 q → False :=
  fun h904 h1211 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1211 h1211))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1210_1249 (_rows : Prices q) : hit904 q → hit1210 q → hit1249 q → False :=
  fun h904 h1210 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1210 h1210))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1208_1225_1249 (_rows : Prices q) : hit904 q → hit1208 q → hit1225 q → hit1249 q → False :=
  fun h904 h1208 h1225 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1208 h1208))) (Strict.weak (up1225 h1225))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1194 (_rows : Prices q) : hit904 q → hit1194 q → False :=
  fun h904 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1194 h1194))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1158_1256 (_rows : Prices q) : hit904 q → hit1158 q → hit1256 q → False :=
  fun h904 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban904_1153_1256 (_rows : Prices q) : hit904 q → hit1153 q → hit1256 q → False :=
  fun h904 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1151_1248 (_rows : Prices q) : hit904 q → hit1151 q → hit1248 q → False :=
  fun h904 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1150_1256 (_rows : Prices q) : hit904 q → hit1150 q → hit1256 q → False :=
  fun h904 h1150 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1150 h1150))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1138_1199 (_rows : Prices q) : hit904 q → hit1138 q → hit1199 q → False :=
  fun h904 h1138 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1138 h1138))) (Strict.weak (up1199 h1199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1132 (_rows : Prices q) : hit904 q → hit1132 q → False :=
  fun h904 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1132 h1132))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1092_1210 (_rows : Prices q) : hit904 q → hit1092 q → hit1210 q → False :=
  fun h904 h1092 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1092 h1092))) (Strict.weak (up1210 h1210))) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1072_1259 (_rows : Prices q) : hit904 q → hit1072 q → hit1259 q → False :=
  fun h904 h1072 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1072 h1072))) (Strict.weak (up1259 h1259))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban904_1072_1165 (_rows : Prices q) : hit904 q → hit1072 q → hit1165 q → False :=
  fun h904 h1072 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1072 h1072))) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban904_1066_1252 (_rows : Prices q) : hit904 q → hit1066 q → hit1252 q → False :=
  fun h904 h1066 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1066 h1066))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1066_1249 (_rows : Prices q) : hit904 q → hit1066 q → hit1249 q → False :=
  fun h904 h1066 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1066 h1066))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1065_1259 (_rows : Prices q) : hit904 q → hit1065 q → hit1259 q → False :=
  fun h904 h1065 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1065 h1065))) (Strict.weak (up1259 h1259))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1065_1252 (_rows : Prices q) : hit904 q → hit1065 q → hit1252 q → False :=
  fun h904 h1065 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1065 h1065))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1059 (_rows : Prices q) : hit904 q → hit1059 q → False :=
  fun h904 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1059 h1059))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban904_1050_1252 (_rows : Prices q) : hit904 q → hit1050 q → hit1252 q → False :=
  fun h904 h1050 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1050 h1050))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban904_978 (_rows : Prices q) : hit904 q → hit978 q → False :=
  fun h904 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up978 h978))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban904_968 (_rows : Prices q) : hit904 q → hit968 q → False :=
  fun h904 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up968 h968))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban903_n814 (_rows : Prices q) : hit903 q → ¬ hit814 q → False :=
  fun h903 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down814 h814)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban903_n822 (_rows : Prices q) : hit903 q → ¬ hit822 q → False :=
  fun h903 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down822 h822)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban903_n824 (_rows : Prices q) : hit903 q → ¬ hit824 q → False :=
  fun h903 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down824 h824)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban903_n831 (_rows : Prices q) : hit903 q → ¬ hit831 q → False :=
  fun h903 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down831 h831)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban903_n899 (_rows : Prices q) : hit903 q → ¬ hit899 q → False :=
  fun h903 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down899 h899)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban903_n900 (_rows : Prices q) : hit903 q → ¬ hit900 q → False :=
  fun h903 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down900 h900)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban903_n904 (_rows : Prices q) : hit903 q → ¬ hit904 q → False :=
  fun h903 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down904 h904)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban903_n905 (_rows : Prices q) : hit903 q → ¬ hit905 q → False :=
  fun h903 h905 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down905 h905)) (rowBound117 _rows)) rfl

theorem ban902_1257 (_rows : Prices q) : hit902 q → hit1257 q → False :=
  fun h902 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban902_1256 (_rows : Prices q) : hit902 q → hit1256 q → False :=
  fun h902 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban902_1094 (_rows : Prices q) : hit902 q → hit1094 q → False :=
  fun h902 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban902_1092 (_rows : Prices q) : hit902 q → hit1092 q → False :=
  fun h902 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban902_986 (_rows : Prices q) : hit902 q → hit986 q → False :=
  fun h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up986 h986))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban902_985_1249 (_rows : Prices q) : hit902 q → hit985 q → hit1249 q → False :=
  fun h902 h985 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up985 h985))) (Strict.weak (up1249 h1249))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1220_1259 (_rows : Prices q) : hit901 q → hit1220 q → hit1259 q → False :=
  fun h901 h1220 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1220 h1220))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban901_1213_1256 (_rows : Prices q) : hit901 q → hit1213 q → hit1256 q → False :=
  fun h901 h1213 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1213 h1213))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1213_1249 (_rows : Prices q) : hit901 q → hit1213 q → hit1249 q → False :=
  fun h901 h1213 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1210_1259 (_rows : Prices q) : hit901 q → hit1210 q → hit1259 q → False :=
  fun h901 h1210 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1210 h1210))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1209_1259 (_rows : Prices q) : hit901 q → hit1209 q → hit1259 q → False :=
  fun h901 h1209 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1209 h1209))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1197_1259 (_rows : Prices q) : hit901 q → hit1197 q → hit1259 q → False :=
  fun h901 h1197 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1197 h1197))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1196_1259 (_rows : Prices q) : hit901 q → hit1196 q → hit1259 q → False :=
  fun h901 h1196 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1196 h1196))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1189_1256 (_rows : Prices q) : hit901 q → hit1189 q → hit1256 q → False :=
  fun h901 h1189 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1189 h1189))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1158_1256 (_rows : Prices q) : hit901 q → hit1158 q → hit1256 q → False :=
  fun h901 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban901_1153_1248 (_rows : Prices q) : hit901 q → hit1153 q → hit1248 q → False :=
  fun h901 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1151_1256 (_rows : Prices q) : hit901 q → hit1151 q → hit1256 q → False :=
  fun h901 h1151 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1150_1252 (_rows : Prices q) : hit901 q → hit1150 q → hit1252 q → False :=
  fun h901 h1150 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1146_1248 (_rows : Prices q) : hit901 q → hit1146 q → hit1248 q → False :=
  fun h901 h1146 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1146 h1146))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1068_1252 (_rows : Prices q) : hit901 q → hit1068 q → hit1252 q → False :=
  fun h901 h1068 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1068 h1068))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1068_1249 (_rows : Prices q) : hit901 q → hit1068 q → hit1249 q → False :=
  fun h901 h1068 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1068 h1068))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1066_1165 (_rows : Prices q) : hit901 q → hit1066 q → hit1165 q → False :=
  fun h901 h1066 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1066 h1066))) (Strict.weak (up1165 h1165))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1065_1252 (_rows : Prices q) : hit901 q → hit1065 q → hit1252 q → False :=
  fun h901 h1065 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1065 h1065))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1059 (_rows : Prices q) : hit901 q → hit1059 q → False :=
  fun h901 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1059 h1059))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban901_986_1248 (_rows : Prices q) : hit901 q → hit986 q → hit1248 q → False :=
  fun h901 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban901_968 (_rows : Prices q) : hit901 q → hit968 q → False :=
  fun h901 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up968 h968))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1256 (_rows : Prices q) : hit900 q → hit1256 q → False :=
  fun h900 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1220_1257 (_rows : Prices q) : hit900 q → hit1220 q → hit1257 q → False :=
  fun h900 h1220 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban900_1136_1224 (_rows : Prices q) : hit900 q → hit1136 q → hit1224 q → False :=
  fun h900 h1136 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1094_1220 (_rows : Prices q) : hit900 q → hit1094 q → hit1220 q → False :=
  fun h900 h1094 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1094 h1094))) (Strict.weak (up1220 h1220))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban900_1068_1259 (_rows : Prices q) : hit900 q → hit1068 q → hit1259 q → False :=
  fun h900 h1068 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1068 h1068))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1066_1252 (_rows : Prices q) : hit900 q → hit1066 q → hit1252 q → False :=
  fun h900 h1066 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1066 h1066))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1065_1259 (_rows : Prices q) : hit900 q → hit1065 q → hit1259 q → False :=
  fun h900 h1065 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1065 h1065))) (Strict.weak (up1259 h1259))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban900_1059 (_rows : Prices q) : hit900 q → hit1059 q → False :=
  fun h900 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1059 h1059))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban900_996_1248 (_rows : Prices q) : hit900 q → hit996 q → hit1248 q → False :=
  fun h900 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban900_989_1248 (_rows : Prices q) : hit900 q → hit989 q → hit1248 q → False :=
  fun h900 h989 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up989 h989))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban900_986_1248 (_rows : Prices q) : hit900 q → hit986 q → hit1248 q → False :=
  fun h900 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban900_982_1248 (_rows : Prices q) : hit900 q → hit982 q → hit1248 q → False :=
  fun h900 h982 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up982 h982))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban900_981_1248 (_rows : Prices q) : hit900 q → hit981 q → hit1248 q → False :=
  fun h900 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban900_980_1248 (_rows : Prices q) : hit900 q → hit980 q → hit1248 q → False :=
  fun h900 h980 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up980 h980))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban900_968 (_rows : Prices q) : hit900 q → hit968 q → False :=
  fun h900 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up968 h968))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban900_944_1252 (_rows : Prices q) : hit900 q → hit944 q → hit1252 q → False :=
  fun h900 h944 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban900_939_1252 (_rows : Prices q) : hit900 q → hit939 q → hit1252 q → False :=
  fun h900 h939 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up939 h939))) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1259 (_rows : Prices q) : hit899 q → hit1259 q → False :=
  fun h899 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1259 h1259))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1158_1257 (_rows : Prices q) : hit899 q → hit1158 q → hit1257 q → False :=
  fun h899 h1158 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1158 h1158))) (Strict.weak (up1257 h1257))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban899_1158_1256 (_rows : Prices q) : hit899 q → hit1158 q → hit1256 q → False :=
  fun h899 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban899_1153_1257 (_rows : Prices q) : hit899 q → hit1153 q → hit1257 q → False :=
  fun h899 h1153 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1151_1249_1252 (_rows : Prices q) : hit899 q → hit1151 q → hit1249 q → hit1252 q → False :=
  fun h899 h1151 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1151 h1151))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1150_1252 (_rows : Prices q) : hit899 q → hit1150 q → hit1252 q → False :=
  fun h899 h1150 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1137 (_rows : Prices q) : hit899 q → hit1137 q → False :=
  fun h899 h1137 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1137 h1137))) (rowBound131 _rows)) rfl

theorem ban899_1136_1248 (_rows : Prices q) : hit899 q → hit1136 q → hit1248 q → False :=
  fun h899 h1136 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1136 h1136))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1092_1283 (_rows : Prices q) : hit899 q → hit1092 q → hit1283 q → False :=
  fun h899 h1092 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1092 h1092))) (Strict.weak (up1283 h1283))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1092_1151 (_rows : Prices q) : hit899 q → hit1092 q → hit1151 q → False :=
  fun h899 h1092 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1151 h1151))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1060_1253 (_rows : Prices q) : hit899 q → hit1060 q → hit1253 q → False :=
  fun h899 h1060 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1060 h1060))) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban899_996_1249 (_rows : Prices q) : hit899 q → hit996 q → hit1249 q → False :=
  fun h899 h996 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up996 h996))) (Strict.weak (up1249 h1249))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban899_989_1163 (_rows : Prices q) : hit899 q → hit989 q → hit1163 q → False :=
  fun h899 h989 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1163 h1163))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_982_1163 (_rows : Prices q) : hit899 q → hit982 q → hit1163 q → False :=
  fun h899 h982 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up982 h982))) (Strict.weak (up1163 h1163))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban899_981_1249 (_rows : Prices q) : hit899 q → hit981 q → hit1249 q → False :=
  fun h899 h981 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up981 h981))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_980 (_rows : Prices q) : hit899 q → hit980 q → False :=
  fun h899 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up980 h980))) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban899_968 (_rows : Prices q) : hit899 q → hit968 q → False :=
  fun h899 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban899_944_1264 (_rows : Prices q) : hit899 q → hit944 q → hit1264 q → False :=
  fun h899 h944 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up944 h944))) (Strict.weak (up1264 h1264))) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban899_939_1264 (_rows : Prices q) : hit899 q → hit939 q → hit1264 q → False :=
  fun h899 h939 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up939 h939))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_939_1253 (_rows : Prices q) : hit899 q → hit939 q → hit1253 q → False :=
  fun h899 h939 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up939 h939))) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_937_1264 (_rows : Prices q) : hit899 q → hit937 q → hit1264 q → False :=
  fun h899 h937 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up937 h937))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_937_1253 (_rows : Prices q) : hit899 q → hit937 q → hit1253 q → False :=
  fun h899 h937 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up937 h937))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban899_937_1249 (_rows : Prices q) : hit899 q → hit937 q → hit1249 q → False :=
  fun h899 h937 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up937 h937))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban898_n822 (_rows : Prices q) : hit898 q → ¬ hit822 q → False :=
  fun h898 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down822 h822)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban898_n824 (_rows : Prices q) : hit898 q → ¬ hit824 q → False :=
  fun h898 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down824 h824)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban898_n831 (_rows : Prices q) : hit898 q → ¬ hit831 q → False :=
  fun h898 h831 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down831 h831)) (rowBound130 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound116 _rows)) rfl

theorem ban898_n900 (_rows : Prices q) : hit898 q → ¬ hit900 q → False :=
  fun h898 h900 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down900 h900)) (rowBound118 _rows)) rfl

theorem ban897_n812 (_rows : Prices q) : hit897 q → ¬ hit812 q → False :=
  fun h897 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down812 h812)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban897_n822 (_rows : Prices q) : hit897 q → ¬ hit822 q → False :=
  fun h897 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down822 h822)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban897_n824 (_rows : Prices q) : hit897 q → ¬ hit824 q → False :=
  fun h897 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down824 h824)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban897_n831 (_rows : Prices q) : hit897 q → ¬ hit831 q → False :=
  fun h897 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down831 h831)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban897_n899 (_rows : Prices q) : hit897 q → ¬ hit899 q → False :=
  fun h897 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down899 h899)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban897_n900 (_rows : Prices q) : hit897 q → ¬ hit900 q → False :=
  fun h897 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down900 h900)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban897_n901 (_rows : Prices q) : hit897 q → ¬ hit901 q → False :=
  fun h897 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down901 h901)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban897_n902 (_rows : Prices q) : hit897 q → ¬ hit902 q → False :=
  fun h897 h902 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down902 h902)) (rowBound117 _rows)) rfl

theorem ban896_1154_1248 (_rows : Prices q) : hit896 q → hit1154 q → hit1248 q → False :=
  fun h896 h1154 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1154 h1154))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban896_1136_1248 (_rows : Prices q) : hit896 q → hit1136 q → hit1248 q → False :=
  fun h896 h1136 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1136 h1136))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban896_1092 (_rows : Prices q) : hit896 q → hit1092 q → False :=
  fun h896 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban896_1061 (_rows : Prices q) : hit896 q → hit1061 q → False :=
  fun h896 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1061 h1061))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban896_n744 (_rows : Prices q) : hit896 q → ¬ hit744 q → False :=
  fun h896 h744 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down744 h744)) (rowBound126 _rows)) rfl

theorem ban896_n824 (_rows : Prices q) : hit896 q → ¬ hit824 q → False :=
  fun h896 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down824 h824)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban896_n901 (_rows : Prices q) : hit896 q → ¬ hit901 q → False :=
  fun h896 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down901 h901)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban896_n904 (_rows : Prices q) : hit896 q → ¬ hit904 q → False :=
  fun h896 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down904 h904)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban895_1252_1259 (_rows : Prices q) : hit895 q → hit1252 q → hit1259 q → False :=
  fun h895 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban895_1225_1259 (_rows : Prices q) : hit895 q → hit1225 q → hit1259 q → False :=
  fun h895 h1225 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1225 h1225))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban895_1158_1227 (_rows : Prices q) : hit895 q → hit1158 q → hit1227 q → False :=
  fun h895 h1158 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1158 h1158))) (Strict.weak (up1227 h1227))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban895_1137 (_rows : Prices q) : hit895 q → hit1137 q → False :=
  fun h895 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1137 h1137))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1091_1158 (_rows : Prices q) : hit895 q → hit1091 q → hit1158 q → False :=
  fun h895 h1091 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1158 h1158))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban895_1059 (_rows : Prices q) : hit895 q → hit1059 q → False :=
  fun h895 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1059 h1059))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban895_996 (_rows : Prices q) : hit895 q → hit996 q → False :=
  fun h895 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up996 h996))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban895_986 (_rows : Prices q) : hit895 q → hit986 q → False :=
  fun h895 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up986 h986))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban895_985 (_rows : Prices q) : hit895 q → hit985 q → False :=
  fun h895 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up985 h985))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban895_982 (_rows : Prices q) : hit895 q → hit982 q → False :=
  fun h895 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up982 h982))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban895_981 (_rows : Prices q) : hit895 q → hit981 q → False :=
  fun h895 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up981 h981))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban895_979 (_rows : Prices q) : hit895 q → hit979 q → False :=
  fun h895 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up979 h979))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban895_971 (_rows : Prices q) : hit895 q → hit971 q → False :=
  fun h895 h971 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up971 h971))) (rowBound136 _rows)) rfl

theorem ban895_945 (_rows : Prices q) : hit895 q → hit945 q → False :=
  fun h895 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up945 h945))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban895_939 (_rows : Prices q) : hit895 q → hit939 q → False :=
  fun h895 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up939 h939))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban895_922 (_rows : Prices q) : hit895 q → hit922 q → False :=
  fun h895 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up922 h922))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban895_911 (_rows : Prices q) : hit895 q → hit911 q → False :=
  fun h895 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up911 h911))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban895_n822 (_rows : Prices q) : hit895 q → ¬ hit822 q → False :=
  fun h895 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down822 h822)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n741 (_rows : Prices q) : hit890 q → ¬ hit741 q → False :=
  fun h890 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down741 h741)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) rfl

theorem ban890_n1282 (_rows : Prices q) : hit890 q → ¬ hit1282 q → False :=
  fun h890 h1282 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1282 h1282)) (rowBound109 _rows)) rfl

theorem ban887_1256_1259 (_rows : Prices q) : hit887 q → hit1256 q → hit1259 q → False :=
  fun h887 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1225_1259 (_rows : Prices q) : hit887 q → hit1225 q → hit1259 q → False :=
  fun h887 h1225 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1225 h1225))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1224_1259 (_rows : Prices q) : hit887 q → hit1224 q → hit1259 q → False :=
  fun h887 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1196_1259 (_rows : Prices q) : hit887 q → hit1196 q → hit1259 q → False :=
  fun h887 h1196 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1196 h1196))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1193_1256 (_rows : Prices q) : hit887 q → hit1193 q → hit1256 q → False :=
  fun h887 h1193 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1193 h1193))) (Strict.weak (up1256 h1256))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1192_1256 (_rows : Prices q) : hit887 q → hit1192 q → hit1256 q → False :=
  fun h887 h1192 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1192 h1192))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1189_1256 (_rows : Prices q) : hit887 q → hit1189 q → hit1256 q → False :=
  fun h887 h1189 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1189 h1189))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1187_1256 (_rows : Prices q) : hit887 q → hit1187 q → hit1256 q → False :=
  fun h887 h1187 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1187 h1187))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1186_1256 (_rows : Prices q) : hit887 q → hit1186 q → hit1256 q → False :=
  fun h887 h1186 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1186 h1186))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1165_1220_1248 (_rows : Prices q) : hit887 q → hit1165 q → hit1220 q → hit1248 q → False :=
  fun h887 h1165 h1220 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1165 h1165))) (Strict.weak (up1220 h1220))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1165_1199 (_rows : Prices q) : hit887 q → hit1165 q → hit1199 q → False :=
  fun h887 h1165 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1165 h1165))) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1163_1256 (_rows : Prices q) : hit887 q → hit1163 q → hit1256 q → False :=
  fun h887 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1137_1256 (_rows : Prices q) : hit887 q → hit1137 q → hit1256 q → False :=
  fun h887 h1137 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1137 h1137))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1134_1256 (_rows : Prices q) : hit887 q → hit1134 q → hit1256 q → False :=
  fun h887 h1134 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1134 h1134))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1133_1252 (_rows : Prices q) : hit887 q → hit1133 q → hit1252 q → False :=
  fun h887 h1133 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1133 h1133))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1131_1257 (_rows : Prices q) : hit887 q → hit1131 q → hit1257 q → False :=
  fun h887 h1131 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1131 h1131))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1131_1249_1252 (_rows : Prices q) : hit887 q → hit1131 q → hit1249 q → hit1252 q → False :=
  fun h887 h1131 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1131_1248_1253 (_rows : Prices q) : hit887 q → hit1131 q → hit1248 q → hit1253 q → False :=
  fun h887 h1131 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1131 h1131))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1128_1257 (_rows : Prices q) : hit887 q → hit1128 q → hit1257 q → False :=
  fun h887 h1128 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1128 h1128))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1128_1249_1252 (_rows : Prices q) : hit887 q → hit1128 q → hit1249 q → hit1252 q → False :=
  fun h887 h1128 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1128 h1128))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1125_1257 (_rows : Prices q) : hit887 q → hit1125 q → hit1257 q → False :=
  fun h887 h1125 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1125 h1125))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1125_1248_1253 (_rows : Prices q) : hit887 q → hit1125 q → hit1248 q → hit1253 q → False :=
  fun h887 h1125 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1116_1257 (_rows : Prices q) : hit887 q → hit1116 q → hit1257 q → False :=
  fun h887 h1116 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1116_1248_1253 (_rows : Prices q) : hit887 q → hit1116 q → hit1248 q → hit1253 q → False :=
  fun h887 h1116 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1114_1252 (_rows : Prices q) : hit887 q → hit1114 q → hit1252 q → False :=
  fun h887 h1114 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1114 h1114))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1094_1252 (_rows : Prices q) : hit887 q → hit1094 q → hit1252 q → False :=
  fun h887 h1094 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1094 h1094))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1092_1251 (_rows : Prices q) : hit887 q → hit1092 q → hit1251 q → False :=
  fun h887 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1092_1116 (_rows : Prices q) : hit887 q → hit1092 q → hit1116 q → False :=
  fun h887 h1092 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1092 h1092))) (Strict.weak (up1116 h1116))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1091_1136 (_rows : Prices q) : hit887 q → hit1091 q → hit1136 q → False :=
  fun h887 h1091 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1136 h1136))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1090_1198_1277 (_rows : Prices q) : hit887 q → hit1090 q → hit1198 q → hit1277 q → False :=
  fun h887 h1090 h1198 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1090 h1090))) (Strict.weak (up1198 h1198))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1089_1210_1253 (_rows : Prices q) : hit887 q → hit1089 q → hit1210 q → hit1253 q → False :=
  fun h887 h1089 h1210 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1089 h1089))) (Strict.weak (up1210 h1210))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1086_1253 (_rows : Prices q) : hit887 q → hit1086 q → hit1253 q → False :=
  fun h887 h1086 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1086 h1086))) (Strict.weak (up1253 h1253))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1082_1259 (_rows : Prices q) : hit887 q → hit1082 q → hit1259 q → False :=
  fun h887 h1082 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1082 h1082))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1082_1253_1256 (_rows : Prices q) : hit887 q → hit1082 q → hit1253 q → hit1256 q → False :=
  fun h887 h1082 h1253 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1082 h1082))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1082_1248_1253 (_rows : Prices q) : hit887 q → hit1082 q → hit1248 q → hit1253 q → False :=
  fun h887 h1082 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1082 h1082))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1082_1092_1253 (_rows : Prices q) : hit887 q → hit1082 q → hit1092 q → hit1253 q → False :=
  fun h887 h1082 h1092 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1092 h1092))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1080_1253_1257 (_rows : Prices q) : hit887 q → hit1080 q → hit1253 q → hit1257 q → False :=
  fun h887 h1080 h1253 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1080 h1080))) (Strict.weak (up1253 h1253))) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1068_1253 (_rows : Prices q) : hit887 q → hit1068 q → hit1253 q → False :=
  fun h887 h1068 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1066_1253 (_rows : Prices q) : hit887 q → hit1066 q → hit1253 q → False :=
  fun h887 h1066 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1066 h1066))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1065_1253 (_rows : Prices q) : hit887 q → hit1065 q → hit1253 q → False :=
  fun h887 h1065 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1065_1252 (_rows : Prices q) : hit887 q → hit1065 q → hit1252 q → False :=
  fun h887 h1065 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1065 h1065))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1061_1253 (_rows : Prices q) : hit887 q → hit1061 q → hit1253 q → False :=
  fun h887 h1061 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1061 h1061))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1060_1253 (_rows : Prices q) : hit887 q → hit1060 q → hit1253 q → False :=
  fun h887 h1060 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1060 h1060))) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1058_1252_1259 (_rows : Prices q) : hit887 q → hit1058 q → hit1252 q → hit1259 q → False :=
  fun h887 h1058 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1058 h1058))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1058_1092_1165_1252 (_rows : Prices q) : hit887 q → hit1058 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h887 h1058 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1056_1259 (_rows : Prices q) : hit887 q → hit1056 q → hit1259 q → False :=
  fun h887 h1056 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1056 h1056))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1056_1253 (_rows : Prices q) : hit887 q → hit1056 q → hit1253 q → False :=
  fun h887 h1056 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1056 h1056))) (Strict.weak (up1253 h1253))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1056_1092 (_rows : Prices q) : hit887 q → hit1056 q → hit1092 q → False :=
  fun h887 h1056 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1056 h1056))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1053_1253_1256 (_rows : Prices q) : hit887 q → hit1053 q → hit1253 q → hit1256 q → False :=
  fun h887 h1053 h1253 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1053 h1053))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1053_1252_1259 (_rows : Prices q) : hit887 q → hit1053 q → hit1252 q → hit1259 q → False :=
  fun h887 h1053 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1053_1092_1165_1252 (_rows : Prices q) : hit887 q → hit1053 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h887 h1053 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1051_1092_1165_1252 (_rows : Prices q) : hit887 q → hit1051 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h887 h1051 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1051 h1051))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1050_1252_1259 (_rows : Prices q) : hit887 q → hit1050 q → hit1252 q → hit1259 q → False :=
  fun h887 h1050 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1050 h1050))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1049_1257 (_rows : Prices q) : hit887 q → hit1049 q → hit1257 q → False :=
  fun h887 h1049 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1049_1092 (_rows : Prices q) : hit887 q → hit1049 q → hit1092 q → False :=
  fun h887 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1043_1252 (_rows : Prices q) : hit887 q → hit1043 q → hit1252 q → False :=
  fun h887 h1043 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1043 h1043))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1031_1150 (_rows : Prices q) : hit887 q → hit1031 q → hit1150 q → False :=
  fun h887 h1031 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1031 h1031))) (Strict.weak (up1150 h1150))) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1023_1249 (_rows : Prices q) : hit887 q → hit1023 q → hit1249 q → False :=
  fun h887 h1023 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1023 h1023))) (Strict.weak (up1249 h1249))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1018_1163_1269 (_rows : Prices q) : hit887 q → hit1018 q → hit1163 q → hit1269 q → False :=
  fun h887 h1018 h1163 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_1017 (_rows : Prices q) : hit887 q → hit1017 q → False :=
  fun h887 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1017 h1017))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban887_999_1141 (_rows : Prices q) : hit887 q → hit999 q → hit1141 q → False :=
  fun h887 h999 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1141 h1141))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_993_1248 (_rows : Prices q) : hit887 q → hit993 q → hit1248 q → False :=
  fun h887 h993 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up993 h993))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_986_1092_1263 (_rows : Prices q) : hit887 q → hit986 q → hit1092 q → hit1263 q → False :=
  fun h887 h986 h1092 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up986 h986))) (Strict.weak (up1092 h1092))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_986_1089_1253 (_rows : Prices q) : hit887 q → hit986 q → hit1089 q → hit1253 q → False :=
  fun h887 h986 h1089 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up986 h986))) (Strict.weak (up1089 h1089))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_981_1247 (_rows : Prices q) : hit887 q → hit981 q → hit1247 q → False :=
  fun h887 h981 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up981 h981))) (Strict.weak (up1247 h1247))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_980_1248 (_rows : Prices q) : hit887 q → hit980 q → hit1248 q → False :=
  fun h887 h980 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up980 h980))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_979_1249 (_rows : Prices q) : hit887 q → hit979 q → hit1249 q → False :=
  fun h887 h979 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up979 h979))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_973_1233 (_rows : Prices q) : hit887 q → hit973 q → hit1233 q → False :=
  fun h887 h973 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up973 h973))) (Strict.weak (up1233 h1233))) (rowBound120 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban887_968 (_rows : Prices q) : hit887 q → hit968 q → False :=
  fun h887 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up968 h968))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban887_967_1090_1252 (_rows : Prices q) : hit887 q → hit967 q → hit1090 q → hit1252 q → False :=
  fun h887 h967 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_965 (_rows : Prices q) : hit887 q → hit965 q → False :=
  fun h887 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up965 h965))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban887_963_1165_1248 (_rows : Prices q) : hit887 q → hit963 q → hit1165 q → hit1248 q → False :=
  fun h887 h963 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up963 h963))) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_963_1090_1252 (_rows : Prices q) : hit887 q → hit963 q → hit1090 q → hit1252 q → False :=
  fun h887 h963 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up963 h963))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_961_1090_1252 (_rows : Prices q) : hit887 q → hit961 q → hit1090 q → hit1252 q → False :=
  fun h887 h961 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up961 h961))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_960_1249_1252 (_rows : Prices q) : hit887 q → hit960 q → hit1249 q → hit1252 q → False :=
  fun h887 h960 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up960 h960))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_960_1090_1252 (_rows : Prices q) : hit887 q → hit960 q → hit1090 q → hit1252 q → False :=
  fun h887 h960 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_957 (_rows : Prices q) : hit887 q → hit957 q → False :=
  fun h887 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up957 h957))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_955_1248_1253 (_rows : Prices q) : hit887 q → hit955 q → hit1248 q → hit1253 q → False :=
  fun h887 h955 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up955 h955))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_948_1252 (_rows : Prices q) : hit887 q → hit948 q → hit1252 q → False :=
  fun h887 h948 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up948 h948))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_948_1248 (_rows : Prices q) : hit887 q → hit948 q → hit1248 q → False :=
  fun h887 h948 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up948 h948))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_945 (_rows : Prices q) : hit887 q → hit945 q → False :=
  fun h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up945 h945))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban887_936_1252 (_rows : Prices q) : hit887 q → hit936 q → hit1252 q → False :=
  fun h887 h936 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up936 h936))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban887_935_1165 (_rows : Prices q) : hit887 q → hit935 q → hit1165 q → False :=
  fun h887 h935 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1165 h1165))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_933 (_rows : Prices q) : hit887 q → hit933 q → False :=
  fun h887 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up933 h933))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban887_932_1163_1252 (_rows : Prices q) : hit887 q → hit932 q → hit1163 q → hit1252 q → False :=
  fun h887 h932 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up932 h932))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_932_1156_1248 (_rows : Prices q) : hit887 q → hit932 q → hit1156 q → hit1248 q → False :=
  fun h887 h932 h1156 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up932 h932))) (Strict.weak (up1156 h1156))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_930_1253 (_rows : Prices q) : hit887 q → hit930 q → hit1253 q → False :=
  fun h887 h930 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up930 h930))) (Strict.weak (up1253 h1253))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban887_930_1249 (_rows : Prices q) : hit887 q → hit930 q → hit1249 q → False :=
  fun h887 h930 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up930 h930))) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban887_927_1163_1252 (_rows : Prices q) : hit887 q → hit927 q → hit1163 q → hit1252 q → False :=
  fun h887 h927 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up927 h927))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_924_1253 (_rows : Prices q) : hit887 q → hit924 q → hit1253 q → False :=
  fun h887 h924 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_924_1163_1252 (_rows : Prices q) : hit887 q → hit924 q → hit1163 q → hit1252 q → False :=
  fun h887 h924 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_922_1249 (_rows : Prices q) : hit887 q → hit922 q → hit1249 q → False :=
  fun h887 h922 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up922 h922))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_922_1141 (_rows : Prices q) : hit887 q → hit922 q → hit1141 q → False :=
  fun h887 h922 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1141 h1141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_919_1248 (_rows : Prices q) : hit887 q → hit919 q → hit1248 q → False :=
  fun h887 h919 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up919 h919))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban887_909_1089_1251_1281 (_rows : Prices q) : hit887 q → hit909 q → hit1089 q → hit1251 q → hit1281 q → False :=
  fun h887 h909 h1089 h1251 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up909 h909))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban887_n910 (_rows : Prices q) : hit887 q → ¬ hit910 q → False :=
  fun h887 h910 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down910 h910)) (rowBound120 _rows)) rfl

theorem ban885_1256 (_rows : Prices q) : hit885 q → hit1256 q → False :=
  fun h885 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban885_1248_1251 (_rows : Prices q) : hit885 q → hit1248 q → hit1251 q → False :=
  fun h885 h1248 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1248 h1248))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban885_1213_1257 (_rows : Prices q) : hit885 q → hit1213 q → hit1257 q → False :=
  fun h885 h1213 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1213 h1213))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban885_922 (_rows : Prices q) : hit885 q → hit922 q → False :=
  fun h885 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban884_1211 (_rows : Prices q) : hit884 q → hit1211 q → False :=
  fun h884 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1211 h1211))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1210 (_rows : Prices q) : hit884 q → hit1210 q → False :=
  fun h884 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up1210 h1210))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1050_1263 (_rows : Prices q) : hit884 q → hit1050 q → hit1263 q → False :=
  fun h884 h1050 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1050 h1050))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1018 (_rows : Prices q) : hit884 q → hit1018 q → False :=
  fun h884 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban884_996_1058_1263 (_rows : Prices q) : hit884 q → hit996 q → hit1058 q → hit1263 q → False :=
  fun h884 h996 h1058 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up996 h996))) (Strict.weak (up1058 h1058))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban884_928 (_rows : Prices q) : hit884 q → hit928 q → False :=
  fun h884 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up928 h928))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban884_n869 (_rows : Prices q) : hit884 q → ¬ hit869 q → False :=
  fun h884 h869 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down869 h869)) (rowBound113 _rows)) rfl

theorem ban884_n874 (_rows : Prices q) : hit884 q → ¬ hit874 q → False :=
  fun h884 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down874 h874)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban884_n875 (_rows : Prices q) : hit884 q → ¬ hit875 q → False :=
  fun h884 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down875 h875)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban884_n878 (_rows : Prices q) : hit884 q → ¬ hit878 q → False :=
  fun h884 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down878 h878)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban884_n881 (_rows : Prices q) : hit884 q → ¬ hit881 q → False :=
  fun h884 h881 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down881 h881)) (rowBound116 _rows)) rfl

theorem ban884_n885 (_rows : Prices q) : hit884 q → ¬ hit885 q → False :=
  fun h884 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down885 h885)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban884_n900 (_rows : Prices q) : hit884 q → ¬ hit900 q → False :=
  fun h884 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down900 h900)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban884_n901 (_rows : Prices q) : hit884 q → ¬ hit901 q → False :=
  fun h884 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down901 h901)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban884_n904 (_rows : Prices q) : hit884 q → ¬ hit904 q → False :=
  fun h884 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down904 h904)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban884_n908 (_rows : Prices q) : hit884 q → ¬ hit908 q → False :=
  fun h884 h908 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down908 h908)) (rowBound120 _rows)) rfl

theorem ban882_1259 (_rows : Prices q) : hit882 q → hit1259 q → False :=
  fun h882 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1165_1248 (_rows : Prices q) : hit882 q → hit1165 q → hit1248 q → False :=
  fun h882 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1163_1256 (_rows : Prices q) : hit882 q → hit1163 q → hit1256 q → False :=
  fun h882 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1153_1256 (_rows : Prices q) : hit882 q → hit1153 q → hit1256 q → False :=
  fun h882 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1132 (_rows : Prices q) : hit882 q → hit1132 q → False :=
  fun h882 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1091_1158 (_rows : Prices q) : hit882 q → hit1091 q → hit1158 q → False :=
  fun h882 h1091 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1091 h1091))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1091_1151 (_rows : Prices q) : hit882 q → hit1091 q → hit1151 q → False :=
  fun h882 h1091 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1091_1150 (_rows : Prices q) : hit882 q → hit1091 q → hit1150 q → False :=
  fun h882 h1091 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1054_1253 (_rows : Prices q) : hit882 q → hit1054 q → hit1253 q → False :=
  fun h882 h1054 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban882_1043 (_rows : Prices q) : hit882 q → hit1043 q → False :=
  fun h882 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1043 h1043))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban882_968_1163 (_rows : Prices q) : hit882 q → hit968 q → hit1163 q → False :=
  fun h882 h968 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1163 h1163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1256_1259 (_rows : Prices q) : hit881 q → hit1256 q → hit1259 q → False :=
  fun h881 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1198_1249 (_rows : Prices q) : hit881 q → hit1198 q → hit1249 q → False :=
  fun h881 h1198 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1198 h1198))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1165_1256 (_rows : Prices q) : hit881 q → hit1165 q → hit1256 q → False :=
  fun h881 h1165 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1165 h1165))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1131 (_rows : Prices q) : hit881 q → hit1131 q → False :=
  fun h881 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1131 h1131))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban881_1128 (_rows : Prices q) : hit881 q → hit1128 q → False :=
  fun h881 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1128 h1128))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1116 (_rows : Prices q) : hit881 q → hit1116 q → False :=
  fun h881 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1116 h1116))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1090_1251 (_rows : Prices q) : hit881 q → hit1090 q → hit1251 q → False :=
  fun h881 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1089_1251 (_rows : Prices q) : hit881 q → hit1089 q → hit1251 q → False :=
  fun h881 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1054_1259 (_rows : Prices q) : hit881 q → hit1054 q → hit1259 q → False :=
  fun h881 h1054 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1054 h1054))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1049 (_rows : Prices q) : hit881 q → hit1049 q → False :=
  fun h881 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1049 h1049))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban881_n875 (_rows : Prices q) : hit881 q → ¬ hit875 q → False :=
  fun h881 h875 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (rowBound114 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound115 _rows)) rfl

theorem ban881_n901 (_rows : Prices q) : hit881 q → ¬ hit901 q → False :=
  fun h881 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down901 h901)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban881_n904 (_rows : Prices q) : hit881 q → ¬ hit904 q → False :=
  fun h881 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down904 h904)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban880_1193 (_rows : Prices q) : hit880 q → hit1193 q → False :=
  fun h880 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1193 h1193))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban880_1154 (_rows : Prices q) : hit880 q → hit1154 q → False :=
  fun h880 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1154 h1154))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1153 (_rows : Prices q) : hit880 q → hit1153 q → False :=
  fun h880 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1153 h1153))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1151 (_rows : Prices q) : hit880 q → hit1151 q → False :=
  fun h880 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1151 h1151))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1134 (_rows : Prices q) : hit880 q → hit1134 q → False :=
  fun h880 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban880_955_1264 (_rows : Prices q) : hit880 q → hit955 q → hit1264 q → False :=
  fun h880 h955 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up955 h955))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban880_949_1264 (_rows : Prices q) : hit880 q → hit949 q → hit1264 q → False :=
  fun h880 h949 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up949 h949))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban880_n860 (_rows : Prices q) : hit880 q → ¬ hit860 q → False :=
  fun h880 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down860 h860)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban880_n868 (_rows : Prices q) : hit880 q → ¬ hit868 q → False :=
  fun h880 h868 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down868 h868)) (rowBound113 _rows)) rfl

theorem ban880_n873 (_rows : Prices q) : hit880 q → ¬ hit873 q → False :=
  fun h880 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down873 h873)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban880_n875 (_rows : Prices q) : hit880 q → ¬ hit875 q → False :=
  fun h880 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down875 h875)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban880_n878 (_rows : Prices q) : hit880 q → ¬ hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down878 h878)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound118 _rows)) rfl

theorem ban880_n882 (_rows : Prices q) : hit880 q → ¬ hit882 q → False :=
  fun h880 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down882 h882)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban880_n899 (_rows : Prices q) : hit880 q → ¬ hit899 q → False :=
  fun h880 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down899 h899)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban880_n901 (_rows : Prices q) : hit880 q → ¬ hit901 q → False :=
  fun h880 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down901 h901)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban880_n904 (_rows : Prices q) : hit880 q → ¬ hit904 q → False :=
  fun h880 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down904 h904)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban880_n906 (_rows : Prices q) : hit880 q → ¬ hit906 q → False :=
  fun h880 h906 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down906 h906)) (rowBound120 _rows)) rfl

theorem ban880_n1217 (_rows : Prices q) : hit880 q → ¬ hit1217 q → False :=
  fun h880 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down1217 h1217)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1248_1253 (_rows : Prices q) : hit879 q → hit1248 q → hit1253 q → False :=
  fun h879 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1092 (_rows : Prices q) : hit879 q → hit1092 q → False :=
  fun h879 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1089_1251_1281 (_rows : Prices q) : hit879 q → hit1089 q → hit1251 q → hit1281 q → False :=
  fun h879 h1089 h1251 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1072_1253 (_rows : Prices q) : hit879 q → hit1072 q → hit1253 q → False :=
  fun h879 h1072 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1072 h1072))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1037 (_rows : Prices q) : hit879 q → hit1037 q → False :=
  fun h879 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1037 h1037))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban879_1033 (_rows : Prices q) : hit879 q → hit1033 q → False :=
  fun h879 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1033 h1033))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban879_1031_1249 (_rows : Prices q) : hit879 q → hit1031 q → hit1249 q → False :=
  fun h879 h1031 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1031 h1031))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1019_1270 (_rows : Prices q) : hit879 q → hit1019 q → hit1270 q → False :=
  fun h879 h1019 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1019 h1019))) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1018_1269 (_rows : Prices q) : hit879 q → hit1018 q → hit1269 q → False :=
  fun h879 h1018 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1018 h1018))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1018_1249 (_rows : Prices q) : hit879 q → hit1018 q → hit1249 q → False :=
  fun h879 h1018 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1018 h1018))) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1018_1163 (_rows : Prices q) : hit879 q → hit1018 q → hit1163 q → False :=
  fun h879 h1018 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1163 h1163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban879_996_1090_1277 (_rows : Prices q) : hit879 q → hit996 q → hit1090 q → hit1277 q → False :=
  fun h879 h996 h1090 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban879_986_1090_1283 (_rows : Prices q) : hit879 q → hit986 q → hit1090 q → hit1283 q → False :=
  fun h879 h986 h1090 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1090 h1090))) (Strict.weak (up1283 h1283))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban879_982 (_rows : Prices q) : hit879 q → hit982 q → False :=
  fun h879 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up982 h982))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban879_981_1249 (_rows : Prices q) : hit879 q → hit981 q → hit1249 q → False :=
  fun h879 h981 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up981 h981))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban879_981_1248 (_rows : Prices q) : hit879 q → hit981 q → hit1248 q → False :=
  fun h879 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban879_976_1090 (_rows : Prices q) : hit879 q → hit976 q → hit1090 q → False :=
  fun h879 h976 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban879_975_1249 (_rows : Prices q) : hit879 q → hit975 q → hit1249 q → False :=
  fun h879 h975 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up975 h975))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban879_973_1096 (_rows : Prices q) : hit879 q → hit973 q → hit1096 q → False :=
  fun h879 h973 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up973 h973))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban879_965 (_rows : Prices q) : hit879 q → hit965 q → False :=
  fun h879 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up965 h965))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban879_944_1277 (_rows : Prices q) : hit879 q → hit944 q → hit1277 q → False :=
  fun h879 h944 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up944 h944))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban879_939_1283 (_rows : Prices q) : hit879 q → hit939 q → hit1283 q → False :=
  fun h879 h939 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up939 h939))) (Strict.weak (up1283 h1283))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban879_936_1277 (_rows : Prices q) : hit879 q → hit936 q → hit1277 q → False :=
  fun h879 h936 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up936 h936))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban879_930_1253 (_rows : Prices q) : hit879 q → hit930 q → hit1253 q → False :=
  fun h879 h930 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up930 h930))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban879_919_1248 (_rows : Prices q) : hit879 q → hit919 q → hit1248 q → False :=
  fun h879 h919 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up919 h919))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban879_911_1264 (_rows : Prices q) : hit879 q → hit911 q → hit1264 q → False :=
  fun h879 h911 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up911 h911))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban879_n905 (_rows : Prices q) : hit879 q → ¬ hit905 q → False :=
  fun h879 h905 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down905 h905)) (rowBound120 _rows)) rfl

theorem ban878_1256_1259 (_rows : Prices q) : hit878 q → hit1256 q → hit1259 q → False :=
  fun h878 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1225_1259 (_rows : Prices q) : hit878 q → hit1225 q → hit1259 q → False :=
  fun h878 h1225 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1225 h1225))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1224_1259 (_rows : Prices q) : hit878 q → hit1224 q → hit1259 q → False :=
  fun h878 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1220_1259 (_rows : Prices q) : hit878 q → hit1220 q → hit1259 q → False :=
  fun h878 h1220 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1220 h1220))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1214_1259 (_rows : Prices q) : hit878 q → hit1214 q → hit1259 q → False :=
  fun h878 h1214 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1213_1259 (_rows : Prices q) : hit878 q → hit1213 q → hit1259 q → False :=
  fun h878 h1213 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1213 h1213))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1197_1252_1259 (_rows : Prices q) : hit878 q → hit1197 q → hit1252 q → hit1259 q → False :=
  fun h878 h1197 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1197 h1197))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1193_1256 (_rows : Prices q) : hit878 q → hit1193 q → hit1256 q → False :=
  fun h878 h1193 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1193 h1193))) (Strict.weak (up1256 h1256))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1192_1256 (_rows : Prices q) : hit878 q → hit1192 q → hit1256 q → False :=
  fun h878 h1192 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1192 h1192))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1189_1256 (_rows : Prices q) : hit878 q → hit1189 q → hit1256 q → False :=
  fun h878 h1189 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1189 h1189))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1187_1256 (_rows : Prices q) : hit878 q → hit1187 q → hit1256 q → False :=
  fun h878 h1187 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1187 h1187))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1186_1256 (_rows : Prices q) : hit878 q → hit1186 q → hit1256 q → False :=
  fun h878 h1186 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1186 h1186))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1163_1256 (_rows : Prices q) : hit878 q → hit1163 q → hit1256 q → False :=
  fun h878 h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1163 h1163))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1163_1214_1252 (_rows : Prices q) : hit878 q → hit1163 q → hit1214 q → hit1252 q → False :=
  fun h878 h1163 h1214 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1214 h1214))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1134_1256 (_rows : Prices q) : hit878 q → hit1134 q → hit1256 q → False :=
  fun h878 h1134 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1134 h1134))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1131_1257 (_rows : Prices q) : hit878 q → hit1131 q → hit1257 q → False :=
  fun h878 h1131 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1131 h1131))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1131_1249_1252 (_rows : Prices q) : hit878 q → hit1131 q → hit1249 q → hit1252 q → False :=
  fun h878 h1131 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1128_1257 (_rows : Prices q) : hit878 q → hit1128 q → hit1257 q → False :=
  fun h878 h1128 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1128 h1128))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1128_1249_1252 (_rows : Prices q) : hit878 q → hit1128 q → hit1249 q → hit1252 q → False :=
  fun h878 h1128 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1128 h1128))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1115 (_rows : Prices q) : hit878 q → hit1115 q → False :=
  fun h878 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1115 h1115))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban878_1094_1252 (_rows : Prices q) : hit878 q → hit1094 q → hit1252 q → False :=
  fun h878 h1094 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1094 h1094))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1092_1251 (_rows : Prices q) : hit878 q → hit1092 q → hit1251 q → False :=
  fun h878 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1086_1165 (_rows : Prices q) : hit878 q → hit1086 q → hit1165 q → False :=
  fun h878 h1086 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1086 h1086))) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1082_1259 (_rows : Prices q) : hit878 q → hit1082 q → hit1259 q → False :=
  fun h878 h1082 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1082 h1082))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1080_1165 (_rows : Prices q) : hit878 q → hit1080 q → hit1165 q → False :=
  fun h878 h1080 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1080 h1080))) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1074_1165 (_rows : Prices q) : hit878 q → hit1074 q → hit1165 q → False :=
  fun h878 h1074 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1074 h1074))) (Strict.weak (up1165 h1165))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1072_1163_1252 (_rows : Prices q) : hit878 q → hit1072 q → hit1163 q → hit1252 q → False :=
  fun h878 h1072 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1072 h1072))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1068_1165 (_rows : Prices q) : hit878 q → hit1068 q → hit1165 q → False :=
  fun h878 h1068 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1068 h1068))) (Strict.weak (up1165 h1165))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1061_1259 (_rows : Prices q) : hit878 q → hit1061 q → hit1259 q → False :=
  fun h878 h1061 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1061 h1061))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1061_1165 (_rows : Prices q) : hit878 q → hit1061 q → hit1165 q → False :=
  fun h878 h1061 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1058_1252_1259 (_rows : Prices q) : hit878 q → hit1058 q → hit1252 q → hit1259 q → False :=
  fun h878 h1058 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1058 h1058))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1058_1092_1165_1252 (_rows : Prices q) : hit878 q → hit1058 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h878 h1058 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1056_1252 (_rows : Prices q) : hit878 q → hit1056 q → hit1252 q → False :=
  fun h878 h1056 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1056 h1056))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1054_1252_1259 (_rows : Prices q) : hit878 q → hit1054 q → hit1252 q → hit1259 q → False :=
  fun h878 h1054 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1054 h1054))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1053_1092_1165_1252 (_rows : Prices q) : hit878 q → hit1053 q → hit1092 q → hit1165 q → hit1252 q → False :=
  fun h878 h1053 h1092 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1050_1257 (_rows : Prices q) : hit878 q → hit1050 q → hit1257 q → False :=
  fun h878 h1050 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1050 h1050))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1049_1257 (_rows : Prices q) : hit878 q → hit1049 q → hit1257 q → False :=
  fun h878 h1049 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1049 h1049))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1049_1256 (_rows : Prices q) : hit878 q → hit1049 q → hit1256 q → False :=
  fun h878 h1049 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1049 h1049))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1044_1252_1259 (_rows : Prices q) : hit878 q → hit1044 q → hit1252 q → hit1259 q → False :=
  fun h878 h1044 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1044 h1044))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1043_1252 (_rows : Prices q) : hit878 q → hit1043 q → hit1252 q → False :=
  fun h878 h1043 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1043 h1043))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1025_1128 (_rows : Prices q) : hit878 q → hit1025 q → hit1128 q → False :=
  fun h878 h1025 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1025 h1025))) (Strict.weak (up1128 h1128))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban878_1024_1248 (_rows : Prices q) : hit878 q → hit1024 q → hit1248 q → False :=
  fun h878 h1024 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1024 h1024))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_982_1248 (_rows : Prices q) : hit878 q → hit982 q → hit1248 q → False :=
  fun h878 h982 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up982 h982))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban878_980_1248 (_rows : Prices q) : hit878 q → hit980 q → hit1248 q → False :=
  fun h878 h980 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up980 h980))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_979_1249 (_rows : Prices q) : hit878 q → hit979 q → hit1249 q → False :=
  fun h878 h979 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up979 h979))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_968 (_rows : Prices q) : hit878 q → hit968 q → False :=
  fun h878 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up968 h968))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban878_967_1090_1252 (_rows : Prices q) : hit878 q → hit967 q → hit1090 q → hit1252 q → False :=
  fun h878 h967 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up967 h967))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_965 (_rows : Prices q) : hit878 q → hit965 q → False :=
  fun h878 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up965 h965))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban878_963_1090_1252 (_rows : Prices q) : hit878 q → hit963 q → hit1090 q → hit1252 q → False :=
  fun h878 h963 h1090 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up963 h963))) (Strict.weak (up1090 h1090))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_961 (_rows : Prices q) : hit878 q → hit961 q → False :=
  fun h878 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up961 h961))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban878_960_1249_1252 (_rows : Prices q) : hit878 q → hit960 q → hit1249 q → hit1252 q → False :=
  fun h878 h960 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up960 h960))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_957 (_rows : Prices q) : hit878 q → hit957 q → False :=
  fun h878 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up957 h957))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban878_948_1252 (_rows : Prices q) : hit878 q → hit948 q → hit1252 q → False :=
  fun h878 h948 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up948 h948))) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_947_1253 (_rows : Prices q) : hit878 q → hit947 q → hit1253 q → False :=
  fun h878 h947 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up947 h947))) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_936_1252 (_rows : Prices q) : hit878 q → hit936 q → hit1252 q → False :=
  fun h878 h936 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up936 h936))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_933 (_rows : Prices q) : hit878 q → hit933 q → False :=
  fun h878 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban878_932_1163_1252 (_rows : Prices q) : hit878 q → hit932 q → hit1163 q → hit1252 q → False :=
  fun h878 h932 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up932 h932))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban878_930_1253 (_rows : Prices q) : hit878 q → hit930 q → hit1253 q → False :=
  fun h878 h930 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up930 h930))) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban878_930_1249 (_rows : Prices q) : hit878 q → hit930 q → hit1249 q → False :=
  fun h878 h930 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up930 h930))) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban878_927_1163_1252 (_rows : Prices q) : hit878 q → hit927 q → hit1163 q → hit1252 q → False :=
  fun h878 h927 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_925_1249 (_rows : Prices q) : hit878 q → hit925 q → hit1249 q → False :=
  fun h878 h925 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up925 h925))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban878_924_1249_1252 (_rows : Prices q) : hit878 q → hit924 q → hit1249 q → hit1252 q → False :=
  fun h878 h924 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up924 h924))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_922_1249 (_rows : Prices q) : hit878 q → hit922 q → hit1249 q → False :=
  fun h878 h922 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up922 h922))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_919_1252 (_rows : Prices q) : hit878 q → hit919 q → hit1252 q → False :=
  fun h878 h919 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up919 h919))) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n904 (_rows : Prices q) : hit878 q → ¬ hit904 q → False :=
  fun h878 h904 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down904 h904)) (rowBound120 _rows)) rfl

theorem ban877_n802 (_rows : Prices q) : hit877 q → ¬ hit802 q → False :=
  fun h877 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down802 h802)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban877_n814 (_rows : Prices q) : hit877 q → ¬ hit814 q → False :=
  fun h877 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down814 h814)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban877_n820 (_rows : Prices q) : hit877 q → ¬ hit820 q → False :=
  fun h877 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down820 h820)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n821 (_rows : Prices q) : hit877 q → ¬ hit821 q → False :=
  fun h877 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down821 h821)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n824 (_rows : Prices q) : hit877 q → ¬ hit824 q → False :=
  fun h877 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down824 h824)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n826 (_rows : Prices q) : hit877 q → ¬ hit826 q → False :=
  fun h877 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down826 h826)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n829 (_rows : Prices q) : hit877 q → ¬ hit829 q → False :=
  fun h877 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down829 h829)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n831 (_rows : Prices q) : hit877 q → ¬ hit831 q → False :=
  fun h877 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down831 h831)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n850 (_rows : Prices q) : hit877 q → ¬ hit850 q → False :=
  fun h877 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down850 h850)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n866 (_rows : Prices q) : hit877 q → ¬ hit866 q → False :=
  fun h877 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down866 h866)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban877_n873 (_rows : Prices q) : hit877 q → ¬ hit873 q → False :=
  fun h877 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down873 h873)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban877_n874 (_rows : Prices q) : hit877 q → ¬ hit874 q → False :=
  fun h877 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban877_n879 (_rows : Prices q) : hit877 q → ¬ hit879 q → False :=
  fun h877 h879 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down879 h879)) (rowBound117 _rows)) rfl

theorem ban877_n900 (_rows : Prices q) : hit877 q → ¬ hit900 q → False :=
  fun h877 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down900 h900)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban877_n904 (_rows : Prices q) : hit877 q → ¬ hit904 q → False :=
  fun h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down904 h904)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban877_n1119 (_rows : Prices q) : hit877 q → ¬ hit1119 q → False :=
  fun h877 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1119 h1119)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n1128 (_rows : Prices q) : hit877 q → ¬ hit1128 q → False :=
  fun h877 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1128 h1128)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n1144 (_rows : Prices q) : hit877 q → ¬ hit1144 q → False :=
  fun h877 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1144 h1144)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n1214 (_rows : Prices q) : hit877 q → ¬ hit1214 q → False :=
  fun h877 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1214 h1214)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban877_n1247 (_rows : Prices q) : hit877 q → ¬ hit1247 q → False :=
  fun h877 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1247 h1247)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban877_n1262 (_rows : Prices q) : hit877 q → ¬ hit1262 q → False :=
  fun h877 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1262 h1262)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban876_1259 (_rows : Prices q) : hit876 q → hit1259 q → False :=
  fun h876 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1256 (_rows : Prices q) : hit876 q → hit1256 q → False :=
  fun h876 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1251 (_rows : Prices q) : hit876 q → hit1251 q → False :=
  fun h876 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban876_1248_1253 (_rows : Prices q) : hit876 q → hit1248 q → hit1253 q → False :=
  fun h876 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1208_1253 (_rows : Prices q) : hit876 q → hit1208 q → hit1253 q → False :=
  fun h876 h1208 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1208 h1208))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban876_1153_1248 (_rows : Prices q) : hit876 q → hit1153 q → hit1248 q → False :=
  fun h876 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban876_1092 (_rows : Prices q) : hit876 q → hit1092 q → False :=
  fun h876 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1073 (_rows : Prices q) : hit876 q → hit1073 q → False :=
  fun h876 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1073 h1073))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban876_1072_1253 (_rows : Prices q) : hit876 q → hit1072 q → hit1253 q → False :=
  fun h876 h1072 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1072 h1072))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban876_1066_1253 (_rows : Prices q) : hit876 q → hit1066 q → hit1253 q → False :=
  fun h876 h1066 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1066 h1066))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban876_1065_1253 (_rows : Prices q) : hit876 q → hit1065 q → hit1253 q → False :=
  fun h876 h1065 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1065 h1065))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1031_1249 (_rows : Prices q) : hit876 q → hit1031 q → hit1249 q → False :=
  fun h876 h1031 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1031 h1031))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1029 (_rows : Prices q) : hit876 q → hit1029 q → False :=
  fun h876 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1029 h1029))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban876_1018_1269 (_rows : Prices q) : hit876 q → hit1018 q → hit1269 q → False :=
  fun h876 h1018 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1018 h1018))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1017 (_rows : Prices q) : hit876 q → hit1017 q → False :=
  fun h876 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1017 h1017))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban876_993 (_rows : Prices q) : hit876 q → hit993 q → False :=
  fun h876 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up993 h993))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban876_988 (_rows : Prices q) : hit876 q → hit988 q → False :=
  fun h876 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up988 h988))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound136 _rows)) rfl

theorem ban876_968 (_rows : Prices q) : hit876 q → hit968 q → False :=
  fun h876 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up968 h968))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban876_957 (_rows : Prices q) : hit876 q → hit957 q → False :=
  fun h876 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up957 h957))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban876_948_1248 (_rows : Prices q) : hit876 q → hit948 q → hit1248 q → False :=
  fun h876 h948 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up948 h948))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban876_945 (_rows : Prices q) : hit876 q → hit945 q → False :=
  fun h876 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban876_911_1248 (_rows : Prices q) : hit876 q → hit911 q → hit1248 q → False :=
  fun h876 h911 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up911 h911))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban876_n902 (_rows : Prices q) : hit876 q → ¬ hit902 q → False :=
  fun h876 h902 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down902 h902)) (rowBound120 _rows)) rfl

theorem ban875_1255 (_rows : Prices q) : hit875 q → hit1255 q → False :=
  fun h875 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1225_1259 (_rows : Prices q) : hit875 q → hit1225 q → hit1259 q → False :=
  fun h875 h1225 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1225 h1225))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1224_1259 (_rows : Prices q) : hit875 q → hit1224 q → hit1259 q → False :=
  fun h875 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1213_1249 (_rows : Prices q) : hit875 q → hit1213 q → hit1249 q → False :=
  fun h875 h1213 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1198_1259 (_rows : Prices q) : hit875 q → hit1198 q → hit1259 q → False :=
  fun h875 h1198 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1198 h1198))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1193_1256 (_rows : Prices q) : hit875 q → hit1193 q → hit1256 q → False :=
  fun h875 h1193 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1193 h1193))) (Strict.weak (up1256 h1256))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1187_1256 (_rows : Prices q) : hit875 q → hit1187 q → hit1256 q → False :=
  fun h875 h1187 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1187 h1187))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1186_1252 (_rows : Prices q) : hit875 q → hit1186 q → hit1252 q → False :=
  fun h875 h1186 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1186 h1186))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1165_1197 (_rows : Prices q) : hit875 q → hit1165 q → hit1197 q → False :=
  fun h875 h1165 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1165 h1165))) (Strict.weak (up1197 h1197))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1153_1257 (_rows : Prices q) : hit875 q → hit1153 q → hit1257 q → False :=
  fun h875 h1153 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1151_1256 (_rows : Prices q) : hit875 q → hit1151 q → hit1256 q → False :=
  fun h875 h1151 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1150_1252 (_rows : Prices q) : hit875 q → hit1150 q → hit1252 q → False :=
  fun h875 h1150 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1131_1257 (_rows : Prices q) : hit875 q → hit1131 q → hit1257 q → False :=
  fun h875 h1131 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1131 h1131))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1131_1249_1252 (_rows : Prices q) : hit875 q → hit1131 q → hit1249 q → hit1252 q → False :=
  fun h875 h1131 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1128_1257 (_rows : Prices q) : hit875 q → hit1128 q → hit1257 q → False :=
  fun h875 h1128 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1128 h1128))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1115 (_rows : Prices q) : hit875 q → hit1115 q → False :=
  fun h875 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1115 h1115))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban875_1091_1192 (_rows : Prices q) : hit875 q → hit1091 q → hit1192 q → False :=
  fun h875 h1091 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1192 h1192))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1086_1253 (_rows : Prices q) : hit875 q → hit1086 q → hit1253 q → False :=
  fun h875 h1086 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1086 h1086))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1086_1165 (_rows : Prices q) : hit875 q → hit1086 q → hit1165 q → False :=
  fun h875 h1086 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1086 h1086))) (Strict.weak (up1165 h1165))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban875_1080_1165_1252 (_rows : Prices q) : hit875 q → hit1080 q → hit1165 q → hit1252 q → False :=
  fun h875 h1080 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1080 h1080))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_1074_1253 (_rows : Prices q) : hit875 q → hit1074 q → hit1253 q → False :=
  fun h875 h1074 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1074 h1074))) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Other.F34222D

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

theorem ban822_974 (_rows : Prices q) : hit822 q → hit974 q → False :=
  fun h822 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up974 h974))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban822_972 (_rows : Prices q) : hit822 q → hit972 q → False :=
  fun h822 h972 => Strict.close (Strict.combine (up822 h822) (Strict.weak (up972 h972))) rfl

theorem ban822_970 (_rows : Prices q) : hit822 q → hit970 q → False :=
  fun h822 h970 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up970 h970))) (rowBound118 _rows)) rfl

theorem ban822_969 (_rows : Prices q) : hit822 q → hit969 q → False :=
  fun h822 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up969 h969))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban822_968 (_rows : Prices q) : hit822 q → hit968 q → False :=
  fun h822 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban822_944_1259 (_rows : Prices q) : hit822 q → hit944 q → hit1259 q → False :=
  fun h822 h944 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up944 h944))) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban822_944_1165 (_rows : Prices q) : hit822 q → hit944 q → hit1165 q → False :=
  fun h822 h944 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up944 h944))) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban822_939_1253 (_rows : Prices q) : hit822 q → hit939 q → hit1253 q → False :=
  fun h822 h939 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1253 h1253))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban822_939_1252 (_rows : Prices q) : hit822 q → hit939 q → hit1252 q → False :=
  fun h822 h939 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban822_937_1257 (_rows : Prices q) : hit822 q → hit937 q → hit1257 q → False :=
  fun h822 h937 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up937 h937))) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban822_937_1165 (_rows : Prices q) : hit822 q → hit937 q → hit1165 q → False :=
  fun h822 h937 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up937 h937))) (Strict.weak (up1165 h1165))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban822_936_1165 (_rows : Prices q) : hit822 q → hit936 q → hit1165 q → False :=
  fun h822 h936 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up936 h936))) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban822_935_1253 (_rows : Prices q) : hit822 q → hit935 q → hit1253 q → False :=
  fun h822 h935 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up935 h935))) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban822_935_1092 (_rows : Prices q) : hit822 q → hit935 q → hit1092 q → False :=
  fun h822 h935 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up935 h935))) (Strict.weak (up1092 h1092))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban822_868_1092_1251 (_rows : Prices q) : hit822 q → hit868 q → hit1092 q → hit1251 q → False :=
  fun h822 h868 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban821_1259 (_rows : Prices q) : hit821 q → hit1259 q → False :=
  fun h821 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban821_1256 (_rows : Prices q) : hit821 q → hit1256 q → False :=
  fun h821 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban821_1165_1248 (_rows : Prices q) : hit821 q → hit1165 q → hit1248 q → False :=
  fun h821 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban821_1092 (_rows : Prices q) : hit821 q → hit1092 q → False :=
  fun h821 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban821_1036_1089 (_rows : Prices q) : hit821 q → hit1036 q → hit1089 q → False :=
  fun h821 h1036 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1036 h1036))) (Strict.weak (up1089 h1089))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) rfl

theorem ban821_1017 (_rows : Prices q) : hit821 q → hit1017 q → False :=
  fun h821 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1017 h1017))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban821_996_1097 (_rows : Prices q) : hit821 q → hit996 q → hit1097 q → False :=
  fun h821 h996 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban821_996_1089 (_rows : Prices q) : hit821 q → hit996 q → hit1089 q → False :=
  fun h821 h996 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban821_968 (_rows : Prices q) : hit821 q → hit968 q → False :=
  fun h821 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban821_944 (_rows : Prices q) : hit821 q → hit944 q → False :=
  fun h821 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban821_939 (_rows : Prices q) : hit821 q → hit939 q → False :=
  fun h821 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban821_937 (_rows : Prices q) : hit821 q → hit937 q → False :=
  fun h821 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban820_1283 (_rows : Prices q) : hit820 q → hit1283 q → False :=
  fun h820 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban820_1281 (_rows : Prices q) : hit820 q → hit1281 q → False :=
  fun h820 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban820_1257 (_rows : Prices q) : hit820 q → hit1257 q → False :=
  fun h820 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban820_1018 (_rows : Prices q) : hit820 q → hit1018 q → False :=
  fun h820 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1018 h1018))) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban820_991 (_rows : Prices q) : hit820 q → hit991 q → False :=
  fun h820 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up991 h991))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban820_990 (_rows : Prices q) : hit820 q → hit990 q → False :=
  fun h820 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban820_985 (_rows : Prices q) : hit820 q → hit985 q → False :=
  fun h820 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban820_982 (_rows : Prices q) : hit820 q → hit982 q → False :=
  fun h820 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban820_981 (_rows : Prices q) : hit820 q → hit981 q → False :=
  fun h820 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban820_980 (_rows : Prices q) : hit820 q → hit980 q → False :=
  fun h820 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban820_979 (_rows : Prices q) : hit820 q → hit979 q → False :=
  fun h820 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound113 _rows)) rfl

theorem ban820_n822 (_rows : Prices q) : hit820 q → ¬ hit822 q → False :=
  fun h820 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down822 h822)) (down822 h822)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban820_n850 (_rows : Prices q) : hit820 q → ¬ hit850 q → False :=
  fun h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down850 h850)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban819_1220_1253 (_rows : Prices q) : hit819 q → hit1220 q → hit1253 q → False :=
  fun h819 h1220 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1217_1253 (_rows : Prices q) : hit819 q → hit1217 q → hit1253 q → False :=
  fun h819 h1217 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1213_1253 (_rows : Prices q) : hit819 q → hit1213 q → hit1253 q → False :=
  fun h819 h1213 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1213 h1213))) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1211_1253 (_rows : Prices q) : hit819 q → hit1211 q → hit1253 q → False :=
  fun h819 h1211 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1211 h1211))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1210_1253 (_rows : Prices q) : hit819 q → hit1210 q → hit1253 q → False :=
  fun h819 h1210 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1210 h1210))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1158_1252 (_rows : Prices q) : hit819 q → hit1158 q → hit1252 q → False :=
  fun h819 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1154_1252 (_rows : Prices q) : hit819 q → hit1154 q → hit1252 q → False :=
  fun h819 h1154 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1154 h1154))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1151_1252 (_rows : Prices q) : hit819 q → hit1151 q → hit1252 q → False :=
  fun h819 h1151 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1151 h1151))) (Strict.weak (up1252 h1252))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1136_1225 (_rows : Prices q) : hit819 q → hit1136 q → hit1225 q → False :=
  fun h819 h1136 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1136 h1136))) (Strict.weak (up1225 h1225))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_1136_1199 (_rows : Prices q) : hit819 q → hit1136 q → hit1199 q → False :=
  fun h819 h1136 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1136 h1136))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_989_1262 (_rows : Prices q) : hit819 q → hit989 q → hit1262 q → False :=
  fun h819 h989 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up989 h989))) (Strict.weak (up1262 h1262))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_989_1251 (_rows : Prices q) : hit819 q → hit989 q → hit1251 q → False :=
  fun h819 h989 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up989 h989))) (Strict.weak (up1251 h1251))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_980_1248 (_rows : Prices q) : hit819 q → hit980 q → hit1248 q → False :=
  fun h819 h980 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up980 h980))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_976_1248 (_rows : Prices q) : hit819 q → hit976 q → hit1248 q → False :=
  fun h819 h976 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up976 h976))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_974 (_rows : Prices q) : hit819 q → hit974 q → False :=
  fun h819 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up974 h974))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban819_887_1163_1252 (_rows : Prices q) : hit819 q → hit887 q → hit1163 q → hit1252 q → False :=
  fun h819 h887 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up887 h887))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_887_1089_1251_1276 (_rows : Prices q) : hit819 q → hit887 q → hit1089 q → hit1251 q → hit1276 q → False :=
  fun h819 h887 h1089 h1251 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up887 h887))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban819_869_1092_1164 (_rows : Prices q) : hit819 q → hit869 q → hit1092 q → hit1164 q → False :=
  fun h819 h869 h1092 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1164 h1164))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_869_1090_1251 (_rows : Prices q) : hit819 q → hit869 q → hit1090 q → hit1251 q → False :=
  fun h819 h869 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up869 h869))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_868_1092_1251 (_rows : Prices q) : hit819 q → hit868 q → hit1092 q → hit1251 q → False :=
  fun h819 h868 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban819_868_1089_1251 (_rows : Prices q) : hit819 q → hit868 q → hit1089 q → hit1251 q → False :=
  fun h819 h868 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up868 h868))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban818_1220_1253 (_rows : Prices q) : hit818 q → hit1220 q → hit1253 q → False :=
  fun h818 h1220 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban818_1213_1252 (_rows : Prices q) : hit818 q → hit1213 q → hit1252 q → False :=
  fun h818 h1213 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1213 h1213))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1211_1253 (_rows : Prices q) : hit818 q → hit1211 q → hit1253 q → False :=
  fun h818 h1211 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1211 h1211))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1210_1253 (_rows : Prices q) : hit818 q → hit1210 q → hit1253 q → False :=
  fun h818 h1210 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1210 h1210))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1196_1253 (_rows : Prices q) : hit818 q → hit1196 q → hit1253 q → False :=
  fun h818 h1196 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban818_1158_1225 (_rows : Prices q) : hit818 q → hit1158 q → hit1225 q → False :=
  fun h818 h1158 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1225 h1225))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban818_1154_1257 (_rows : Prices q) : hit818 q → hit1154 q → hit1257 q → False :=
  fun h818 h1154 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1154 h1154))) (Strict.weak (up1257 h1257))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1151_1259 (_rows : Prices q) : hit818 q → hit1151 q → hit1259 q → False :=
  fun h818 h1151 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1151 h1151))) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1136_1225 (_rows : Prices q) : hit818 q → hit1136 q → hit1225 q → False :=
  fun h818 h1136 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1136 h1136))) (Strict.weak (up1225 h1225))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban818_1136_1199 (_rows : Prices q) : hit818 q → hit1136 q → hit1199 q → False :=
  fun h818 h1136 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1136 h1136))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban818_1092_1213 (_rows : Prices q) : hit818 q → hit1092 q → hit1213 q → False :=
  fun h818 h1092 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1092 h1092))) (Strict.weak (up1213 h1213))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1092_1210 (_rows : Prices q) : hit818 q → hit1092 q → hit1210 q → False :=
  fun h818 h1092 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1092 h1092))) (Strict.weak (up1210 h1210))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban818_996_1089_1141 (_rows : Prices q) : hit818 q → hit996 q → hit1089 q → hit1141 q → False :=
  fun h818 h996 h1089 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1141 h1141))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban818_989_1262 (_rows : Prices q) : hit818 q → hit989 q → hit1262 q → False :=
  fun h818 h989 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1262 h1262))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_989_1251 (_rows : Prices q) : hit818 q → hit989 q → hit1251 q → False :=
  fun h818 h989 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1251 h1251))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_976_1248 (_rows : Prices q) : hit818 q → hit976 q → hit1248 q → False :=
  fun h818 h976 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up976 h976))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban818_975_1249 (_rows : Prices q) : hit818 q → hit975 q → hit1249 q → False :=
  fun h818 h975 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up975 h975))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban818_882_1253 (_rows : Prices q) : hit818 q → hit882 q → hit1253 q → False :=
  fun h818 h882 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up882 h882))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban818_870 (_rows : Prices q) : hit818 q → hit870 q → False :=
  fun h818 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up870 h870))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban818_869_1092_1164 (_rows : Prices q) : hit818 q → hit869 q → hit1092 q → hit1164 q → False :=
  fun h818 h869 h1092 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1164 h1164))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_869_1090_1251 (_rows : Prices q) : hit818 q → hit869 q → hit1090 q → hit1251 q → False :=
  fun h818 h869 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_868_1092_1251 (_rows : Prices q) : hit818 q → hit868 q → hit1092 q → hit1251 q → False :=
  fun h818 h868 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_868_1089_1251 (_rows : Prices q) : hit818 q → hit868 q → hit1089 q → hit1251 q → False :=
  fun h818 h868 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up868 h868))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_n909 (_rows : Prices q) : hit818 q → ¬ hit909 q → False :=
  fun h818 h909 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down909 h909)) (rowBound113 _rows)) rfl

theorem ban817_n782 (_rows : Prices q) : hit817 q → ¬ hit782 q → False :=
  fun h817 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down782 h782)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban817_n811 (_rows : Prices q) : hit817 q → ¬ hit811 q → False :=
  fun h817 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down811 h811)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban817_n812 (_rows : Prices q) : hit817 q → ¬ hit812 q → False :=
  fun h817 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down812 h812)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban817_n900 (_rows : Prices q) : hit817 q → ¬ hit900 q → False :=
  fun h817 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down900 h900)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban817_n904 (_rows : Prices q) : hit817 q → ¬ hit904 q → False :=
  fun h817 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down904 h904)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban815_n793 (_rows : Prices q) : hit815 q → ¬ hit793 q → False :=
  fun h815 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down793 h793)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban815_n812 (_rows : Prices q) : hit815 q → ¬ hit812 q → False :=
  fun h815 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down812 h812)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban815_n814 (_rows : Prices q) : hit815 q → ¬ hit814 q → False :=
  fun h815 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down814 h814)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban815_n860 (_rows : Prices q) : hit815 q → ¬ hit860 q → False :=
  fun h815 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down860 h860)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban815_n899 (_rows : Prices q) : hit815 q → ¬ hit899 q → False :=
  fun h815 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down899 h899)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban815_n906 (_rows : Prices q) : hit815 q → ¬ hit906 q → False :=
  fun h815 h906 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down906 h906)) (rowBound113 _rows)) rfl

theorem ban814_1220_1253 (_rows : Prices q) : hit814 q → hit1220 q → hit1253 q → False :=
  fun h814 h1220 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban814_1213_1253 (_rows : Prices q) : hit814 q → hit1213 q → hit1253 q → False :=
  fun h814 h1213 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1213 h1213))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1187_1252 (_rows : Prices q) : hit814 q → hit1187 q → hit1252 q → False :=
  fun h814 h1187 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1187 h1187))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1158_1252 (_rows : Prices q) : hit814 q → hit1158 q → hit1252 q → False :=
  fun h814 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban814_1154_1225 (_rows : Prices q) : hit814 q → hit1154 q → hit1225 q → False :=
  fun h814 h1154 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1154 h1154))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1136_1225 (_rows : Prices q) : hit814 q → hit1136 q → hit1225 q → False :=
  fun h814 h1136 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1136 h1136))) (Strict.weak (up1225 h1225))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1136_1210 (_rows : Prices q) : hit814 q → hit1136 q → hit1210 q → False :=
  fun h814 h1136 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1136 h1136))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban814_1136_1199 (_rows : Prices q) : hit814 q → hit1136 q → hit1199 q → False :=
  fun h814 h1136 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1136 h1136))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_993_1248 (_rows : Prices q) : hit814 q → hit993 q → hit1248 q → False :=
  fun h814 h993 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up993 h993))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_989_1251 (_rows : Prices q) : hit814 q → hit989 q → hit1251 q → False :=
  fun h814 h989 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up989 h989))) (Strict.weak (up1251 h1251))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_981_1262 (_rows : Prices q) : hit814 q → hit981 q → hit1262 q → False :=
  fun h814 h981 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up981 h981))) (Strict.weak (up1262 h1262))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_976_1248 (_rows : Prices q) : hit814 q → hit976 q → hit1248 q → False :=
  fun h814 h976 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up976 h976))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_969 (_rows : Prices q) : hit814 q → hit969 q → False :=
  fun h814 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up969 h969))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban814_887_1163_1252 (_rows : Prices q) : hit814 q → hit887 q → hit1163 q → hit1252 q → False :=
  fun h814 h887 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up887 h887))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban814_869_1092_1251 (_rows : Prices q) : hit814 q → hit869 q → hit1092 q → hit1251 q → False :=
  fun h814 h869 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_869_1090_1164 (_rows : Prices q) : hit814 q → hit869 q → hit1090 q → hit1164 q → False :=
  fun h814 h869 h1090 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up869 h869))) (Strict.weak (up1090 h1090))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_868_1092_1251 (_rows : Prices q) : hit814 q → hit868 q → hit1092 q → hit1251 q → False :=
  fun h814 h868 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_868_1089_1251 (_rows : Prices q) : hit814 q → hit868 q → hit1089 q → hit1251 q → False :=
  fun h814 h868 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up868 h868))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_n904 (_rows : Prices q) : hit814 q → ¬ hit904 q → False :=
  fun h814 h904 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down904 h904)) (rowBound113 _rows)) rfl

theorem ban813_n782 (_rows : Prices q) : hit813 q → ¬ hit782 q → False :=
  fun h813 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down782 h782)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban813_n793 (_rows : Prices q) : hit813 q → ¬ hit793 q → False :=
  fun h813 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down793 h793)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban813_n811 (_rows : Prices q) : hit813 q → ¬ hit811 q → False :=
  fun h813 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down811 h811)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban813_n822 (_rows : Prices q) : hit813 q → ¬ hit822 q → False :=
  fun h813 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down822 h822)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban813_n824 (_rows : Prices q) : hit813 q → ¬ hit824 q → False :=
  fun h813 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down824 h824)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban813_n831 (_rows : Prices q) : hit813 q → ¬ hit831 q → False :=
  fun h813 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down831 h831)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban813_n900 (_rows : Prices q) : hit813 q → ¬ hit900 q → False :=
  fun h813 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down900 h900)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban813_n1056 (_rows : Prices q) : hit813 q → ¬ hit1056 q → False :=
  fun h813 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1056 h1056)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1251 (_rows : Prices q) : hit812 q → hit1251 q → False :=
  fun h812 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1220_1253 (_rows : Prices q) : hit812 q → hit1220 q → hit1253 q → False :=
  fun h812 h1220 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban812_1213_1253 (_rows : Prices q) : hit812 q → hit1213 q → hit1253 q → False :=
  fun h812 h1213 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1213 h1213))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1213_1249 (_rows : Prices q) : hit812 q → hit1213 q → hit1249 q → False :=
  fun h812 h1213 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1210_1253 (_rows : Prices q) : hit812 q → hit1210 q → hit1253 q → False :=
  fun h812 h1210 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1210 h1210))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1198 (_rows : Prices q) : hit812 q → hit1198 q → False :=
  fun h812 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1198 h1198))) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1158_1252 (_rows : Prices q) : hit812 q → hit1158 q → hit1252 q → False :=
  fun h812 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban812_1151_1252 (_rows : Prices q) : hit812 q → hit1151 q → hit1252 q → False :=
  fun h812 h1151 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1151 h1151))) (Strict.weak (up1252 h1252))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1136_1225 (_rows : Prices q) : hit812 q → hit1136 q → hit1225 q → False :=
  fun h812 h1136 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1136 h1136))) (Strict.weak (up1225 h1225))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1136_1199 (_rows : Prices q) : hit812 q → hit1136 q → hit1199 q → False :=
  fun h812 h1136 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1136 h1136))) (Strict.weak (up1199 h1199))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_1135_1281 (_rows : Prices q) : hit812 q → hit1135 q → hit1281 q → False :=
  fun h812 h1135 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1135 h1135))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_981_1262 (_rows : Prices q) : hit812 q → hit981 q → hit1262 q → False :=
  fun h812 h981 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up981 h981))) (Strict.weak (up1262 h1262))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_976_1248 (_rows : Prices q) : hit812 q → hit976 q → hit1248 q → False :=
  fun h812 h976 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up976 h976))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_969 (_rows : Prices q) : hit812 q → hit969 q → False :=
  fun h812 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up969 h969))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban812_887_1163_1252 (_rows : Prices q) : hit812 q → hit887 q → hit1163 q → hit1252 q → False :=
  fun h812 h887 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up887 h887))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban812_875_1163_1252 (_rows : Prices q) : hit812 q → hit875 q → hit1163 q → hit1252 q → False :=
  fun h812 h875 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up875 h875))) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban812_867 (_rows : Prices q) : hit812 q → hit867 q → False :=
  fun h812 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n901 (_rows : Prices q) : hit812 q → ¬ hit901 q → False :=
  fun h812 h901 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down901 h901)) (rowBound113 _rows)) rfl

theorem ban811_868 (_rows : Prices q) : hit811 q → hit868 q → False :=
  fun h811 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up868 h868))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban811_n782 (_rows : Prices q) : hit811 q → ¬ hit782 q → False :=
  fun h811 h782 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down782 h782)) (rowBound130 _rows)) rfl

theorem ban811_n900 (_rows : Prices q) : hit811 q → ¬ hit900 q → False :=
  fun h811 h900 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down900 h900)) (rowBound113 _rows)) rfl

theorem ban810_985_1264 (_rows : Prices q) : hit810 q → hit985 q → hit1264 q → False :=
  fun h810 h985 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up985 h985))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_939_1249 (_rows : Prices q) : hit810 q → hit939 q → hit1249 q → False :=
  fun h810 h939 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up939 h939))) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_869 (_rows : Prices q) : hit810 q → hit869 q → False :=
  fun h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up869 h869))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban810_868_1092_1251 (_rows : Prices q) : hit810 q → hit868 q → hit1092 q → hit1251 q → False :=
  fun h810 h868 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_868_1089_1251 (_rows : Prices q) : hit810 q → hit868 q → hit1089 q → hit1251 q → False :=
  fun h810 h868 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up868 h868))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_n793 (_rows : Prices q) : hit810 q → ¬ hit793 q → False :=
  fun h810 h793 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down793 h793)) (rowBound130 _rows)) rfl

theorem ban810_n899 (_rows : Prices q) : hit810 q → ¬ hit899 q → False :=
  fun h810 h899 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down899 h899)) (rowBound113 _rows)) rfl

theorem ban809_n782 (_rows : Prices q) : hit809 q → ¬ hit782 q → False :=
  fun h809 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down782 h782)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban809_n793 (_rows : Prices q) : hit809 q → ¬ hit793 q → False :=
  fun h809 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down793 h793)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban809_n811 (_rows : Prices q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban809_n822 (_rows : Prices q) : hit809 q → ¬ hit822 q → False :=
  fun h809 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down822 h822)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban809_n824 (_rows : Prices q) : hit809 q → ¬ hit824 q → False :=
  fun h809 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down824 h824)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban809_n831 (_rows : Prices q) : hit809 q → ¬ hit831 q → False :=
  fun h809 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down831 h831)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban809_n900 (_rows : Prices q) : hit809 q → ¬ hit900 q → False :=
  fun h809 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down900 h900)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban809_n1056 (_rows : Prices q) : hit809 q → ¬ hit1056 q → False :=
  fun h809 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1056 h1056)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban808_1165_1281 (_rows : Prices q) : hit808 q → hit1165 q → hit1281 q → False :=
  fun h808 h1165 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1165 h1165))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban808_1092_1164 (_rows : Prices q) : hit808 q → hit1092 q → hit1164 q → False :=
  fun h808 h1092 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1092 h1092))) (Strict.weak (up1164 h1164))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban808_982 (_rows : Prices q) : hit808 q → hit982 q → False :=
  fun h808 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up982 h982))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban808_981 (_rows : Prices q) : hit808 q → hit981 q → False :=
  fun h808 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up981 h981))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban808_976 (_rows : Prices q) : hit808 q → hit976 q → False :=
  fun h808 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up976 h976))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban808_975 (_rows : Prices q) : hit808 q → hit975 q → False :=
  fun h808 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up975 h975))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban808_n822 (_rows : Prices q) : hit808 q → ¬ hit822 q → False :=
  fun h808 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down822 h822)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban808_n895 (_rows : Prices q) : hit808 q → ¬ hit895 q → False :=
  fun h808 h895 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down895 h895)) (rowBound113 _rows)) rfl

theorem ban807_1282 (_rows : Prices q) : hit807 q → hit1282 q → False :=
  fun h807 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1282 h1282))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1253_1276 (_rows : Prices q) : hit807 q → hit1253 q → hit1276 q → False :=
  fun h807 h1253 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1253 h1253))) (Strict.weak (up1276 h1276))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1252_1277 (_rows : Prices q) : hit807 q → hit1252 q → hit1277 q → False :=
  fun h807 h1252 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1252 h1252))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1252_1259 (_rows : Prices q) : hit807 q → hit1252 q → hit1259 q → False :=
  fun h807 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1251_1277 (_rows : Prices q) : hit807 q → hit1251 q → hit1277 q → False :=
  fun h807 h1251 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1169_1252 (_rows : Prices q) : hit807 q → hit1169 q → hit1252 q → False :=
  fun h807 h1169 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1169 h1169))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1156_1252 (_rows : Prices q) : hit807 q → hit1156 q → hit1252 q → False :=
  fun h807 h1156 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1153_1252 (_rows : Prices q) : hit807 q → hit1153 q → hit1252 q → False :=
  fun h807 h1153 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1153 h1153))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1151_1252 (_rows : Prices q) : hit807 q → hit1151 q → hit1252 q → False :=
  fun h807 h1151 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1151 h1151))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1031_1165_1248 (_rows : Prices q) : hit807 q → hit1031 q → hit1165 q → hit1248 q → False :=
  fun h807 h1031 h1165 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1031 h1031))) (Strict.weak (up1165 h1165))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban807_1031_1134 (_rows : Prices q) : hit807 q → hit1031 q → hit1134 q → False :=
  fun h807 h1031 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1031 h1031))) (Strict.weak (up1134 h1134))) (rowBound144 _rows)) rfl

theorem ban807_1023_1264 (_rows : Prices q) : hit807 q → hit1023 q → hit1264 q → False :=
  fun h807 h1023 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1023 h1023))) (Strict.weak (up1264 h1264))) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban807_980_1263 (_rows : Prices q) : hit807 q → hit980 q → hit1263 q → False :=
  fun h807 h980 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up980 h980))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban807_980_1252 (_rows : Prices q) : hit807 q → hit980 q → hit1252 q → False :=
  fun h807 h980 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up980 h980))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban807_979_1264 (_rows : Prices q) : hit807 q → hit979 q → hit1264 q → False :=
  fun h807 h979 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up979 h979))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban807_900_1252 (_rows : Prices q) : hit807 q → hit900 q → hit1252 q → False :=
  fun h807 h900 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up900 h900))) (Strict.weak (up1252 h1252))) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban807_867 (_rows : Prices q) : hit807 q → hit867 q → False :=
  fun h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban807_n819 (_rows : Prices q) : hit807 q → ¬ hit819 q → False :=
  fun h807 h819 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down819 h819)) (rowBound120 _rows)) rfl

theorem ban807_n887 (_rows : Prices q) : hit807 q → ¬ hit887 q → False :=
  fun h807 h887 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down887 h887)) (rowBound113 _rows)) rfl

theorem ban807_n910 (_rows : Prices q) : hit807 q → ¬ hit910 q → False :=
  fun h807 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down910 h910)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban805_n781 (_rows : Prices q) : hit805 q → ¬ hit781 q → False :=
  fun h805 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down781 h781)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban805_n782 (_rows : Prices q) : hit805 q → ¬ hit782 q → False :=
  fun h805 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down782 h782)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban805_n799 (_rows : Prices q) : hit805 q → ¬ hit799 q → False :=
  fun h805 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down799 h799)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban805_n800 (_rows : Prices q) : hit805 q → ¬ hit800 q → False :=
  fun h805 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down800 h800)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban805_n802 (_rows : Prices q) : hit805 q → ¬ hit802 q → False :=
  fun h805 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban805_n869 (_rows : Prices q) : hit805 q → ¬ hit869 q → False :=
  fun h805 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down869 h869)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban805_n874 (_rows : Prices q) : hit805 q → ¬ hit874 q → False :=
  fun h805 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down874 h874)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban805_n878 (_rows : Prices q) : hit805 q → ¬ hit878 q → False :=
  fun h805 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down878 h878)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban805_n884 (_rows : Prices q) : hit805 q → ¬ hit884 q → False :=
  fun h805 h884 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down884 h884)) (rowBound113 _rows)) rfl

theorem ban805_n885 (_rows : Prices q) : hit805 q → ¬ hit885 q → False :=
  fun h805 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down885 h885)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban805_n900 (_rows : Prices q) : hit805 q → ¬ hit900 q → False :=
  fun h805 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down900 h900)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban805_n908 (_rows : Prices q) : hit805 q → ¬ hit908 q → False :=
  fun h805 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down908 h908)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban803_n791 (_rows : Prices q) : hit803 q → ¬ hit791 q → False :=
  fun h803 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down791 h791)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n793 (_rows : Prices q) : hit803 q → ¬ hit793 q → False :=
  fun h803 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down793 h793)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n798 (_rows : Prices q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban803_n800 (_rows : Prices q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban803_n802 (_rows : Prices q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban803_n812 (_rows : Prices q) : hit803 q → ¬ hit812 q → False :=
  fun h803 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down812 h812)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban803_n814 (_rows : Prices q) : hit803 q → ¬ hit814 q → False :=
  fun h803 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down814 h814)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban803_n860 (_rows : Prices q) : hit803 q → ¬ hit860 q → False :=
  fun h803 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down860 h860)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n873 (_rows : Prices q) : hit803 q → ¬ hit873 q → False :=
  fun h803 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down873 h873)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban803_n880 (_rows : Prices q) : hit803 q → ¬ hit880 q → False :=
  fun h803 h880 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down880 h880)) (rowBound113 _rows)) rfl

theorem ban803_n1217 (_rows : Prices q) : hit803 q → ¬ hit1217 q → False :=
  fun h803 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down1217 h1217)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1282 (_rows : Prices q) : hit802 q → hit1282 q → False :=
  fun h802 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1282 h1282))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1256_1259 (_rows : Prices q) : hit802 q → hit1256 q → hit1259 q → False :=
  fun h802 h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1256 h1256))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1252_1280 (_rows : Prices q) : hit802 q → hit1252 q → hit1280 q → False :=
  fun h802 h1252 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1252 h1252))) (Strict.weak (up1280 h1280))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1252_1253 (_rows : Prices q) : hit802 q → hit1252 q → hit1253 q → False :=
  fun h802 h1252 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1252 h1252))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1251_1281 (_rows : Prices q) : hit802 q → hit1251 q → hit1281 q → False :=
  fun h802 h1251 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1251_1277 (_rows : Prices q) : hit802 q → hit1251 q → hit1277 q → False :=
  fun h802 h1251 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1210_1249 (_rows : Prices q) : hit802 q → hit1210 q → hit1249 q → False :=
  fun h802 h1210 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1210 h1210))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1169_1252 (_rows : Prices q) : hit802 q → hit1169 q → hit1252 q → False :=
  fun h802 h1169 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1169 h1169))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1165_1252 (_rows : Prices q) : hit802 q → hit1165 q → hit1252 q → False :=
  fun h802 h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1165 h1165))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1158_1281 (_rows : Prices q) : hit802 q → hit1158 q → hit1281 q → False :=
  fun h802 h1158 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1158 h1158))) (Strict.weak (up1281 h1281))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban802_1158_1252 (_rows : Prices q) : hit802 q → hit1158 q → hit1252 q → False :=
  fun h802 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban802_1156_1252 (_rows : Prices q) : hit802 q → hit1156 q → hit1252 q → False :=
  fun h802 h1156 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1153_1252 (_rows : Prices q) : hit802 q → hit1153 q → hit1252 q → False :=
  fun h802 h1153 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1153 h1153))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1148_1252 (_rows : Prices q) : hit802 q → hit1148 q → hit1252 q → False :=
  fun h802 h1148 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1148 h1148))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1080_1253 (_rows : Prices q) : hit802 q → hit1080 q → hit1253 q → False :=
  fun h802 h1080 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1080 h1080))) (Strict.weak (up1253 h1253))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1066_1249 (_rows : Prices q) : hit802 q → hit1066 q → hit1249 q → False :=
  fun h802 h1066 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1066 h1066))) (Strict.weak (up1249 h1249))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1051_1252 (_rows : Prices q) : hit802 q → hit1051 q → hit1252 q → False :=
  fun h802 h1051 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1051 h1051))) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1031_1134 (_rows : Prices q) : hit802 q → hit1031 q → hit1134 q → False :=
  fun h802 h1031 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1031 h1031))) (Strict.weak (up1134 h1134))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1024_1263 (_rows : Prices q) : hit802 q → hit1024 q → hit1263 q → False :=
  fun h802 h1024 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1024 h1024))) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1024_1252 (_rows : Prices q) : hit802 q → hit1024 q → hit1252 q → False :=
  fun h802 h1024 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1024 h1024))) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1023_1264 (_rows : Prices q) : hit802 q → hit1023 q → hit1264 q → False :=
  fun h802 h1023 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1023 h1023))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1023_1165 (_rows : Prices q) : hit802 q → hit1023 q → hit1165 q → False :=
  fun h802 h1023 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1165 h1165))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_979_1264 (_rows : Prices q) : hit802 q → hit979 q → hit1264 q → False :=
  fun h802 h979 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up979 h979))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_974 (_rows : Prices q) : hit802 q → hit974 q → False :=
  fun h802 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up974 h974))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban802_900_1252 (_rows : Prices q) : hit802 q → hit900 q → hit1252 q → False :=
  fun h802 h900 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up900 h900))) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_867 (_rows : Prices q) : hit802 q → hit867 q → False :=
  fun h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban802_860_1253 (_rows : Prices q) : hit802 q → hit860 q → hit1253 q → False :=
  fun h802 h860 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up860 h860))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban802_n814 (_rows : Prices q) : hit802 q → ¬ hit814 q → False :=
  fun h802 h814 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down814 h814)) (rowBound120 _rows)) rfl

theorem ban802_n878 (_rows : Prices q) : hit802 q → ¬ hit878 q → False :=
  fun h802 h878 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down878 h878)) (rowBound113 _rows)) rfl

theorem ban802_n904 (_rows : Prices q) : hit802 q → ¬ hit904 q → False :=
  fun h802 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down904 h904)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban801_n774 (_rows : Prices q) : hit801 q → ¬ hit774 q → False :=
  fun h801 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down774 h774)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n776 (_rows : Prices q) : hit801 q → ¬ hit776 q → False :=
  fun h801 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down776 h776)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n782 (_rows : Prices q) : hit801 q → ¬ hit782 q → False :=
  fun h801 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down782 h782)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n799 (_rows : Prices q) : hit801 q → ¬ hit799 q → False :=
  fun h801 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down799 h799)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban801_n820 (_rows : Prices q) : hit801 q → ¬ hit820 q → False :=
  fun h801 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down820 h820)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n821 (_rows : Prices q) : hit801 q → ¬ hit821 q → False :=
  fun h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down821 h821)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n824 (_rows : Prices q) : hit801 q → ¬ hit824 q → False :=
  fun h801 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down824 h824)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n829 (_rows : Prices q) : hit801 q → ¬ hit829 q → False :=
  fun h801 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down829 h829)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n831 (_rows : Prices q) : hit801 q → ¬ hit831 q → False :=
  fun h801 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down831 h831)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n873 (_rows : Prices q) : hit801 q → ¬ hit873 q → False :=
  fun h801 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down873 h873)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban801_n1056 (_rows : Prices q) : hit801 q → ¬ hit1056 q → False :=
  fun h801 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1056 h1056)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n1063 (_rows : Prices q) : hit801 q → ¬ hit1063 q → False :=
  fun h801 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1063 h1063)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n1144 (_rows : Prices q) : hit801 q → ¬ hit1144 q → False :=
  fun h801 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1144 h1144)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n1154 (_rows : Prices q) : hit801 q → ¬ hit1154 q → False :=
  fun h801 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1154 h1154)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban801_n1247 (_rows : Prices q) : hit801 q → ¬ hit1247 q → False :=
  fun h801 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1247 h1247)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban800_1282 (_rows : Prices q) : hit800 q → hit1282 q → False :=
  fun h800 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1282 h1282))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1252_1277 (_rows : Prices q) : hit800 q → hit1252 q → hit1277 q → False :=
  fun h800 h1252 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1252 h1252))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1252_1259 (_rows : Prices q) : hit800 q → hit1252 q → hit1259 q → False :=
  fun h800 h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1252 h1252))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1220_1253 (_rows : Prices q) : hit800 q → hit1220 q → hit1253 q → False :=
  fun h800 h1220 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban800_1169_1252 (_rows : Prices q) : hit800 q → hit1169 q → hit1252 q → False :=
  fun h800 h1169 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1169 h1169))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1158_1252 (_rows : Prices q) : hit800 q → hit1158 q → hit1252 q → False :=
  fun h800 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban800_1136_1252 (_rows : Prices q) : hit800 q → hit1136 q → hit1252 q → False :=
  fun h800 h1136 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1136 h1136))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1056_1253 (_rows : Prices q) : hit800 q → hit1056 q → hit1253 q → False :=
  fun h800 h1056 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1056 h1056))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1031_1134 (_rows : Prices q) : hit800 q → hit1031 q → hit1134 q → False :=
  fun h800 h1031 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1031 h1031))) (Strict.weak (up1134 h1134))) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1024_1263 (_rows : Prices q) : hit800 q → hit1024 q → hit1263 q → False :=
  fun h800 h1024 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1024 h1024))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1023_1264 (_rows : Prices q) : hit800 q → hit1023 q → hit1264 q → False :=
  fun h800 h1023 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1023 h1023))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_979_1264 (_rows : Prices q) : hit800 q → hit979 q → hit1264 q → False :=
  fun h800 h979 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up979 h979))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_968 (_rows : Prices q) : hit800 q → hit968 q → False :=
  fun h800 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up968 h968))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban800_951_1252_1264 (_rows : Prices q) : hit800 q → hit951 q → hit1252 q → hit1264 q → False :=
  fun h800 h951 h1252 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up951 h951))) (Strict.weak (up1252 h1252))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_949_1253_1263 (_rows : Prices q) : hit800 q → hit949 q → hit1253 q → hit1263 q → False :=
  fun h800 h949 h1253 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up949 h949))) (Strict.weak (up1253 h1253))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban800_n812 (_rows : Prices q) : hit800 q → ¬ hit812 q → False :=
  fun h800 h812 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down812 h812)) (rowBound120 _rows)) rfl

theorem ban800_n875 (_rows : Prices q) : hit800 q → ¬ hit875 q → False :=
  fun h800 h875 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down875 h875)) (rowBound113 _rows)) rfl

theorem ban799_1225 (_rows : Prices q) : hit799 q → hit1225 q → False :=
  fun h799 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban799_1023 (_rows : Prices q) : hit799 q → hit1023 q → False :=
  fun h799 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1023 h1023))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban799_985_1248 (_rows : Prices q) : hit799 q → hit985 q → hit1248 q → False :=
  fun h799 h985 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up985 h985))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban799_981_1248 (_rows : Prices q) : hit799 q → hit981 q → hit1248 q → False :=
  fun h799 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban799_980_1263 (_rows : Prices q) : hit799 q → hit980 q → hit1263 q → False :=
  fun h799 h980 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up980 h980))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban799_937_1251 (_rows : Prices q) : hit799 q → hit937 q → hit1251 q → False :=
  fun h799 h937 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up937 h937))) (Strict.weak (up1251 h1251))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban799_n782 (_rows : Prices q) : hit799 q → ¬ hit782 q → False :=
  fun h799 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down782 h782)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban799_n874 (_rows : Prices q) : hit799 q → ¬ hit874 q → False :=
  fun h799 h874 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down874 h874)) (rowBound113 _rows)) rfl

theorem ban799_n900 (_rows : Prices q) : hit799 q → ¬ hit900 q → False :=
  fun h799 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down900 h900)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban798_1259 (_rows : Prices q) : hit798 q → hit1259 q → False :=
  fun h798 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1035_1264 (_rows : Prices q) : hit798 q → hit1035 q → hit1264 q → False :=
  fun h798 h1035 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1035 h1035))) (Strict.weak (up1264 h1264))) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban798_1031_1135 (_rows : Prices q) : hit798 q → hit1031 q → hit1135 q → False :=
  fun h798 h1031 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1031 h1031))) (Strict.weak (up1135 h1135))) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1025_1264 (_rows : Prices q) : hit798 q → hit1025 q → hit1264 q → False :=
  fun h798 h1025 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1025 h1025))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1023_1264 (_rows : Prices q) : hit798 q → hit1023 q → hit1264 q → False :=
  fun h798 h1023 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1023 h1023))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_981_1264 (_rows : Prices q) : hit798 q → hit981 q → hit1264 q → False :=
  fun h798 h981 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up981 h981))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_937_1249 (_rows : Prices q) : hit798 q → hit937 q → hit1249 q → False :=
  fun h798 h937 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up937 h937))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_n793 (_rows : Prices q) : hit798 q → ¬ hit793 q → False :=
  fun h798 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down793 h793)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban798_n810 (_rows : Prices q) : hit798 q → ¬ hit810 q → False :=
  fun h798 h810 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down810 h810)) (rowBound120 _rows)) rfl

theorem ban798_n873 (_rows : Prices q) : hit798 q → ¬ hit873 q → False :=
  fun h798 h873 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down873 h873)) (rowBound113 _rows)) rfl

theorem ban798_n899 (_rows : Prices q) : hit798 q → ¬ hit899 q → False :=
  fun h798 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down899 h899)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban797_n774 (_rows : Prices q) : hit797 q → ¬ hit774 q → False :=
  fun h797 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down774 h774)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n776 (_rows : Prices q) : hit797 q → ¬ hit776 q → False :=
  fun h797 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down776 h776)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n782 (_rows : Prices q) : hit797 q → ¬ hit782 q → False :=
  fun h797 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down782 h782)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n799 (_rows : Prices q) : hit797 q → ¬ hit799 q → False :=
  fun h797 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down799 h799)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban797_n800 (_rows : Prices q) : hit797 q → ¬ hit800 q → False :=
  fun h797 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down800 h800)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban797_n820 (_rows : Prices q) : hit797 q → ¬ hit820 q → False :=
  fun h797 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down820 h820)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n821 (_rows : Prices q) : hit797 q → ¬ hit821 q → False :=
  fun h797 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down821 h821)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n822 (_rows : Prices q) : hit797 q → ¬ hit822 q → False :=
  fun h797 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (down822 h822)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n824 (_rows : Prices q) : hit797 q → ¬ hit824 q → False :=
  fun h797 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down824 h824)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n826 (_rows : Prices q) : hit797 q → ¬ hit826 q → False :=
  fun h797 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down826 h826)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n831 (_rows : Prices q) : hit797 q → ¬ hit831 q → False :=
  fun h797 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down831 h831)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n873 (_rows : Prices q) : hit797 q → ¬ hit873 q → False :=
  fun h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down873 h873)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban797_n874 (_rows : Prices q) : hit797 q → ¬ hit874 q → False :=
  fun h797 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down874 h874)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban797_n1049 (_rows : Prices q) : hit797 q → ¬ hit1049 q → False :=
  fun h797 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down1049 h1049)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n1056 (_rows : Prices q) : hit797 q → ¬ hit1056 q → False :=
  fun h797 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1056 h1056)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n1063 (_rows : Prices q) : hit797 q → ¬ hit1063 q → False :=
  fun h797 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down1063 h1063)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n1119 (_rows : Prices q) : hit797 q → ¬ hit1119 q → False :=
  fun h797 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down1119 h1119)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n1144 (_rows : Prices q) : hit797 q → ¬ hit1144 q → False :=
  fun h797 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down1144 h1144)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n808 (_rows : Prices q) : hit796 q → ¬ hit808 q → False :=
  fun h796 h808 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down808 h808)) (rowBound120 _rows)) rfl

theorem ban796_n822 (_rows : Prices q) : hit796 q → ¬ hit822 q → False :=
  fun h796 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down822 h822)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n864 (_rows : Prices q) : hit796 q → ¬ hit864 q → False :=
  fun h796 h864 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down864 h864)) (rowBound113 _rows)) rfl

theorem ban796_n865 (_rows : Prices q) : hit796 q → ¬ hit865 q → False :=
  fun h796 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down865 h865)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban796_n866 (_rows : Prices q) : hit796 q → ¬ hit866 q → False :=
  fun h796 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down866 h866)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban796_n895 (_rows : Prices q) : hit796 q → ¬ hit895 q → False :=
  fun h796 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down895 h895)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban795_1259 (_rows : Prices q) : hit795 q → hit1259 q → False :=
  fun h795 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1259 h1259))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban795_1253 (_rows : Prices q) : hit795 q → hit1253 q → False :=
  fun h795 h1253 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1253 h1253))) (rowBound144 _rows)) rfl

theorem ban794_n793 (_rows : Prices q) : hit794 q → ¬ hit793 q → False :=
  fun h794 h793 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down793 h793)) (rowBound120 _rows)) rfl

theorem ban793_1259 (_rows : Prices q) : hit793 q → hit1259 q → False :=
  fun h793 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1259 h1259))) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban793_1253 (_rows : Prices q) : hit793 q → hit1253 q → False :=
  fun h793 h1253 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) rfl

theorem ban793_1094 (_rows : Prices q) : hit793 q → hit1094 q → False :=
  fun h793 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban793_976 (_rows : Prices q) : hit793 q → hit976 q → False :=
  fun h793 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up976 h976))) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban792_n727 (_rows : Prices q) : hit792 q → ¬ hit727 q → False :=
  fun h792 h727 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down727 h727)) (rowBound126 _rows)) rfl

theorem ban792_n788 (_rows : Prices q) : hit792 q → ¬ hit788 q → False :=
  fun h792 h788 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound114 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban791_1253 (_rows : Prices q) : hit791 q → hit1253 q → False :=
  fun h791 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban791_1251 (_rows : Prices q) : hit791 q → hit1251 q → False :=
  fun h791 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban790_1259 (_rows : Prices q) : hit790 q → hit1259 q → False :=
  fun h790 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1259 h1259))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban790_1253 (_rows : Prices q) : hit790 q → hit1253 q → False :=
  fun h790 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1253 h1253))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban790_1165 (_rows : Prices q) : hit790 q → hit1165 q → False :=
  fun h790 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban789_n787 (_rows : Prices q) : hit789 q → ¬ hit787 q → False :=
  fun h789 h787 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down787 h787)) (rowBound114 _rows)) rfl

theorem ban788_1259 (_rows : Prices q) : hit788 q → hit1259 q → False :=
  fun h788 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1259 h1259))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban788_1253 (_rows : Prices q) : hit788 q → hit1253 q → False :=
  fun h788 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban787_1259 (_rows : Prices q) : hit787 q → hit1259 q → False :=
  fun h787 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1259 h1259))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban787_1256 (_rows : Prices q) : hit787 q → hit1256 q → False :=
  fun h787 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1256 h1256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban787_1253 (_rows : Prices q) : hit787 q → hit1253 q → False :=
  fun h787 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound115 _rows)) rfl

theorem ban785_1253 (_rows : Prices q) : hit785 q → hit1253 q → False :=
  fun h785 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban785_n850 (_rows : Prices q) : hit785 q → ¬ hit850 q → False :=
  fun h785 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down850 h850)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban784_1281 (_rows : Prices q) : hit784 q → hit1281 q → False :=
  fun h784 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1281 h1281))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban784_1256 (_rows : Prices q) : hit784 q → hit1256 q → False :=
  fun h784 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1256 h1256))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban784_1252 (_rows : Prices q) : hit784 q → hit1252 q → False :=
  fun h784 h1252 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1252 h1252))) (rowBound144 _rows)) rfl

theorem ban783_n782 (_rows : Prices q) : hit783 q → ¬ hit782 q → False :=
  fun h783 h782 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down782 h782)) (rowBound120 _rows)) rfl

theorem ban782_1252 (_rows : Prices q) : hit782 q → hit1252 q → False :=
  fun h782 h1252 => Strict.close (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1252 h1252))) (rowBound140 _rows)) rfl

theorem ban782_1225 (_rows : Prices q) : hit782 q → hit1225 q → False :=
  fun h782 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1225 h1225))) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban782_1224_1259 (_rows : Prices q) : hit782 q → hit1224 q → hit1259 q → False :=
  fun h782 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban782_996_1263 (_rows : Prices q) : hit782 q → hit996 q → hit1263 q → False :=
  fun h782 h996 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up996 h996))) (Strict.weak (up1263 h1263))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban782_996_1248 (_rows : Prices q) : hit782 q → hit996 q → hit1248 q → False :=
  fun h782 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban782_988 (_rows : Prices q) : hit782 q → hit988 q → False :=
  fun h782 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up988 h988))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban782_985_1263 (_rows : Prices q) : hit782 q → hit985 q → hit1263 q → False :=
  fun h782 h985 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up985 h985))) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban782_982_1263 (_rows : Prices q) : hit782 q → hit982 q → hit1263 q → False :=
  fun h782 h982 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up982 h982))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban782_982_1213 (_rows : Prices q) : hit782 q → hit982 q → hit1213 q → False :=
  fun h782 h982 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up982 h982))) (Strict.weak (up1213 h1213))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban782_981_1263 (_rows : Prices q) : hit782 q → hit981 q → hit1263 q → False :=
  fun h782 h981 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up981 h981))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban782_981_1262 (_rows : Prices q) : hit782 q → hit981 q → hit1262 q → False :=
  fun h782 h981 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up981 h981))) (Strict.weak (up1262 h1262))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban782_981_1248 (_rows : Prices q) : hit782 q → hit981 q → hit1248 q → False :=
  fun h782 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban782_980_1263 (_rows : Prices q) : hit782 q → hit980 q → hit1263 q → False :=
  fun h782 h980 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up980 h980))) (Strict.weak (up1263 h1263))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban782_975 (_rows : Prices q) : hit782 q → hit975 q → False :=
  fun h782 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up975 h975))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban782_972_1096 (_rows : Prices q) : hit782 q → hit972 q → hit1096 q → False :=
  fun h782 h972 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up972 h972))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban782_887_1090_1251_1277 (_rows : Prices q) : hit782 q → hit887 q → hit1090 q → hit1251 q → hit1277 q → False :=
  fun h782 h887 h1090 h1251 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up887 h887))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban782_869_1092_1251 (_rows : Prices q) : hit782 q → hit869 q → hit1092 q → hit1251 q → False :=
  fun h782 h869 h1092 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban782_869_1090_1251 (_rows : Prices q) : hit782 q → hit869 q → hit1090 q → hit1251 q → False :=
  fun h782 h869 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up869 h869))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban782_868 (_rows : Prices q) : hit782 q → hit868 q → False :=
  fun h782 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up868 h868))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban782_867 (_rows : Prices q) : hit782 q → hit867 q → False :=
  fun h782 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up867 h867))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban781_1252 (_rows : Prices q) : hit781 q → hit1252 q → False :=
  fun h781 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban781_1251 (_rows : Prices q) : hit781 q → hit1251 q → False :=
  fun h781 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1251 h1251))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban781_1217 (_rows : Prices q) : hit781 q → hit1217 q → False :=
  fun h781 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban781_1018_1269 (_rows : Prices q) : hit781 q → hit1018 q → hit1269 q → False :=
  fun h781 h1018 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1018 h1018))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban780_n741 (_rows : Prices q) : hit780 q → ¬ hit741 q → False :=
  fun h780 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down741 h741)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban780_n777 (_rows : Prices q) : hit780 q → ¬ hit777 q → False :=
  fun h780 h777 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down777 h777)) (rowBound114 _rows)) rfl

theorem ban780_n782 (_rows : Prices q) : hit780 q → ¬ hit782 q → False :=
  fun h780 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down782 h782)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban779_1252 (_rows : Prices q) : hit779 q → hit1252 q → False :=
  fun h779 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1252 h1252))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban778_n776 (_rows : Prices q) : hit778 q → ¬ hit776 q → False :=
  fun h778 h776 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down776 h776)) (rowBound114 _rows)) rfl

theorem ban777_1281 (_rows : Prices q) : hit777 q → hit1281 q → False :=
  fun h777 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1281 h1281))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban777_1252 (_rows : Prices q) : hit777 q → hit1252 q → False :=
  fun h777 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1252 h1252))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban776_1259 (_rows : Prices q) : hit776 q → hit1259 q → False :=
  fun h776 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1259 h1259))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban776_1253 (_rows : Prices q) : hit776 q → hit1253 q → False :=
  fun h776 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1253 h1253))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban776_1252 (_rows : Prices q) : hit776 q → hit1252 q → False :=
  fun h776 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1252 h1252))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban776_1165 (_rows : Prices q) : hit776 q → hit1165 q → False :=
  fun h776 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1165 h1165))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban776_996_1269 (_rows : Prices q) : hit776 q → hit996 q → hit1269 q → False :=
  fun h776 h996 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban775_n776 (_rows : Prices q) : hit775 q → ¬ hit776 q → False :=
  fun h775 h776 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down776 h776)) (rowBound115 _rows)) rfl

theorem ban775_n777 (_rows : Prices q) : hit775 q → ¬ hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down777 h777)) (rowBound117 _rows)) rfl

theorem ban775_n1267 (_rows : Prices q) : hit775 q → ¬ hit1267 q → False :=
  fun h775 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1267 h1267)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban774_1281 (_rows : Prices q) : hit774 q → hit1281 q → False :=
  fun h774 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1281 h1281))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban774_1256 (_rows : Prices q) : hit774 q → hit1256 q → False :=
  fun h774 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban774_1252 (_rows : Prices q) : hit774 q → hit1252 q → False :=
  fun h774 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban774_1018 (_rows : Prices q) : hit774 q → hit1018 q → False :=
  fun h774 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban774_1017 (_rows : Prices q) : hit774 q → hit1017 q → False :=
  fun h774 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1017 h1017))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban774_996_1248 (_rows : Prices q) : hit774 q → hit996 q → hit1248 q → False :=
  fun h774 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1220_1249 (_rows : Prices q) : hit773 q → hit1220 q → hit1249 q → False :=
  fun h773 h1220 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1220 h1220))) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1217_1249 (_rows : Prices q) : hit773 q → hit1217 q → hit1249 q → False :=
  fun h773 h1217 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1217 h1217))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1211_1249 (_rows : Prices q) : hit773 q → hit1211 q → hit1249 q → False :=
  fun h773 h1211 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1211 h1211))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1209_1249 (_rows : Prices q) : hit773 q → hit1209 q → hit1249 q → False :=
  fun h773 h1209 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1209 h1209))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1208 (_rows : Prices q) : hit773 q → hit1208 q → False :=
  fun h773 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1205_1249 (_rows : Prices q) : hit773 q → hit1205 q → hit1249 q → False :=
  fun h773 h1205 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1205 h1205))) (Strict.weak (up1249 h1249))) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1195 (_rows : Prices q) : hit773 q → hit1195 q → False :=
  fun h773 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1195 h1195))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1163_1213 (_rows : Prices q) : hit773 q → hit1163 q → hit1213 q → False :=
  fun h773 h1163 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1163 h1163))) (Strict.weak (up1213 h1213))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1158_1248 (_rows : Prices q) : hit773 q → hit1158 q → hit1248 q → False :=
  fun h773 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1154_1248 (_rows : Prices q) : hit773 q → hit1154 q → hit1248 q → False :=
  fun h773 h1154 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1154 h1154))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1153_1256 (_rows : Prices q) : hit773 q → hit1153 q → hit1256 q → False :=
  fun h773 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1151_1248 (_rows : Prices q) : hit773 q → hit1151 q → hit1248 q → False :=
  fun h773 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1147_1248 (_rows : Prices q) : hit773 q → hit1147 q → hit1248 q → False :=
  fun h773 h1147 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1147 h1147))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1144_1248 (_rows : Prices q) : hit773 q → hit1144 q → hit1248 q → False :=
  fun h773 h1144 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1144 h1144))) (Strict.weak (up1248 h1248))) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1141_1224 (_rows : Prices q) : hit773 q → hit1141 q → hit1224 q → False :=
  fun h773 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1135_1231 (_rows : Prices q) : hit773 q → hit1135 q → hit1231 q → False :=
  fun h773 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1135_1224 (_rows : Prices q) : hit773 q → hit1135 q → hit1224 q → False :=
  fun h773 h1135 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1135 h1135))) (Strict.weak (up1224 h1224))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1135_1217 (_rows : Prices q) : hit773 q → hit1135 q → hit1217 q → False :=
  fun h773 h1135 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1135 h1135))) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1135_1213_1248 (_rows : Prices q) : hit773 q → hit1135 q → hit1213 q → hit1248 q → False :=
  fun h773 h1135 h1213 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1135 h1135))) (Strict.weak (up1213 h1213))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1135_1203 (_rows : Prices q) : hit773 q → hit1135 q → hit1203 q → False :=
  fun h773 h1135 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1135 h1135))) (Strict.weak (up1203 h1203))) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1135_1199 (_rows : Prices q) : hit773 q → hit1135 q → hit1199 q → False :=
  fun h773 h1135 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1135 h1135))) (Strict.weak (up1199 h1199))) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1134_1248 (_rows : Prices q) : hit773 q → hit1134 q → hit1248 q → False :=
  fun h773 h1134 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1134 h1134))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1133 (_rows : Prices q) : hit773 q → hit1133 q → False :=
  fun h773 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1133 h1133))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban773_1090_1151_1263 (_rows : Prices q) : hit773 q → hit1090 q → hit1151 q → hit1263 q → False :=
  fun h773 h1090 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1090 h1090))) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_996_1089_1264 (_rows : Prices q) : hit773 q → hit996 q → hit1089 q → hit1264 q → False :=
  fun h773 h996 h1089 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_996_1089_1262 (_rows : Prices q) : hit773 q → hit996 q → hit1089 q → hit1262 q → False :=
  fun h773 h996 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_887_1090_1251 (_rows : Prices q) : hit773 q → hit887 q → hit1090 q → hit1251 q → False :=
  fun h773 h887 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up887 h887))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_887_1089_1251 (_rows : Prices q) : hit773 q → hit887 q → hit1089 q → hit1251 q → False :=
  fun h773 h887 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up887 h887))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban773_n910 (_rows : Prices q) : hit773 q → ¬ hit910 q → False :=
  fun h773 h910 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down910 h910)) (rowBound112 _rows)) rfl

theorem ban773_n1035 (_rows : Prices q) : hit773 q → ¬ hit1035 q → False :=
  fun h773 h1035 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1035 h1035)) (rowBound109 _rows)) rfl

theorem ban772_1220_1249 (_rows : Prices q) : hit772 q → hit1220 q → hit1249 q → False :=
  fun h772 h1220 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1249 h1249))) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban772_1217_1249 (_rows : Prices q) : hit772 q → hit1217 q → hit1249 q → False :=
  fun h772 h1217 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1217 h1217))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban772_1214 (_rows : Prices q) : hit772 q → hit1214 q → False :=
  fun h772 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1214 h1214))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban772_1211 (_rows : Prices q) : hit772 q → hit1211 q → False :=
  fun h772 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1211 h1211))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban772_1195 (_rows : Prices q) : hit772 q → hit1195 q → False :=
  fun h772 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1195 h1195))) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1158_1248 (_rows : Prices q) : hit772 q → hit1158 q → hit1248 q → False :=
  fun h772 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban772_1154 (_rows : Prices q) : hit772 q → hit1154 q → False :=
  fun h772 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1154 h1154))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban772_1151 (_rows : Prices q) : hit772 q → hit1151 q → False :=
  fun h772 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1151 h1151))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban772_1135_1220 (_rows : Prices q) : hit772 q → hit1135 q → hit1220 q → False :=
  fun h772 h1135 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1135 h1135))) (Strict.weak (up1220 h1220))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban772_1135_1217 (_rows : Prices q) : hit772 q → hit1135 q → hit1217 q → False :=
  fun h772 h1135 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1217 h1217))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban772_1135_1199 (_rows : Prices q) : hit772 q → hit1135 q → hit1199 q → False :=
  fun h772 h1135 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1135 h1135))) (Strict.weak (up1199 h1199))) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1134_1248 (_rows : Prices q) : hit772 q → hit1134 q → hit1248 q → False :=
  fun h772 h1134 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1134 h1134))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1133 (_rows : Prices q) : hit772 q → hit1133 q → False :=
  fun h772 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1133 h1133))) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban772_996_1089_1262 (_rows : Prices q) : hit772 q → hit996 q → hit1089 q → hit1262 q → False :=
  fun h772 h996 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban772_887_1090_1251 (_rows : Prices q) : hit772 q → hit887 q → hit1090 q → hit1251 q → False :=
  fun h772 h887 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban772_n744 (_rows : Prices q) : hit772 q → ¬ hit744 q → False :=
  fun h772 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down744 h744)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban772_n909 (_rows : Prices q) : hit772 q → ¬ hit909 q → False :=
  fun h772 h909 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down909 h909)) (rowBound112 _rows)) rfl

theorem ban772_n1019 (_rows : Prices q) : hit772 q → ¬ hit1019 q → False :=
  fun h772 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1019 h1019)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban772_n1031 (_rows : Prices q) : hit772 q → ¬ hit1031 q → False :=
  fun h772 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1031 h1031)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban772_n1034 (_rows : Prices q) : hit772 q → ¬ hit1034 q → False :=
  fun h772 h1034 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1034 h1034)) (rowBound109 _rows)) rfl

theorem ban771_n729 (_rows : Prices q) : hit771 q → ¬ hit729 q → False :=
  fun h771 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down729 h729)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban771_n738 (_rows : Prices q) : hit771 q → ¬ hit738 q → False :=
  fun h771 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down738 h738)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban771_n740 (_rows : Prices q) : hit771 q → ¬ hit740 q → False :=
  fun h771 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down740 h740)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban771_n741 (_rows : Prices q) : hit771 q → ¬ hit741 q → False :=
  fun h771 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down741 h741)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban771_n765 (_rows : Prices q) : hit771 q → ¬ hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down765 h765)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban771_n766 (_rows : Prices q) : hit771 q → ¬ hit766 q → False :=
  fun h771 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down766 h766)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban771_n768 (_rows : Prices q) : hit771 q → ¬ hit768 q → False :=
  fun h771 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down768 h768)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban771_n900 (_rows : Prices q) : hit771 q → ¬ hit900 q → False :=
  fun h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down900 h900)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban771_n901 (_rows : Prices q) : hit771 q → ¬ hit901 q → False :=
  fun h771 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down901 h901)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban771_n908 (_rows : Prices q) : hit771 q → ¬ hit908 q → False :=
  fun h771 h908 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down908 h908)) (rowBound112 _rows)) rfl

theorem ban771_n1024 (_rows : Prices q) : hit771 q → ¬ hit1024 q → False :=
  fun h771 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1024 h1024)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban771_n1028 (_rows : Prices q) : hit771 q → ¬ hit1028 q → False :=
  fun h771 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1028 h1028)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban771_n1033 (_rows : Prices q) : hit771 q → ¬ hit1033 q → False :=
  fun h771 h1033 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down1033 h1033)) (rowBound109 _rows)) rfl

theorem ban769_n746 (_rows : Prices q) : hit769 q → ¬ hit746 q → False :=
  fun h769 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down746 h746)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban769_n759 (_rows : Prices q) : hit769 q → ¬ hit759 q → False :=
  fun h769 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down759 h759)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban769_n764 (_rows : Prices q) : hit769 q → ¬ hit764 q → False :=
  fun h769 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down764 h764)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban769_n766 (_rows : Prices q) : hit769 q → ¬ hit766 q → False :=
  fun h769 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down766 h766)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban769_n768 (_rows : Prices q) : hit769 q → ¬ hit768 q → False :=
  fun h769 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down768 h768)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban769_n899 (_rows : Prices q) : hit769 q → ¬ hit899 q → False :=
  fun h769 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down899 h899)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban769_n904 (_rows : Prices q) : hit769 q → ¬ hit904 q → False :=
  fun h769 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down904 h904)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban769_n1018 (_rows : Prices q) : hit769 q → ¬ hit1018 q → False :=
  fun h769 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1018 h1018)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban769_n1023 (_rows : Prices q) : hit769 q → ¬ hit1023 q → False :=
  fun h769 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1023 h1023)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban769_n1025 (_rows : Prices q) : hit769 q → ¬ hit1025 q → False :=
  fun h769 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1025 h1025)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban769_n1031 (_rows : Prices q) : hit769 q → ¬ hit1031 q → False :=
  fun h769 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1031 h1031)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban768_1220_1249 (_rows : Prices q) : hit768 q → hit1220 q → hit1249 q → False :=
  fun h768 h1220 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1220 h1220))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1217_1249 (_rows : Prices q) : hit768 q → hit1217 q → hit1249 q → False :=
  fun h768 h1217 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1217 h1217))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1213_1249 (_rows : Prices q) : hit768 q → hit1213 q → hit1249 q → False :=
  fun h768 h1213 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1210 (_rows : Prices q) : hit768 q → hit1210 q → False :=
  fun h768 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1210 h1210))) (rowBound110 _rows)) (rowBound136 _rows)) rfl

theorem ban768_1208 (_rows : Prices q) : hit768 q → hit1208 q → False :=
  fun h768 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1205_1272 (_rows : Prices q) : hit768 q → hit1205 q → hit1272 q → False :=
  fun h768 h1205 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1205 h1205))) (Strict.weak (up1272 h1272))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1205_1249 (_rows : Prices q) : hit768 q → hit1205 q → hit1249 q → False :=
  fun h768 h1205 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1205 h1205))) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1203_1259 (_rows : Prices q) : hit768 q → hit1203 q → hit1259 q → False :=
  fun h768 h1203 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1203 h1203))) (Strict.weak (up1259 h1259))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1195 (_rows : Prices q) : hit768 q → hit1195 q → False :=
  fun h768 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1195 h1195))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1158_1248 (_rows : Prices q) : hit768 q → hit1158 q → hit1248 q → False :=
  fun h768 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1156_1248 (_rows : Prices q) : hit768 q → hit1156 q → hit1248 q → False :=
  fun h768 h1156 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1156 h1156))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1153_1248 (_rows : Prices q) : hit768 q → hit1153 q → hit1248 q → False :=
  fun h768 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1151 (_rows : Prices q) : hit768 q → hit1151 q → False :=
  fun h768 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1151 h1151))) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban768_1144_1248 (_rows : Prices q) : hit768 q → hit1144 q → hit1248 q → False :=
  fun h768 h1144 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1144 h1144))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1141_1224 (_rows : Prices q) : hit768 q → hit1141 q → hit1224 q → False :=
  fun h768 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1136_1224 (_rows : Prices q) : hit768 q → hit1136 q → hit1224 q → False :=
  fun h768 h1136 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1136 h1136))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1135_1231 (_rows : Prices q) : hit768 q → hit1135 q → hit1231 q → False :=
  fun h768 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1135_1224 (_rows : Prices q) : hit768 q → hit1135 q → hit1224 q → False :=
  fun h768 h1135 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1135 h1135))) (Strict.weak (up1224 h1224))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1135_1217 (_rows : Prices q) : hit768 q → hit1135 q → hit1217 q → False :=
  fun h768 h1135 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1135 h1135))) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1135_1213_1266 (_rows : Prices q) : hit768 q → hit1135 q → hit1213 q → hit1266 q → False :=
  fun h768 h1135 h1213 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1135 h1135))) (Strict.weak (up1213 h1213))) (Strict.weak (up1266 h1266))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1135_1203 (_rows : Prices q) : hit768 q → hit1135 q → hit1203 q → False :=
  fun h768 h1135 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1135 h1135))) (Strict.weak (up1203 h1203))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1135_1199 (_rows : Prices q) : hit768 q → hit1135 q → hit1199 q → False :=
  fun h768 h1135 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1135 h1135))) (Strict.weak (up1199 h1199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1134_1248 (_rows : Prices q) : hit768 q → hit1134 q → hit1248 q → False :=
  fun h768 h1134 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1134 h1134))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1133 (_rows : Prices q) : hit768 q → hit1133 q → False :=
  fun h768 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1133 h1133))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban768_1128 (_rows : Prices q) : hit768 q → hit1128 q → False :=
  fun h768 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1128 h1128))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban768_996_1089_1262 (_rows : Prices q) : hit768 q → hit996 q → hit1089 q → hit1262 q → False :=
  fun h768 h996 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban768_887_1090_1251 (_rows : Prices q) : hit768 q → hit887 q → hit1090 q → hit1251 q → False :=
  fun h768 h887 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up887 h887))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban768_887_1089_1251 (_rows : Prices q) : hit768 q → hit887 q → hit1089 q → hit1251 q → False :=
  fun h768 h887 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up887 h887))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban768_n749 (_rows : Prices q) : hit768 q → ¬ hit749 q → False :=
  fun h768 h749 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down749 h749)) (rowBound141 _rows)) rfl

theorem ban768_n904 (_rows : Prices q) : hit768 q → ¬ hit904 q → False :=
  fun h768 h904 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down904 h904)) (rowBound112 _rows)) rfl

theorem ban768_n1028 (_rows : Prices q) : hit768 q → ¬ hit1028 q → False :=
  fun h768 h1028 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down1028 h1028)) (rowBound109 _rows)) rfl

theorem ban766_1220_1249 (_rows : Prices q) : hit766 q → hit1220 q → hit1249 q → False :=
  fun h766 h1220 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1220 h1220))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1217_1249 (_rows : Prices q) : hit766 q → hit1217 q → hit1249 q → False :=
  fun h766 h1217 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1217 h1217))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1213 (_rows : Prices q) : hit766 q → hit1213 q → False :=
  fun h766 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1213 h1213))) (rowBound110 _rows)) (rowBound136 _rows)) rfl

theorem ban766_1208 (_rows : Prices q) : hit766 q → hit1208 q → False :=
  fun h766 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1205_1249 (_rows : Prices q) : hit766 q → hit1205 q → hit1249 q → False :=
  fun h766 h1205 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1205 h1205))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1197 (_rows : Prices q) : hit766 q → hit1197 q → False :=
  fun h766 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1197 h1197))) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1158_1248 (_rows : Prices q) : hit766 q → hit1158 q → hit1248 q → False :=
  fun h766 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1156_1248 (_rows : Prices q) : hit766 q → hit1156 q → hit1248 q → False :=
  fun h766 h1156 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1156 h1156))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1153 (_rows : Prices q) : hit766 q → hit1153 q → False :=
  fun h766 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1153 h1153))) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban766_1151_1248 (_rows : Prices q) : hit766 q → hit1151 q → hit1248 q → False :=
  fun h766 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1150 (_rows : Prices q) : hit766 q → hit1150 q → False :=
  fun h766 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1150 h1150))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1144_1248 (_rows : Prices q) : hit766 q → hit1144 q → hit1248 q → False :=
  fun h766 h1144 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1144 h1144))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1143_1231 (_rows : Prices q) : hit766 q → hit1143 q → hit1231 q → False :=
  fun h766 h1143 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1143 h1143))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1141_1224 (_rows : Prices q) : hit766 q → hit1141 q → hit1224 q → False :=
  fun h766 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1138_1269 (_rows : Prices q) : hit766 q → hit1138 q → hit1269 q → False :=
  fun h766 h1138 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1138 h1138))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1136_1269 (_rows : Prices q) : hit766 q → hit1136 q → hit1269 q → False :=
  fun h766 h1136 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1136 h1136))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1136_1224 (_rows : Prices q) : hit766 q → hit1136 q → hit1224 q → False :=
  fun h766 h1136 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1136 h1136))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1135_1224 (_rows : Prices q) : hit766 q → hit1135 q → hit1224 q → False :=
  fun h766 h1135 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1135 h1135))) (Strict.weak (up1224 h1224))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1135_1217 (_rows : Prices q) : hit766 q → hit1135 q → hit1217 q → False :=
  fun h766 h1135 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1135 h1135))) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1135_1203 (_rows : Prices q) : hit766 q → hit1135 q → hit1203 q → False :=
  fun h766 h1135 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1135 h1135))) (Strict.weak (up1203 h1203))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1135_1199 (_rows : Prices q) : hit766 q → hit1135 q → hit1199 q → False :=
  fun h766 h1135 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1135 h1135))) (Strict.weak (up1199 h1199))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1134_1248 (_rows : Prices q) : hit766 q → hit1134 q → hit1248 q → False :=
  fun h766 h1134 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1134 h1134))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1133 (_rows : Prices q) : hit766 q → hit1133 q → False :=
  fun h766 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1133 h1133))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1090_1151_1231 (_rows : Prices q) : hit766 q → hit1090 q → hit1151 q → hit1231 q → False :=
  fun h766 h1090 h1151 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1231 h1231))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_1089_1210_1264 (_rows : Prices q) : hit766 q → hit1089 q → hit1210 q → hit1264 q → False :=
  fun h766 h1089 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1089 h1089))) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban766_996_1089_1264 (_rows : Prices q) : hit766 q → hit996 q → hit1089 q → hit1264 q → False :=
  fun h766 h996 h1089 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban766_887_1090_1251 (_rows : Prices q) : hit766 q → hit887 q → hit1090 q → hit1251 q → False :=
  fun h766 h887 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up887 h887))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban766_887_1089_1251 (_rows : Prices q) : hit766 q → hit887 q → hit1089 q → hit1251 q → False :=
  fun h766 h887 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up887 h887))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban766_n750 (_rows : Prices q) : hit766 q → ¬ hit750 q → False :=
  fun h766 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down750 h750)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban766_n1025 (_rows : Prices q) : hit766 q → ¬ hit1025 q → False :=
  fun h766 h1025 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down1025 h1025)) (rowBound109 _rows)) rfl

theorem ban765_1210 (_rows : Prices q) : hit765 q → hit1210 q → False :=
  fun h765 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1210 h1210))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban765_887_1090_1251 (_rows : Prices q) : hit765 q → hit887 q → hit1090 q → hit1251 q → False :=
  fun h765 h887 h1090 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up887 h887))) (Strict.weak (up1090 h1090))) (Strict.weak (up1251 h1251))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban765_n729 (_rows : Prices q) : hit765 q → ¬ hit729 q → False :=
  fun h765 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down729 h729)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban765_n738 (_rows : Prices q) : hit765 q → ¬ hit738 q → False :=
  fun h765 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down738 h738)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban765_n741 (_rows : Prices q) : hit765 q → ¬ hit741 q → False :=
  fun h765 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down741 h741)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban765_n900 (_rows : Prices q) : hit765 q → ¬ hit900 q → False :=
  fun h765 h900 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down900 h900)) (rowBound112 _rows)) rfl

theorem ban765_n1024 (_rows : Prices q) : hit765 q → ¬ hit1024 q → False :=
  fun h765 h1024 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down1024 h1024)) (rowBound109 _rows)) rfl

theorem ban764_1195 (_rows : Prices q) : hit764 q → hit1195 q → False :=
  fun h764 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1195 h1195))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban764_1135 (_rows : Prices q) : hit764 q → hit1135 q → False :=
  fun h764 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1135 h1135))) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban764_1134 (_rows : Prices q) : hit764 q → hit1134 q → False :=
  fun h764 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban764_996_1089_1262 (_rows : Prices q) : hit764 q → hit996 q → hit1089 q → hit1262 q → False :=
  fun h764 h996 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban764_887_1089_1251 (_rows : Prices q) : hit764 q → hit887 q → hit1089 q → hit1251 q → False :=
  fun h764 h887 h1089 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up887 h887))) (Strict.weak (up1089 h1089))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban764_n746 (_rows : Prices q) : hit764 q → ¬ hit746 q → False :=
  fun h764 h746 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down746 h746)) (rowBound141 _rows)) rfl

theorem ban764_n759 (_rows : Prices q) : hit764 q → ¬ hit759 q → False :=
  fun h764 h759 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down759 h759)) (rowBound130 _rows)) rfl

theorem ban764_n860 (_rows : Prices q) : hit764 q → ¬ hit860 q → False :=
  fun h764 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down860 h860)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban764_n899 (_rows : Prices q) : hit764 q → ¬ hit899 q → False :=
  fun h764 h899 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down899 h899)) (rowBound112 _rows)) rfl

theorem ban764_n1023 (_rows : Prices q) : hit764 q → ¬ hit1023 q → False :=
  fun h764 h1023 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down1023 h1023)) (rowBound109 _rows)) rfl

theorem ban764_n1031 (_rows : Prices q) : hit764 q → ¬ hit1031 q → False :=
  fun h764 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down1031 h1031)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban762_n729 (_rows : Prices q) : hit762 q → ¬ hit729 q → False :=
  fun h762 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down729 h729)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban762_n744 (_rows : Prices q) : hit762 q → ¬ hit744 q → False :=
  fun h762 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down744 h744)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban762_n749 (_rows : Prices q) : hit762 q → ¬ hit749 q → False :=
  fun h762 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down749 h749)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban762_n766 (_rows : Prices q) : hit762 q → ¬ hit766 q → False :=
  fun h762 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down766 h766)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban762_n768 (_rows : Prices q) : hit762 q → ¬ hit768 q → False :=
  fun h762 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down768 h768)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban762_n824 (_rows : Prices q) : hit762 q → ¬ hit824 q → False :=
  fun h762 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down824 h824)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban762_n896 (_rows : Prices q) : hit762 q → ¬ hit896 q → False :=
  fun h762 h896 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down896 h896)) (rowBound112 _rows)) rfl

theorem ban762_n901 (_rows : Prices q) : hit762 q → ¬ hit901 q → False :=
  fun h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down901 h901)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban762_n904 (_rows : Prices q) : hit762 q → ¬ hit904 q → False :=
  fun h762 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down904 h904)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban762_n1020 (_rows : Prices q) : hit762 q → ¬ hit1020 q → False :=
  fun h762 h1020 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down1020 h1020)) (rowBound109 _rows)) rfl

theorem ban762_n1025 (_rows : Prices q) : hit762 q → ¬ hit1025 q → False :=
  fun h762 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1025 h1025)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban762_n1028 (_rows : Prices q) : hit762 q → ¬ hit1028 q → False :=
  fun h762 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1028 h1028)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban762_n1038 (_rows : Prices q) : hit762 q → ¬ hit1038 q → False :=
  fun h762 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1038 h1038)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban761_1249 (_rows : Prices q) : hit761 q → hit1249 q → False :=
  fun h761 h1249 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) rfl

theorem ban761_1097_1253 (_rows : Prices q) : hit761 q → hit1097 q → hit1253 q → False :=
  fun h761 h1097 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1097 h1097))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban761_1097_1158_1252 (_rows : Prices q) : hit761 q → hit1097 q → hit1158 q → hit1252 q → False :=
  fun h761 h1097 h1158 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1097 h1097))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban761_1092_1264 (_rows : Prices q) : hit761 q → hit1092 q → hit1264 q → False :=
  fun h761 h1092 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban761_822_1089_1253 (_rows : Prices q) : hit761 q → hit822 q → hit1089 q → hit1253 q → False :=
  fun h761 h822 h1089 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up822 h822))) (Strict.weak (up1089 h1089))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban761_818_1136_1248 (_rows : Prices q) : hit761 q → hit818 q → hit1136 q → hit1248 q → False :=
  fun h761 h818 h1136 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up818 h818))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban761_773_1135_1248 (_rows : Prices q) : hit761 q → hit773 q → hit1135 q → hit1248 q → False :=
  fun h761 h773 h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up773 h773))) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban761_768_1135_1248 (_rows : Prices q) : hit761 q → hit768 q → hit1135 q → hit1248 q → False :=
  fun h761 h768 h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up768 h768))) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban760_n757 (_rows : Prices q) : hit760 q → ¬ hit757 q → False :=
  fun h760 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down757 h757)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban759_1249 (_rows : Prices q) : hit759 q → hit1249 q → False :=
  fun h759 h1249 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) rfl

theorem ban759_1208 (_rows : Prices q) : hit759 q → hit1208 q → False :=
  fun h759 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban759_1195 (_rows : Prices q) : hit759 q → hit1195 q → False :=
  fun h759 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1195 h1195))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban759_1158 (_rows : Prices q) : hit759 q → hit1158 q → False :=
  fun h759 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1158 h1158))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1156 (_rows : Prices q) : hit759 q → hit1156 q → False :=
  fun h759 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1156 h1156))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban759_1154 (_rows : Prices q) : hit759 q → hit1154 q → False :=
  fun h759 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1154 h1154))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban759_1151 (_rows : Prices q) : hit759 q → hit1151 q → False :=
  fun h759 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1151 h1151))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1141_1248 (_rows : Prices q) : hit759 q → hit1141 q → hit1248 q → False :=
  fun h759 h1141 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban759_1136_1248 (_rows : Prices q) : hit759 q → hit1136 q → hit1248 q → False :=
  fun h759 h1136 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1136 h1136))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban759_1135 (_rows : Prices q) : hit759 q → hit1135 q → False :=
  fun h759 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1135 h1135))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban759_1134 (_rows : Prices q) : hit759 q → hit1134 q → False :=
  fun h759 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban759_1131 (_rows : Prices q) : hit759 q → hit1131 q → False :=
  fun h759 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1131 h1131))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1089_1213_1253 (_rows : Prices q) : hit759 q → hit1089 q → hit1213 q → hit1253 q → False :=
  fun h759 h1089 h1213 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1089 h1089))) (Strict.weak (up1213 h1213))) (Strict.weak (up1253 h1253))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban759_n860 (_rows : Prices q) : hit759 q → ¬ hit860 q → False :=
  fun h759 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down860 h860)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban759_n1031 (_rows : Prices q) : hit759 q → ¬ hit1031 q → False :=
  fun h759 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down1031 h1031)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban757_1249 (_rows : Prices q) : hit757 q → hit1249 q → False :=
  fun h757 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban757_1158 (_rows : Prices q) : hit757 q → hit1158 q → False :=
  fun h757 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban757_1097_1253 (_rows : Prices q) : hit757 q → hit1097 q → hit1253 q → False :=
  fun h757 h1097 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1097 h1097))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban757_1092_1264 (_rows : Prices q) : hit757 q → hit1092 q → hit1264 q → False :=
  fun h757 h1092 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban757_1089_1136 (_rows : Prices q) : hit757 q → hit1089 q → hit1136 q → False :=
  fun h757 h1089 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1089 h1089))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban757_n860 (_rows : Prices q) : hit757 q → ¬ hit860 q → False :=
  fun h757 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down860 h860)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban756_1272 (_rows : Prices q) : hit756 q → hit1272 q → False :=
  fun h756 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1272 h1272))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban756_1249 (_rows : Prices q) : hit756 q → hit1249 q → False :=
  fun h756 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1249 h1249))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1097_1276 (_rows : Prices q) : hit756 q → hit1097 q → hit1276 q → False :=
  fun h756 h1097 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1097 h1097))) (Strict.weak (up1276 h1276))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban756_1097_1253 (_rows : Prices q) : hit756 q → hit1097 q → hit1253 q → False :=
  fun h756 h1097 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1253 h1253))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban756_1092_1264 (_rows : Prices q) : hit756 q → hit1092 q → hit1264 q → False :=
  fun h756 h1092 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban756_1089_1253 (_rows : Prices q) : hit756 q → hit1089 q → hit1253 q → False :=
  fun h756 h1089 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1089 h1089))) (Strict.weak (up1253 h1253))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban754_1249 (_rows : Prices q) : hit754 q → hit1249 q → False :=
  fun h754 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban754_1153 (_rows : Prices q) : hit754 q → hit1153 q → False :=
  fun h754 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1153 h1153))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban754_1097_1253 (_rows : Prices q) : hit754 q → hit1097 q → hit1253 q → False :=
  fun h754 h1097 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1253 h1253))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban754_1092_1264 (_rows : Prices q) : hit754 q → hit1092 q → hit1264 q → False :=
  fun h754 h1092 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban754_1089_1253 (_rows : Prices q) : hit754 q → hit1089 q → hit1253 q → False :=
  fun h754 h1089 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1089 h1089))) (Strict.weak (up1253 h1253))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban751_1097 (_rows : Prices q) : hit751 q → hit1097 q → False :=
  fun h751 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1097 h1097))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) rfl

theorem ban751_n744 (_rows : Prices q) : hit751 q → ¬ hit744 q → False :=
  fun h751 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down744 h744)) (down744 h744)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban751_n853 (_rows : Prices q) : hit751 q → ¬ hit853 q → False :=
  fun h751 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down853 h853)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban751_n1252 (_rows : Prices q) : hit751 q → ¬ hit1252 q → False :=
  fun h751 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1252 h1252)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban751_n1263 (_rows : Prices q) : hit751 q → ¬ hit1263 q → False :=
  fun h751 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1263 h1263)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban751_n1279 (_rows : Prices q) : hit751 q → ¬ hit1279 q → False :=
  fun h751 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1279 h1279)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban751_n1281 (_rows : Prices q) : hit751 q → ¬ hit1281 q → False :=
  fun h751 h1281 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down1281 h1281)) (rowBound111 _rows)) rfl

theorem ban750_1187_1213 (_rows : Prices q) : hit750 q → hit1187 q → hit1213 q → False :=
  fun h750 h1187 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1187 h1187))) (Strict.weak (up1213 h1213))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban750_1153_1210 (_rows : Prices q) : hit750 q → hit1153 q → hit1210 q → False :=
  fun h750 h1153 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1153 h1153))) (Strict.weak (up1210 h1210))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban750_1050_1257_1263 (_rows : Prices q) : hit750 q → hit1050 q → hit1257 q → hit1263 q → False :=
  fun h750 h1050 h1257 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1050 h1050))) (Strict.weak (up1257 h1257))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban750_1050_1097_1253 (_rows : Prices q) : hit750 q → hit1050 q → hit1097 q → hit1253 q → False :=
  fun h750 h1050 h1097 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1050 h1050))) (Strict.weak (up1097 h1097))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban750_1045_1264 (_rows : Prices q) : hit750 q → hit1045 q → hit1264 q → False :=
  fun h750 h1045 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1045 h1045))) (Strict.weak (up1264 h1264))) (rowBound116 _rows)) rfl

theorem ban750_1035_1213_1249_1263 (_rows : Prices q) : hit750 q → hit1035 q → hit1213 q → hit1249 q → hit1263 q → False :=
  fun h750 h1035 h1213 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1035 h1035))) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban750_1035_1142_1248 (_rows : Prices q) : hit750 q → hit1035 q → hit1142 q → hit1248 q → False :=
  fun h750 h1035 h1142 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1035 h1035))) (Strict.weak (up1142 h1142))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) rfl

theorem ban750_1031_1135_1210_1269 (_rows : Prices q) : hit750 q → hit1031 q → hit1135 q → hit1210 q → hit1269 q → False :=
  fun h750 h1031 h1135 h1210 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_1025_1210_1249_1269 (_rows : Prices q) : hit750 q → hit1025 q → hit1210 q → hit1249 q → hit1269 q → False :=
  fun h750 h1025 h1210 h1249 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1025 h1025))) (Strict.weak (up1210 h1210))) (Strict.weak (up1249 h1249))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_1025_1142_1248 (_rows : Prices q) : hit750 q → hit1025 q → hit1142 q → hit1248 q → False :=
  fun h750 h1025 h1142 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1025 h1025))) (Strict.weak (up1142 h1142))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban750_996_1204_1249 (_rows : Prices q) : hit750 q → hit996 q → hit1204 q → hit1249 q → False :=
  fun h750 h996 h1204 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up996 h996))) (Strict.weak (up1204 h1204))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban750_996_1189_1248_1270 (_rows : Prices q) : hit750 q → hit996 q → hit1189 q → hit1248 q → hit1270 q → False :=
  fun h750 h996 h1189 h1248 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up996 h996))) (Strict.weak (up1189 h1189))) (Strict.weak (up1248 h1248))) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban750_996_1118 (_rows : Prices q) : hit750 q → hit996 q → hit1118 q → False :=
  fun h750 h996 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up996 h996))) (Strict.weak (up1118 h1118))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban750_996_1050_1249_1263 (_rows : Prices q) : hit750 q → hit996 q → hit1050 q → hit1249 q → hit1263 q → False :=
  fun h750 h996 h1050 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1050 h1050))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F34222D

import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban769_986 (_rows : Prices q) : hit769 q → hit986 q → False :=
  fun h769 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up986 h986))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban769_947 (_rows : Prices q) : hit769 q → hit947 q → False :=
  fun h769 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up947 h947))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban769_946 (_rows : Prices q) : hit769 q → hit946 q → False :=
  fun h769 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up946 h946))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban769_945 (_rows : Prices q) : hit769 q → hit945 q → False :=
  fun h769 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up945 h945))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban769_944 (_rows : Prices q) : hit769 q → hit944 q → False :=
  fun h769 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up944 h944))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban769_943 (_rows : Prices q) : hit769 q → hit943 q → False :=
  fun h769 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up943 h943))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban769_942 (_rows : Prices q) : hit769 q → hit942 q → False :=
  fun h769 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up942 h942))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban769_941 (_rows : Prices q) : hit769 q → hit941 q → False :=
  fun h769 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up941 h941))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban769_940 (_rows : Prices q) : hit769 q → hit940 q → False :=
  fun h769 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up940 h940))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban769_939_1128 (_rows : Prices q) : hit769 q → hit939 q → hit1128 q → False :=
  fun h769 h939 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up939 h939))) (Strict.weak (up1128 h1128))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban769_938 (_rows : Prices q) : hit769 q → hit938 q → False :=
  fun h769 h938 => Strict.close (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up938 h938))) (rowBound146 _rows)) rfl

theorem ban769_937 (_rows : Prices q) : hit769 q → hit937 q → False :=
  fun h769 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up937 h937))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban769_799_939 (_rows : Prices q) : hit769 q → hit799 q → hit939 q → False :=
  fun h769 h799 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up939 h939))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban769_798_939 (_rows : Prices q) : hit769 q → hit798 q → hit939 q → False :=
  fun h769 h798 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up798 h798))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban769_791 (_rows : Prices q) : hit769 q → hit791 q → False :=
  fun h769 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up791 h791))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1134 (_rows : Prices q) : hit768 q → hit1134 q → False :=
  fun h768 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1093 (_rows : Prices q) : hit768 q → hit1093 q → False :=
  fun h768 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1092 (_rows : Prices q) : hit768 q → hit1092 q → False :=
  fun h768 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1090 (_rows : Prices q) : hit768 q → hit1090 q → False :=
  fun h768 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1086 (_rows : Prices q) : hit768 q → hit1086 q → False :=
  fun h768 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1082 (_rows : Prices q) : hit768 q → hit1082 q → False :=
  fun h768 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1079 (_rows : Prices q) : hit768 q → hit1079 q → False :=
  fun h768 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban768_1076 (_rows : Prices q) : hit768 q → hit1076 q → False :=
  fun h768 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban768_1075 (_rows : Prices q) : hit768 q → hit1075 q → False :=
  fun h768 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1074 (_rows : Prices q) : hit768 q → hit1074 q → False :=
  fun h768 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1039 (_rows : Prices q) : hit768 q → hit1039 q → False :=
  fun h768 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1037 (_rows : Prices q) : hit768 q → hit1037 q → False :=
  fun h768 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1036 (_rows : Prices q) : hit768 q → hit1036 q → False :=
  fun h768 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1036 h1036))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1035 (_rows : Prices q) : hit768 q → hit1035 q → False :=
  fun h768 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1032 (_rows : Prices q) : hit768 q → hit1032 q → False :=
  fun h768 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1030 (_rows : Prices q) : hit768 q → hit1030 q → False :=
  fun h768 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1029 (_rows : Prices q) : hit768 q → hit1029 q → False :=
  fun h768 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1029 h1029))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban768_1027 (_rows : Prices q) : hit768 q → hit1027 q → False :=
  fun h768 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1010 (_rows : Prices q) : hit768 q → hit1010 q → False :=
  fun h768 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1010 h1010))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban768_1009 (_rows : Prices q) : hit768 q → hit1009 q → False :=
  fun h768 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1009 h1009))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1007 (_rows : Prices q) : hit768 q → hit1007 q → False :=
  fun h768 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1007 h1007))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1006 (_rows : Prices q) : hit768 q → hit1006 q → False :=
  fun h768 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1006 h1006))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1005 (_rows : Prices q) : hit768 q → hit1005 q → False :=
  fun h768 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1005 h1005))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1004 (_rows : Prices q) : hit768 q → hit1004 q → False :=
  fun h768 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1004 h1004))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1003 (_rows : Prices q) : hit768 q → hit1003 q → False :=
  fun h768 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1003 h1003))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1002 (_rows : Prices q) : hit768 q → hit1002 q → False :=
  fun h768 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1002 h1002))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_1001 (_rows : Prices q) : hit768 q → hit1001 q → False :=
  fun h768 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1001 h1001))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_1000 (_rows : Prices q) : hit768 q → hit1000 q → False :=
  fun h768 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1000 h1000))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban768_999_1034 (_rows : Prices q) : hit768 q → hit999 q → hit1034 q → False :=
  fun h768 h999 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_998 (_rows : Prices q) : hit768 q → hit998 q → False :=
  fun h768 h998 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up998 h998))) (rowBound165 _rows)) rfl

theorem ban768_997 (_rows : Prices q) : hit768 q → hit997 q → False :=
  fun h768 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up997 h997))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban768_827 (_rows : Prices q) : hit768 q → hit827 q → False :=
  fun h768 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up827 h827))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban768_791 (_rows : Prices q) : hit768 q → hit791 q → False :=
  fun h768 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up791 h791))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1158 (_rows : Prices q) : hit767 q → hit1158 q → False :=
  fun h767 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1158 h1158))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1124 (_rows : Prices q) : hit767 q → hit1124 q → False :=
  fun h767 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1124 h1124))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban767_1089 (_rows : Prices q) : hit767 q → hit1089 q → False :=
  fun h767 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1089 h1089))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1073 (_rows : Prices q) : hit767 q → hit1073 q → False :=
  fun h767 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban767_1072 (_rows : Prices q) : hit767 q → hit1072 q → False :=
  fun h767 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1072 h1072))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1070 (_rows : Prices q) : hit767 q → hit1070 q → False :=
  fun h767 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1059 (_rows : Prices q) : hit767 q → hit1059 q → False :=
  fun h767 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1059 h1059))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1046 (_rows : Prices q) : hit767 q → hit1046 q → False :=
  fun h767 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1046 h1046))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban767_1032 (_rows : Prices q) : hit767 q → hit1032 q → False :=
  fun h767 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban767_996 (_rows : Prices q) : hit767 q → hit996 q → False :=
  fun h767 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up996 h996))) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban767_995 (_rows : Prices q) : hit767 q → hit995 q → False :=
  fun h767 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up995 h995))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban767_994 (_rows : Prices q) : hit767 q → hit994 q → False :=
  fun h767 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up994 h994))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_993 (_rows : Prices q) : hit767 q → hit993 q → False :=
  fun h767 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up993 h993))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_992 (_rows : Prices q) : hit767 q → hit992 q → False :=
  fun h767 h992 => Strict.close (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up992 h992))) (rowBound143 _rows)) rfl

theorem ban767_991 (_rows : Prices q) : hit767 q → hit991 q → False :=
  fun h767 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up991 h991))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_989 (_rows : Prices q) : hit767 q → hit989 q → False :=
  fun h767 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up989 h989))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_988 (_rows : Prices q) : hit767 q → hit988 q → False :=
  fun h767 h988 => Strict.close (Strict.combine (up767 h767) (Strict.weak (up988 h988))) rfl

theorem ban767_987 (_rows : Prices q) : hit767 q → hit987 q → False :=
  fun h767 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up987 h987))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban767_986 (_rows : Prices q) : hit767 q → hit986 q → False :=
  fun h767 h986 => Strict.close (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up986 h986))) (rowBound149 _rows)) rfl

theorem ban767_982 (_rows : Prices q) : hit767 q → hit982 q → False :=
  fun h767 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up982 h982))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban767_981 (_rows : Prices q) : hit767 q → hit981 q → False :=
  fun h767 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up981 h981))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_979 (_rows : Prices q) : hit767 q → hit979 q → False :=
  fun h767 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up979 h979))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_968 (_rows : Prices q) : hit767 q → hit968 q → False :=
  fun h767 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up968 h968))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban767_954 (_rows : Prices q) : hit767 q → hit954 q → False :=
  fun h767 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up954 h954))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban767_947_990 (_rows : Prices q) : hit767 q → hit947 q → hit990 q → False :=
  fun h767 h947 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up947 h947))) (Strict.weak (up990 h990))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_946_990 (_rows : Prices q) : hit767 q → hit946 q → hit990 q → False :=
  fun h767 h946 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up946 h946))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban767_945_990 (_rows : Prices q) : hit767 q → hit945 q → hit990 q → False :=
  fun h767 h945 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up945 h945))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban767_944_990 (_rows : Prices q) : hit767 q → hit944 q → hit990 q → False :=
  fun h767 h944 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up944 h944))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban767_943_990 (_rows : Prices q) : hit767 q → hit943 q → hit990 q → False :=
  fun h767 h943 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up943 h943))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban767_942_990 (_rows : Prices q) : hit767 q → hit942 q → hit990 q → False :=
  fun h767 h942 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up942 h942))) (Strict.weak (up990 h990))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban767_941 (_rows : Prices q) : hit767 q → hit941 q → False :=
  fun h767 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up941 h941))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban767_940 (_rows : Prices q) : hit767 q → hit940 q → False :=
  fun h767 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up940 h940))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban767_939_990 (_rows : Prices q) : hit767 q → hit939 q → hit990 q → False :=
  fun h767 h939 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up939 h939))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban767_938_990 (_rows : Prices q) : hit767 q → hit938 q → hit990 q → False :=
  fun h767 h938 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up938 h938))) (Strict.weak (up990 h990))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban767_937_990 (_rows : Prices q) : hit767 q → hit937 q → hit990 q → False :=
  fun h767 h937 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up937 h937))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban767_906_1086 (_rows : Prices q) : hit767 q → hit906 q → hit1086 q → False :=
  fun h767 h906 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban767_791 (_rows : Prices q) : hit767 q → hit791 q → False :=
  fun h767 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up791 h791))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban767_772 (_rows : Prices q) : hit767 q → hit772 q → False :=
  fun h767 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up772 h772))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1089 (_rows : Prices q) : hit766 q → hit1089 q → False :=
  fun h766 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1072 (_rows : Prices q) : hit766 q → hit1072 q → False :=
  fun h766 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban766_1039 (_rows : Prices q) : hit766 q → hit1039 q → False :=
  fun h766 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban766_1038 (_rows : Prices q) : hit766 q → hit1038 q → False :=
  fun h766 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1037 (_rows : Prices q) : hit766 q → hit1037 q → False :=
  fun h766 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1036 (_rows : Prices q) : hit766 q → hit1036 q → False :=
  fun h766 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1035 (_rows : Prices q) : hit766 q → hit1035 q → False :=
  fun h766 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1034_1046 (_rows : Prices q) : hit766 q → hit1034 q → hit1046 q → False :=
  fun h766 h1034 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1034 h1034))) (Strict.weak (up1046 h1046))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban766_1032 (_rows : Prices q) : hit766 q → hit1032 q → False :=
  fun h766 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1029 (_rows : Prices q) : hit766 q → hit1029 q → False :=
  fun h766 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1029 h1029))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban766_1028 (_rows : Prices q) : hit766 q → hit1028 q → False :=
  fun h766 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1028 h1028))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban766_1027 (_rows : Prices q) : hit766 q → hit1027 q → False :=
  fun h766 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1027 h1027))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban766_1005 (_rows : Prices q) : hit766 q → hit1005 q → False :=
  fun h766 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1005 h1005))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1004 (_rows : Prices q) : hit766 q → hit1004 q → False :=
  fun h766 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1004 h1004))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1003 (_rows : Prices q) : hit766 q → hit1003 q → False :=
  fun h766 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1003 h1003))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1002 (_rows : Prices q) : hit766 q → hit1002 q → False :=
  fun h766 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1002 h1002))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1001 (_rows : Prices q) : hit766 q → hit1001 q → False :=
  fun h766 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1001 h1001))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban766_1000 (_rows : Prices q) : hit766 q → hit1000 q → False :=
  fun h766 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1000 h1000))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban766_997_1034 (_rows : Prices q) : hit766 q → hit997 q → hit1034 q → False :=
  fun h766 h997 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up997 h997))) (Strict.weak (up1034 h1034))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban766_993 (_rows : Prices q) : hit766 q → hit993 q → False :=
  fun h766 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up993 h993))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban766_985 (_rows : Prices q) : hit766 q → hit985 q → False :=
  fun h766 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban766_984 (_rows : Prices q) : hit766 q → hit984 q → False :=
  fun h766 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up984 h984))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_982 (_rows : Prices q) : hit766 q → hit982 q → False :=
  fun h766 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up982 h982))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban766_981 (_rows : Prices q) : hit766 q → hit981 q → False :=
  fun h766 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up981 h981))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_980_1168 (_rows : Prices q) : hit766 q → hit980 q → hit1168 q → False :=
  fun h766 h980 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up980 h980))) (Strict.weak (up1168 h1168))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban766_980_1079 (_rows : Prices q) : hit766 q → hit980 q → hit1079 q → False :=
  fun h766 h980 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban766_979 (_rows : Prices q) : hit766 q → hit979 q → False :=
  fun h766 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban766_978 (_rows : Prices q) : hit766 q → hit978 q → False :=
  fun h766 h978 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up978 h978))) (rowBound167 _rows)) rfl

theorem ban766_977 (_rows : Prices q) : hit766 q → hit977 q → False :=
  fun h766 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up977 h977))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban766_976 (_rows : Prices q) : hit766 q → hit976 q → False :=
  fun h766 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up976 h976))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban766_804 (_rows : Prices q) : hit766 q → hit804 q → False :=
  fun h766 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up804 h804))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_798_1010 (_rows : Prices q) : hit766 q → hit798 q → hit1010 q → False :=
  fun h766 h798 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up798 h798))) (Strict.weak (up1010 h1010))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_798_1009 (_rows : Prices q) : hit766 q → hit798 q → hit1009 q → False :=
  fun h766 h798 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1009 h1009))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban766_798_999 (_rows : Prices q) : hit766 q → hit798 q → hit999 q → False :=
  fun h766 h798 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up999 h999))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban766_798_998 (_rows : Prices q) : hit766 q → hit798 q → hit998 q → False :=
  fun h766 h798 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up798 h798))) (Strict.weak (up998 h998))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban766_798_997 (_rows : Prices q) : hit766 q → hit798 q → hit997 q → False :=
  fun h766 h798 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up997 h997))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban766_791 (_rows : Prices q) : hit766 q → hit791 q → False :=
  fun h766 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up791 h791))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban766_772 (_rows : Prices q) : hit766 q → hit772 q → False :=
  fun h766 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up772 h772))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1123 (_rows : Prices q) : hit762 q → hit1123 q → False :=
  fun h762 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1122 (_rows : Prices q) : hit762 q → hit1122 q → False :=
  fun h762 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_1120 (_rows : Prices q) : hit762 q → hit1120 q → False :=
  fun h762 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1118 (_rows : Prices q) : hit762 q → hit1118 q → False :=
  fun h762 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1118 h1118))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1115 (_rows : Prices q) : hit762 q → hit1115 q → False :=
  fun h762 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1112 (_rows : Prices q) : hit762 q → hit1112 q → False :=
  fun h762 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1112 h1112))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1110 (_rows : Prices q) : hit762 q → hit1110 q → False :=
  fun h762 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1110 h1110))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban762_1109 (_rows : Prices q) : hit762 q → hit1109 q → False :=
  fun h762 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1108 (_rows : Prices q) : hit762 q → hit1108 q → False :=
  fun h762 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1107 (_rows : Prices q) : hit762 q → hit1107 q → False :=
  fun h762 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1107 h1107))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_1105 (_rows : Prices q) : hit762 q → hit1105 q → False :=
  fun h762 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1104 (_rows : Prices q) : hit762 q → hit1104 q → False :=
  fun h762 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1101 (_rows : Prices q) : hit762 q → hit1101 q → False :=
  fun h762 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1101 h1101))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban762_1096 (_rows : Prices q) : hit762 q → hit1096 q → False :=
  fun h762 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1096 h1096))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban762_1094 (_rows : Prices q) : hit762 q → hit1094 q → False :=
  fun h762 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1094 h1094))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban762_1070 (_rows : Prices q) : hit762 q → hit1070 q → False :=
  fun h762 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1069 (_rows : Prices q) : hit762 q → hit1069 q → False :=
  fun h762 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1069 h1069))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1037 (_rows : Prices q) : hit762 q → hit1037 q → False :=
  fun h762 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_1036 (_rows : Prices q) : hit762 q → hit1036 q → False :=
  fun h762 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1036 h1036))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_975 (_rows : Prices q) : hit762 q → hit975 q → False :=
  fun h762 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban762_974 (_rows : Prices q) : hit762 q → hit974 q → False :=
  fun h762 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up974 h974))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_972 (_rows : Prices q) : hit762 q → hit972 q → False :=
  fun h762 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up972 h972))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_971 (_rows : Prices q) : hit762 q → hit971 q → False :=
  fun h762 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up971 h971))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban762_970 (_rows : Prices q) : hit762 q → hit970 q → False :=
  fun h762 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up970 h970))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban762_969 (_rows : Prices q) : hit762 q → hit969 q → False :=
  fun h762 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up969 h969))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_968 (_rows : Prices q) : hit762 q → hit968 q → False :=
  fun h762 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up968 h968))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_967 (_rows : Prices q) : hit762 q → hit967 q → False :=
  fun h762 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up967 h967))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_966 (_rows : Prices q) : hit762 q → hit966 q → False :=
  fun h762 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up966 h966))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_965 (_rows : Prices q) : hit762 q → hit965 q → False :=
  fun h762 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up965 h965))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_963 (_rows : Prices q) : hit762 q → hit963 q → False :=
  fun h762 h963 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up963 h963))) (rowBound167 _rows)) rfl

theorem ban762_962 (_rows : Prices q) : hit762 q → hit962 q → False :=
  fun h762 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up962 h962))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_936_964 (_rows : Prices q) : hit762 q → hit936 q → hit964 q → False :=
  fun h762 h936 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up936 h936))) (Strict.weak (up964 h964))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_935_1080 (_rows : Prices q) : hit762 q → hit935 q → hit1080 q → False :=
  fun h762 h935 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up935 h935))) (Strict.weak (up1080 h1080))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_935_964 (_rows : Prices q) : hit762 q → hit935 q → hit964 q → False :=
  fun h762 h935 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up935 h935))) (Strict.weak (up964 h964))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_934_964 (_rows : Prices q) : hit762 q → hit934 q → hit964 q → False :=
  fun h762 h934 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up934 h934))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_933_964 (_rows : Prices q) : hit762 q → hit933 q → hit964 q → False :=
  fun h762 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_932_964 (_rows : Prices q) : hit762 q → hit932 q → hit964 q → False :=
  fun h762 h932 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up932 h932))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_931_964 (_rows : Prices q) : hit762 q → hit931 q → hit964 q → False :=
  fun h762 h931 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_929_964 (_rows : Prices q) : hit762 q → hit929 q → hit964 q → False :=
  fun h762 h929 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up929 h929))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_928_964 (_rows : Prices q) : hit762 q → hit928 q → hit964 q → False :=
  fun h762 h928 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_927_1054 (_rows : Prices q) : hit762 q → hit927 q → hit1054 q → False :=
  fun h762 h927 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up927 h927))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban762_922_964 (_rows : Prices q) : hit762 q → hit922 q → hit964 q → False :=
  fun h762 h922 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up922 h922))) (Strict.weak (up964 h964))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_921_964_1039 (_rows : Prices q) : hit762 q → hit921 q → hit964 q → hit1039 q → False :=
  fun h762 h921 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up921 h921))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_920_1169 (_rows : Prices q) : hit762 q → hit920 q → hit1169 q → False :=
  fun h762 h920 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up920 h920))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_920_964 (_rows : Prices q) : hit762 q → hit920 q → hit964 q → False :=
  fun h762 h920 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up920 h920))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_913_964 (_rows : Prices q) : hit762 q → hit913 q → hit964 q → False :=
  fun h762 h913 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_910_964 (_rows : Prices q) : hit762 q → hit910 q → hit964 q → False :=
  fun h762 h910 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up910 h910))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_909_1169 (_rows : Prices q) : hit762 q → hit909 q → hit1169 q → False :=
  fun h762 h909 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up909 h909))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_909_1054 (_rows : Prices q) : hit762 q → hit909 q → hit1054 q → False :=
  fun h762 h909 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up909 h909))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban762_908_1169 (_rows : Prices q) : hit762 q → hit908 q → hit1169 q → False :=
  fun h762 h908 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_906_1169 (_rows : Prices q) : hit762 q → hit906 q → hit1169 q → False :=
  fun h762 h906 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_904_964 (_rows : Prices q) : hit762 q → hit904 q → hit964 q → False :=
  fun h762 h904 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up904 h904))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_902_964 (_rows : Prices q) : hit762 q → hit902 q → hit964 q → False :=
  fun h762 h902 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_900_964 (_rows : Prices q) : hit762 q → hit900 q → hit964 q → False :=
  fun h762 h900 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up900 h900))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_899_964 (_rows : Prices q) : hit762 q → hit899 q → hit964 q → False :=
  fun h762 h899 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_896_964 (_rows : Prices q) : hit762 q → hit896 q → hit964 q → False :=
  fun h762 h896 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up896 h896))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_895_964 (_rows : Prices q) : hit762 q → hit895 q → hit964 q → False :=
  fun h762 h895 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up895 h895))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_894_964 (_rows : Prices q) : hit762 q → hit894 q → hit964 q → False :=
  fun h762 h894 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_893_964 (_rows : Prices q) : hit762 q → hit893 q → hit964 q → False :=
  fun h762 h893 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up893 h893))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_827 (_rows : Prices q) : hit762 q → hit827 q → False :=
  fun h762 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up827 h827))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_826 (_rows : Prices q) : hit762 q → hit826 q → False :=
  fun h762 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up826 h826))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_825 (_rows : Prices q) : hit762 q → hit825 q → False :=
  fun h762 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up825 h825))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_822 (_rows : Prices q) : hit762 q → hit822 q → False :=
  fun h762 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up822 h822))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban762_821 (_rows : Prices q) : hit762 q → hit821 q → False :=
  fun h762 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up821 h821))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_820 (_rows : Prices q) : hit762 q → hit820 q → False :=
  fun h762 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up820 h820))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_799 (_rows : Prices q) : hit762 q → hit799 q → False :=
  fun h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up799 h799))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_798_931 (_rows : Prices q) : hit762 q → hit798 q → hit931 q → False :=
  fun h762 h798 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up798 h798))) (Strict.weak (up931 h931))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban762_791_901_964 (_rows : Prices q) : hit762 q → hit791 q → hit901 q → hit964 q → False :=
  fun h762 h791 h901 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up791 h791))) (Strict.weak (up901 h901))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban762_774 (_rows : Prices q) : hit762 q → hit774 q → False :=
  fun h762 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up774 h774))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_769 (_rows : Prices q) : hit762 q → hit769 q → False :=
  fun h762 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up769 h769))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_768 (_rows : Prices q) : hit762 q → hit768 q → False :=
  fun h762 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up768 h768))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban762_767 (_rows : Prices q) : hit762 q → hit767 q → False :=
  fun h762 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up767 h767))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban762_766 (_rows : Prices q) : hit762 q → hit766 q → False :=
  fun h762 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up766 h766))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_1138_1169 (_rows : Prices q) : hit761 q → hit1138 q → hit1169 q → False :=
  fun h761 h1138 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1138 h1138))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1137_1169 (_rows : Prices q) : hit761 q → hit1137 q → hit1169 q → False :=
  fun h761 h1137 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1137 h1137))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_1134 (_rows : Prices q) : hit761 q → hit1134 q → False :=
  fun h761 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1134 h1134))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_1127_1169 (_rows : Prices q) : hit761 q → hit1127 q → hit1169 q → False :=
  fun h761 h1127 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1127 h1127))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban761_1126 (_rows : Prices q) : hit761 q → hit1126 q → False :=
  fun h761 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1126 h1126))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1124 (_rows : Prices q) : hit761 q → hit1124 q → False :=
  fun h761 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1124 h1124))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1093 (_rows : Prices q) : hit761 q → hit1093 q → False :=
  fun h761 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1092 (_rows : Prices q) : hit761 q → hit1092 q → False :=
  fun h761 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1092 h1092))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_1090 (_rows : Prices q) : hit761 q → hit1090 q → False :=
  fun h761 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_1084 (_rows : Prices q) : hit761 q → hit1084 q → False :=
  fun h761 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_1082 (_rows : Prices q) : hit761 q → hit1082 q → False :=
  fun h761 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1081 (_rows : Prices q) : hit761 q → hit1081 q → False :=
  fun h761 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1081 h1081))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1076 (_rows : Prices q) : hit761 q → hit1076 q → False :=
  fun h761 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1075 (_rows : Prices q) : hit761 q → hit1075 q → False :=
  fun h761 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1074 (_rows : Prices q) : hit761 q → hit1074 q → False :=
  fun h761 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1070 (_rows : Prices q) : hit761 q → hit1070 q → False :=
  fun h761 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_1069 (_rows : Prices q) : hit761 q → hit1069 q → False :=
  fun h761 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_1064 (_rows : Prices q) : hit761 q → hit1064 q → False :=
  fun h761 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1064 h1064))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_1054 (_rows : Prices q) : hit761 q → hit1054 q → False :=
  fun h761 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1053 (_rows : Prices q) : hit761 q → hit1053 q → False :=
  fun h761 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1053 h1053))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1050 (_rows : Prices q) : hit761 q → hit1050 q → False :=
  fun h761 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1050 h1050))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_1034 (_rows : Prices q) : hit761 q → hit1034 q → False :=
  fun h761 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1034 h1034))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban761_991 (_rows : Prices q) : hit761 q → hit991 q → False :=
  fun h761 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up991 h991))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban761_986 (_rows : Prices q) : hit761 q → hit986 q → False :=
  fun h761 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up986 h986))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban761_975 (_rows : Prices q) : hit761 q → hit975 q → False :=
  fun h761 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban761_974 (_rows : Prices q) : hit761 q → hit974 q → False :=
  fun h761 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up974 h974))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_972 (_rows : Prices q) : hit761 q → hit972 q → False :=
  fun h761 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up972 h972))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_971 (_rows : Prices q) : hit761 q → hit971 q → False :=
  fun h761 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up971 h971))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban761_970 (_rows : Prices q) : hit761 q → hit970 q → False :=
  fun h761 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up970 h970))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban761_969 (_rows : Prices q) : hit761 q → hit969 q → False :=
  fun h761 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up969 h969))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_968 (_rows : Prices q) : hit761 q → hit968 q → False :=
  fun h761 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up968 h968))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_967 (_rows : Prices q) : hit761 q → hit967 q → False :=
  fun h761 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up967 h967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_966 (_rows : Prices q) : hit761 q → hit966 q → False :=
  fun h761 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up966 h966))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_965 (_rows : Prices q) : hit761 q → hit965 q → False :=
  fun h761 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up965 h965))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_964_990 (_rows : Prices q) : hit761 q → hit964 q → hit990 q → False :=
  fun h761 h964 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban761_963 (_rows : Prices q) : hit761 q → hit963 q → False :=
  fun h761 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up963 h963))) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban761_962 (_rows : Prices q) : hit761 q → hit962 q → False :=
  fun h761 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up962 h962))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_961 (_rows : Prices q) : hit761 q → hit961 q → False :=
  fun h761 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up961 h961))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban761_960 (_rows : Prices q) : hit761 q → hit960 q → False :=
  fun h761 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up960 h960))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_958 (_rows : Prices q) : hit761 q → hit958 q → False :=
  fun h761 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up958 h958))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_957 (_rows : Prices q) : hit761 q → hit957 q → False :=
  fun h761 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up957 h957))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban761_956 (_rows : Prices q) : hit761 q → hit956 q → False :=
  fun h761 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up956 h956))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban761_955 (_rows : Prices q) : hit761 q → hit955 q → False :=
  fun h761 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up955 h955))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_954 (_rows : Prices q) : hit761 q → hit954 q → False :=
  fun h761 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up954 h954))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban761_953 (_rows : Prices q) : hit761 q → hit953 q → False :=
  fun h761 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up953 h953))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_952 (_rows : Prices q) : hit761 q → hit952 q → False :=
  fun h761 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up952 h952))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_951 (_rows : Prices q) : hit761 q → hit951 q → False :=
  fun h761 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up951 h951))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_950_1138 (_rows : Prices q) : hit761 q → hit950 q → hit1138 q → False :=
  fun h761 h950 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up950 h950))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_950_1085 (_rows : Prices q) : hit761 q → hit950 q → hit1085 q → False :=
  fun h761 h950 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up950 h950))) (Strict.weak (up1085 h1085))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_950_992 (_rows : Prices q) : hit761 q → hit950 q → hit992 q → False :=
  fun h761 h950 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up992 h992))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_949 (_rows : Prices q) : hit761 q → hit949 q → False :=
  fun h761 h949 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up949 h949))) (rowBound153 _rows)) rfl

theorem ban761_948 (_rows : Prices q) : hit761 q → hit948 q → False :=
  fun h761 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up948 h948))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_947 (_rows : Prices q) : hit761 q → hit947 q → False :=
  fun h761 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up947 h947))) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_946 (_rows : Prices q) : hit761 q → hit946 q → False :=
  fun h761 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up946 h946))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_945 (_rows : Prices q) : hit761 q → hit945 q → False :=
  fun h761 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up945 h945))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_944 (_rows : Prices q) : hit761 q → hit944 q → False :=
  fun h761 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up944 h944))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban761_943 (_rows : Prices q) : hit761 q → hit943 q → False :=
  fun h761 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up943 h943))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_942 (_rows : Prices q) : hit761 q → hit942 q → False :=
  fun h761 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up942 h942))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban761_941 (_rows : Prices q) : hit761 q → hit941 q → False :=
  fun h761 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up941 h941))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban761_940 (_rows : Prices q) : hit761 q → hit940 q → False :=
  fun h761 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up940 h940))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_939_1135 (_rows : Prices q) : hit761 q → hit939 q → hit1135 q → False :=
  fun h761 h939 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1135 h1135))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_939_1132 (_rows : Prices q) : hit761 q → hit939 q → hit1132 q → False :=
  fun h761 h939 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1132 h1132))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_939_1128 (_rows : Prices q) : hit761 q → hit939 q → hit1128 q → False :=
  fun h761 h939 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up1128 h1128))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_939_1086 (_rows : Prices q) : hit761 q → hit939 q → hit1086 q → False :=
  fun h761 h939 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_939_996 (_rows : Prices q) : hit761 q → hit939 q → hit996 q → False :=
  fun h761 h939 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_939_995 (_rows : Prices q) : hit761 q → hit939 q → hit995 q → False :=
  fun h761 h939 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_939_994 (_rows : Prices q) : hit761 q → hit939 q → hit994 q → False :=
  fun h761 h939 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_939_990 (_rows : Prices q) : hit761 q → hit939 q → hit990 q → False :=
  fun h761 h939 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up990 h990))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban761_939_988 (_rows : Prices q) : hit761 q → hit939 q → hit988 q → False :=
  fun h761 h939 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up988 h988))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban761_939_987 (_rows : Prices q) : hit761 q → hit939 q → hit987 q → False :=
  fun h761 h939 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (Strict.weak (up987 h987))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban761_938 (_rows : Prices q) : hit761 q → hit938 q → False :=
  fun h761 h938 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up938 h938))) (rowBound147 _rows)) rfl

theorem ban761_937 (_rows : Prices q) : hit761 q → hit937 q → False :=
  fun h761 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up937 h937))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban761_891_939 (_rows : Prices q) : hit761 q → hit891 q → hit939 q → False :=
  fun h761 h891 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up891 h891))) (Strict.weak (up939 h939))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_885_939 (_rows : Prices q) : hit761 q → hit885 q → hit939 q → False :=
  fun h761 h885 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up885 h885))) (Strict.weak (up939 h939))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban761_825 (_rows : Prices q) : hit761 q → hit825 q → False :=
  fun h761 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up825 h825))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_804 (_rows : Prices q) : hit761 q → hit804 q → False :=
  fun h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up804 h804))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_798 (_rows : Prices q) : hit761 q → hit798 q → False :=
  fun h761 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up798 h798))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_791_939 (_rows : Prices q) : hit761 q → hit791 q → hit939 q → False :=
  fun h761 h791 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up939 h939))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_774 (_rows : Prices q) : hit761 q → hit774 q → False :=
  fun h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up774 h774))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_772 (_rows : Prices q) : hit761 q → hit772 q → False :=
  fun h761 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up772 h772))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban761_768 (_rows : Prices q) : hit761 q → hit768 q → False :=
  fun h761 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up768 h768))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1134 (_rows : Prices q) : hit760 q → hit1134 q → False :=
  fun h760 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban760_1128_1169 (_rows : Prices q) : hit760 q → hit1128 q → hit1169 q → False :=
  fun h760 h1128 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1128 h1128))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban760_1093 (_rows : Prices q) : hit760 q → hit1093 q → False :=
  fun h760 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1092 (_rows : Prices q) : hit760 q → hit1092 q → False :=
  fun h760 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1090 (_rows : Prices q) : hit760 q → hit1090 q → False :=
  fun h760 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_1089 (_rows : Prices q) : hit760 q → hit1089 q → False :=
  fun h760 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_1088 (_rows : Prices q) : hit760 q → hit1088 q → False :=
  fun h760 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1086_1169 (_rows : Prices q) : hit760 q → hit1086 q → hit1169 q → False :=
  fun h760 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban760_1082 (_rows : Prices q) : hit760 q → hit1082 q → False :=
  fun h760 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1079 (_rows : Prices q) : hit760 q → hit1079 q → False :=
  fun h760 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1076 (_rows : Prices q) : hit760 q → hit1076 q → False :=
  fun h760 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban760_1075 (_rows : Prices q) : hit760 q → hit1075 q → False :=
  fun h760 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban760_1074 (_rows : Prices q) : hit760 q → hit1074 q → False :=
  fun h760 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1039 (_rows : Prices q) : hit760 q → hit1039 q → False :=
  fun h760 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1038 (_rows : Prices q) : hit760 q → hit1038 q → False :=
  fun h760 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1037 (_rows : Prices q) : hit760 q → hit1037 q → False :=
  fun h760 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1036 (_rows : Prices q) : hit760 q → hit1036 q → False :=
  fun h760 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1036 h1036))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1035 (_rows : Prices q) : hit760 q → hit1035 q → False :=
  fun h760 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_1034 (_rows : Prices q) : hit760 q → hit1034 q → False :=
  fun h760 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_1030 (_rows : Prices q) : hit760 q → hit1030 q → False :=
  fun h760 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1029 (_rows : Prices q) : hit760 q → hit1029 q → False :=
  fun h760 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1029 h1029))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_1028 (_rows : Prices q) : hit760 q → hit1028 q → False :=
  fun h760 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1028 h1028))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban760_1027 (_rows : Prices q) : hit760 q → hit1027 q → False :=
  fun h760 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_961 (_rows : Prices q) : hit760 q → hit961 q → False :=
  fun h760 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up961 h961))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban760_960 (_rows : Prices q) : hit760 q → hit960 q → False :=
  fun h760 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up960 h960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_958 (_rows : Prices q) : hit760 q → hit958 q → False :=
  fun h760 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up958 h958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_957 (_rows : Prices q) : hit760 q → hit957 q → False :=
  fun h760 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up957 h957))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban760_956 (_rows : Prices q) : hit760 q → hit956 q → False :=
  fun h760 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up956 h956))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban760_955 (_rows : Prices q) : hit760 q → hit955 q → False :=
  fun h760 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up955 h955))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_954 (_rows : Prices q) : hit760 q → hit954 q → False :=
  fun h760 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up954 h954))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban760_953 (_rows : Prices q) : hit760 q → hit953 q → False :=
  fun h760 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up953 h953))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_952 (_rows : Prices q) : hit760 q → hit952 q → False :=
  fun h760 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up952 h952))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_951 (_rows : Prices q) : hit760 q → hit951 q → False :=
  fun h760 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up951 h951))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_950_1086 (_rows : Prices q) : hit760 q → hit950 q → hit1086 q → False :=
  fun h760 h950 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up950 h950))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_950_1032 (_rows : Prices q) : hit760 q → hit950 q → hit1032 q → False :=
  fun h760 h950 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_949 (_rows : Prices q) : hit760 q → hit949 q → False :=
  fun h760 h949 => Strict.close (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up949 h949))) (rowBound167 _rows)) rfl

theorem ban760_948 (_rows : Prices q) : hit760 q → hit948 q → False :=
  fun h760 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up948 h948))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban760_798 (_rows : Prices q) : hit760 q → hit798 q → False :=
  fun h760 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up798 h798))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_791_950 (_rows : Prices q) : hit760 q → hit791 q → hit950 q → False :=
  fun h760 h791 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up791 h791))) (Strict.weak (up950 h950))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban760_769 (_rows : Prices q) : hit760 q → hit769 q → False :=
  fun h760 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up769 h769))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban760_762_1169 (_rows : Prices q) : hit760 q → hit762 q → hit1169 q → False :=
  fun h760 h762 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up762 h762))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban760_761_939 (_rows : Prices q) : hit760 q → hit761 q → hit939 q → False :=
  fun h760 h761 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up939 h939))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1159_1169 (_rows : Prices q) : hit759 q → hit1159 q → hit1169 q → False :=
  fun h759 h1159 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1159 h1159))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1158 (_rows : Prices q) : hit759 q → hit1158 q → False :=
  fun h759 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1158 h1158))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1150 (_rows : Prices q) : hit759 q → hit1150 q → False :=
  fun h759 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1150 h1150))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1134 (_rows : Prices q) : hit759 q → hit1134 q → False :=
  fun h759 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1134 h1134))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1126 (_rows : Prices q) : hit759 q → hit1126 q → False :=
  fun h759 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1126 h1126))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1124 (_rows : Prices q) : hit759 q → hit1124 q → False :=
  fun h759 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1124 h1124))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1123_1138 (_rows : Prices q) : hit759 q → hit1123 q → hit1138 q → False :=
  fun h759 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1123_1137 (_rows : Prices q) : hit759 q → hit1123 q → hit1137 q → False :=
  fun h759 h1123 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1137 h1137))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1123_1127 (_rows : Prices q) : hit759 q → hit1123 q → hit1127 q → False :=
  fun h759 h1123 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1123 h1123))) (Strict.weak (up1127 h1127))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1119_1138 (_rows : Prices q) : hit759 q → hit1119 q → hit1138 q → False :=
  fun h759 h1119 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1119 h1119))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1118 (_rows : Prices q) : hit759 q → hit1118 q → False :=
  fun h759 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1114 (_rows : Prices q) : hit759 q → hit1114 q → False :=
  fun h759 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1114 h1114))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1110_1127 (_rows : Prices q) : hit759 q → hit1110 q → hit1127 q → False :=
  fun h759 h1110 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1110 h1110))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1110_1125 (_rows : Prices q) : hit759 q → hit1110 q → hit1125 q → False :=
  fun h759 h1110 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1110 h1110))) (Strict.weak (up1125 h1125))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1109_1127 (_rows : Prices q) : hit759 q → hit1109 q → hit1127 q → False :=
  fun h759 h1109 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1109 h1109))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1093_1161 (_rows : Prices q) : hit759 q → hit1093 q → hit1161 q → False :=
  fun h759 h1093 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1161 h1161))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1093_1152 (_rows : Prices q) : hit759 q → hit1093 q → hit1152 q → False :=
  fun h759 h1093 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1093 h1093))) (Strict.weak (up1152 h1152))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1089 (_rows : Prices q) : hit759 q → hit1089 q → False :=
  fun h759 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1089 h1089))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1086_1153 (_rows : Prices q) : hit759 q → hit1086 q → hit1153 q → False :=
  fun h759 h1086 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1086 h1086))) (Strict.weak (up1153 h1153))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1082_1162 (_rows : Prices q) : hit759 q → hit1082 q → hit1162 q → False :=
  fun h759 h1082 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1082_1161 (_rows : Prices q) : hit759 q → hit1082 q → hit1161 q → False :=
  fun h759 h1082 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (Strict.weak (up1161 h1161))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1082_1159 (_rows : Prices q) : hit759 q → hit1082 q → hit1159 q → False :=
  fun h759 h1082 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (Strict.weak (up1159 h1159))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1082_1152 (_rows : Prices q) : hit759 q → hit1082 q → hit1152 q → False :=
  fun h759 h1082 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1082_1151 (_rows : Prices q) : hit759 q → hit1082 q → hit1151 q → False :=
  fun h759 h1082 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1076_1162 (_rows : Prices q) : hit759 q → hit1076 q → hit1162 q → False :=
  fun h759 h1076 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1076 h1076))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1075_1161 (_rows : Prices q) : hit759 q → hit1075 q → hit1161 q → False :=
  fun h759 h1075 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1161 h1161))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1075_1152 (_rows : Prices q) : hit759 q → hit1075 q → hit1152 q → False :=
  fun h759 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1074_1161 (_rows : Prices q) : hit759 q → hit1074 q → hit1161 q → False :=
  fun h759 h1074 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1161 h1161))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1073 (_rows : Prices q) : hit759 q → hit1073 q → False :=
  fun h759 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1072 (_rows : Prices q) : hit759 q → hit1072 q → False :=
  fun h759 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1072 h1072))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1071 (_rows : Prices q) : hit759 q → hit1071 q → False :=
  fun h759 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1071 h1071))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1070 (_rows : Prices q) : hit759 q → hit1070 q → False :=
  fun h759 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1069 (_rows : Prices q) : hit759 q → hit1069 q → False :=
  fun h759 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1068 (_rows : Prices q) : hit759 q → hit1068 q → False :=
  fun h759 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1068 h1068))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1067 (_rows : Prices q) : hit759 q → hit1067 q → False :=
  fun h759 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1067 h1067))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1066 (_rows : Prices q) : hit759 q → hit1066 q → False :=
  fun h759 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1066 h1066))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1065 (_rows : Prices q) : hit759 q → hit1065 q → False :=
  fun h759 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1064 (_rows : Prices q) : hit759 q → hit1064 q → False :=
  fun h759 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1064 h1064))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1063 (_rows : Prices q) : hit759 q → hit1063 q → False :=
  fun h759 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1063 h1063))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1062 (_rows : Prices q) : hit759 q → hit1062 q → False :=
  fun h759 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1062 h1062))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1061 (_rows : Prices q) : hit759 q → hit1061 q → False :=
  fun h759 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1061 h1061))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1059_1109 (_rows : Prices q) : hit759 q → hit1059 q → hit1109 q → False :=
  fun h759 h1059 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1109 h1109))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1058_1137_1169 (_rows : Prices q) : hit759 q → hit1058 q → hit1137 q → hit1169 q → False :=
  fun h759 h1058 h1137 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1137 h1137))) (Strict.weak (up1169 h1169))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban759_1058_1093 (_rows : Prices q) : hit759 q → hit1058 q → hit1093 q → False :=
  fun h759 h1058 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1058 h1058))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1058_1082 (_rows : Prices q) : hit759 q → hit1058 q → hit1082 q → False :=
  fun h759 h1058 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1082 h1082))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1056_1093 (_rows : Prices q) : hit759 q → hit1056 q → hit1093 q → False :=
  fun h759 h1056 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1056 h1056))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1054_1162 (_rows : Prices q) : hit759 q → hit1054 q → hit1162 q → False :=
  fun h759 h1054 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1054_1159 (_rows : Prices q) : hit759 q → hit1054 q → hit1159 q → False :=
  fun h759 h1054 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1159 h1159))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1054_1152 (_rows : Prices q) : hit759 q → hit1054 q → hit1152 q → False :=
  fun h759 h1054 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (Strict.weak (up1152 h1152))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1054_1151 (_rows : Prices q) : hit759 q → hit1054 q → hit1151 q → False :=
  fun h759 h1054 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (Strict.weak (up1151 h1151))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1054_1058 (_rows : Prices q) : hit759 q → hit1054 q → hit1058 q → False :=
  fun h759 h1054 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (Strict.weak (up1058 h1058))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1053_1127 (_rows : Prices q) : hit759 q → hit1053 q → hit1127 q → False :=
  fun h759 h1053 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1053 h1053))) (Strict.weak (up1127 h1127))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1053_1082_1174 (_rows : Prices q) : hit759 q → hit1053 q → hit1082 q → hit1174 q → False :=
  fun h759 h1053 h1082 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1053_1059 (_rows : Prices q) : hit759 q → hit1053 q → hit1059 q → False :=
  fun h759 h1053 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1053 h1053))) (Strict.weak (up1059 h1059))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1050 (_rows : Prices q) : hit759 q → hit1050 q → False :=
  fun h759 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1050 h1050))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban759_1048 (_rows : Prices q) : hit759 q → hit1048 q → False :=
  fun h759 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1047 (_rows : Prices q) : hit759 q → hit1047 q → False :=
  fun h759 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1047 h1047))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1046 (_rows : Prices q) : hit759 q → hit1046 q → False :=
  fun h759 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1046 h1046))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1045 (_rows : Prices q) : hit759 q → hit1045 q → False :=
  fun h759 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1039_1056 (_rows : Prices q) : hit759 q → hit1039 q → hit1056 q → False :=
  fun h759 h1039 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1039 h1039))) (Strict.weak (up1056 h1056))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1038 (_rows : Prices q) : hit759 q → hit1038 q → False :=
  fun h759 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1038 h1038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1037_1088 (_rows : Prices q) : hit759 q → hit1037 q → hit1088 q → False :=
  fun h759 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1037_1086 (_rows : Prices q) : hit759 q → hit1037 q → hit1086 q → False :=
  fun h759 h1037 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1037 h1037))) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1036 (_rows : Prices q) : hit759 q → hit1036 q → False :=
  fun h759 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1035_1086 (_rows : Prices q) : hit759 q → hit1035 q → hit1086 q → False :=
  fun h759 h1035 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1035 h1035))) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1034 (_rows : Prices q) : hit759 q → hit1034 q → False :=
  fun h759 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1034 h1034))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1030_1122 (_rows : Prices q) : hit759 q → hit1030 q → hit1122 q → False :=
  fun h759 h1030 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1030 h1030))) (Strict.weak (up1122 h1122))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1030_1056 (_rows : Prices q) : hit759 q → hit1030 q → hit1056 q → False :=
  fun h759 h1030 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1030 h1030))) (Strict.weak (up1056 h1056))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1029_1133 (_rows : Prices q) : hit759 q → hit1029 q → hit1133 q → False :=
  fun h759 h1029 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1029 h1029))) (Strict.weak (up1133 h1133))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1028_1116 (_rows : Prices q) : hit759 q → hit1028 q → hit1116 q → False :=
  fun h759 h1028 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1028 h1028))) (Strict.weak (up1116 h1116))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1028_1056 (_rows : Prices q) : hit759 q → hit1028 q → hit1056 q → False :=
  fun h759 h1028 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1028 h1028))) (Strict.weak (up1056 h1056))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_1027_1059 (_rows : Prices q) : hit759 q → hit1027 q → hit1059 q → False :=
  fun h759 h1027 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1027 h1027))) (Strict.weak (up1059 h1059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_1020 (_rows : Prices q) : hit759 q → hit1020 q → False :=
  fun h759 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1020 h1020))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_1019 (_rows : Prices q) : hit759 q → hit1019 q → False :=
  fun h759 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1019 h1019))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_994_1039 (_rows : Prices q) : hit759 q → hit994 q → hit1039 q → False :=
  fun h759 h994 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up994 h994))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_994_1030 (_rows : Prices q) : hit759 q → hit994 q → hit1030 q → False :=
  fun h759 h994 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1030 h1030))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban759_994_1027 (_rows : Prices q) : hit759 q → hit994 q → hit1027 q → False :=
  fun h759 h994 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban759_991 (_rows : Prices q) : hit759 q → hit991 q → False :=
  fun h759 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up991 h991))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_986 (_rows : Prices q) : hit759 q → hit986 q → False :=
  fun h759 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up986 h986))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_985_1053 (_rows : Prices q) : hit759 q → hit985 q → hit1053 q → False :=
  fun h759 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_984_1037 (_rows : Prices q) : hit759 q → hit984 q → hit1037 q → False :=
  fun h759 h984 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up984 h984))) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_982_1112 (_rows : Prices q) : hit759 q → hit982 q → hit1112 q → False :=
  fun h759 h982 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up982 h982))) (Strict.weak (up1112 h1112))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_981 (_rows : Prices q) : hit759 q → hit981 q → False :=
  fun h759 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up981 h981))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_980_1086_1123 (_rows : Prices q) : hit759 q → hit980 q → hit1086 q → hit1123 q → False :=
  fun h759 h980 h1086 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up980 h980))) (Strict.weak (up1086 h1086))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_980_1051_1086 (_rows : Prices q) : hit759 q → hit980 q → hit1051 q → hit1086 q → False :=
  fun h759 h980 h1051 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up980 h980))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1086 h1086))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_980_1028_1053 (_rows : Prices q) : hit759 q → hit980 q → hit1028 q → hit1053 q → False :=
  fun h759 h980 h1028 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up980 h980))) (Strict.weak (up1028 h1028))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_979_1053 (_rows : Prices q) : hit759 q → hit979 q → hit1053 q → False :=
  fun h759 h979 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up979 h979))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_978_1123 (_rows : Prices q) : hit759 q → hit978 q → hit1123 q → False :=
  fun h759 h978 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up978 h978))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_978_1119 (_rows : Prices q) : hit759 q → hit978 q → hit1119 q → False :=
  fun h759 h978 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1119 h1119))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_978_1112 (_rows : Prices q) : hit759 q → hit978 q → hit1112 q → False :=
  fun h759 h978 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1112 h1112))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_978_1110 (_rows : Prices q) : hit759 q → hit978 q → hit1110 q → False :=
  fun h759 h978 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up978 h978))) (Strict.weak (up1110 h1110))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_978_1053 (_rows : Prices q) : hit759 q → hit978 q → hit1053 q → False :=
  fun h759 h978 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up978 h978))) (Strict.weak (up1053 h1053))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_978_1051 (_rows : Prices q) : hit759 q → hit978 q → hit1051 q → False :=
  fun h759 h978 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up978 h978))) (Strict.weak (up1051 h1051))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_977_1053 (_rows : Prices q) : hit759 q → hit977 q → hit1053 q → False :=
  fun h759 h977 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up977 h977))) (Strict.weak (up1053 h1053))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_976 (_rows : Prices q) : hit759 q → hit976 q → False :=
  fun h759 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up976 h976))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_975_1135 (_rows : Prices q) : hit759 q → hit975 q → hit1135 q → False :=
  fun h759 h975 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1135 h1135))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_1132_1166 (_rows : Prices q) : hit759 q → hit975 q → hit1132 q → hit1166 q → False :=
  fun h759 h975 h1132 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up1132 h1132))) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_1130 (_rows : Prices q) : hit759 q → hit975 q → hit1130 q → False :=
  fun h759 h975 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1130 h1130))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban759_975_1127 (_rows : Prices q) : hit759 q → hit975 q → hit1127 q → False :=
  fun h759 h975 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up1127 h1127))) (rowBound173 _rows)) rfl

theorem ban759_975_1059 (_rows : Prices q) : hit759 q → hit975 q → hit1059 q → False :=
  fun h759 h975 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up1059 h1059))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_1057 (_rows : Prices q) : hit759 q → hit975 q → hit1057 q → False :=
  fun h759 h975 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up1057 h1057))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_1032 (_rows : Prices q) : hit759 q → hit975 q → hit1032 q → False :=
  fun h759 h975 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban759_975_993 (_rows : Prices q) : hit759 q → hit975 q → hit993 q → False :=
  fun h759 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_985 (_rows : Prices q) : hit759 q → hit975 q → hit985 q → False :=
  fun h759 h975 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_975_984 (_rows : Prices q) : hit759 q → hit975 q → hit984 q → False :=
  fun h759 h975 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up984 h984))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_982 (_rows : Prices q) : hit759 q → hit975 q → hit982 q → False :=
  fun h759 h975 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up982 h982))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_975_980_1030 (_rows : Prices q) : hit759 q → hit975 q → hit980 q → hit1030 q → False :=
  fun h759 h975 h980 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (Strict.weak (up1030 h1030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_975_978 (_rows : Prices q) : hit759 q → hit975 q → hit978 q → False :=
  fun h759 h975 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up978 h978))) (rowBound173 _rows)) (rowBound147 _rows)) rfl

theorem ban759_975_977 (_rows : Prices q) : hit759 q → hit975 q → hit977 q → False :=
  fun h759 h975 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up975 h975))) (Strict.weak (up977 h977))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_974_1138 (_rows : Prices q) : hit759 q → hit974 q → hit1138 q → False :=
  fun h759 h974 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_1128 (_rows : Prices q) : hit759 q → hit974 q → hit1128 q → False :=
  fun h759 h974 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up1128 h1128))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_1125 (_rows : Prices q) : hit759 q → hit974 q → hit1125 q → False :=
  fun h759 h974 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up1125 h1125))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_1059 (_rows : Prices q) : hit759 q → hit974 q → hit1059 q → False :=
  fun h759 h974 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up1059 h1059))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_1039 (_rows : Prices q) : hit759 q → hit974 q → hit1039 q → False :=
  fun h759 h974 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up974 h974))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban759_974_1035 (_rows : Prices q) : hit759 q → hit974 q → hit1035 q → False :=
  fun h759 h974 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_1030 (_rows : Prices q) : hit759 q → hit974 q → hit1030 q → False :=
  fun h759 h974 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up974 h974))) (Strict.weak (up1030 h1030))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban759_974_1028 (_rows : Prices q) : hit759 q → hit974 q → hit1028 q → False :=
  fun h759 h974 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up974 h974))) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban759_974_1027 (_rows : Prices q) : hit759 q → hit974 q → hit1027 q → False :=
  fun h759 h974 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban759_974_985 (_rows : Prices q) : hit759 q → hit974 q → hit985 q → False :=
  fun h759 h974 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_982 (_rows : Prices q) : hit759 q → hit974 q → hit982 q → False :=
  fun h759 h974 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up982 h982))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_980_1082 (_rows : Prices q) : hit759 q → hit974 q → hit980 q → hit1082 q → False :=
  fun h759 h974 h980 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban759_974_978 (_rows : Prices q) : hit759 q → hit974 q → hit978 q → False :=
  fun h759 h974 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up978 h978))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_974_977 (_rows : Prices q) : hit759 q → hit974 q → hit977 q → False :=
  fun h759 h974 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up977 h977))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_972_978 (_rows : Prices q) : hit759 q → hit972 q → hit978 q → False :=
  fun h759 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_971_1138 (_rows : Prices q) : hit759 q → hit971 q → hit1138 q → False :=
  fun h759 h971 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up971 h971))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_971_1137 (_rows : Prices q) : hit759 q → hit971 q → hit1137 q → False :=
  fun h759 h971 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_971_1127 (_rows : Prices q) : hit759 q → hit971 q → hit1127 q → False :=
  fun h759 h971 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up971 h971))) (Strict.weak (up1127 h1127))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban759_971_985 (_rows : Prices q) : hit759 q → hit971 q → hit985 q → False :=
  fun h759 h971 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up971 h971))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_971_984 (_rows : Prices q) : hit759 q → hit971 q → hit984 q → False :=
  fun h759 h971 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_971_980_1030 (_rows : Prices q) : hit759 q → hit971 q → hit980 q → hit1030 q → False :=
  fun h759 h971 h980 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up980 h980))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_971_978 (_rows : Prices q) : hit759 q → hit971 q → hit978 q → False :=
  fun h759 h971 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up971 h971))) (Strict.weak (up978 h978))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_971_977 (_rows : Prices q) : hit759 q → hit971 q → hit977 q → False :=
  fun h759 h971 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up971 h971))) (Strict.weak (up977 h977))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_970 (_rows : Prices q) : hit759 q → hit970 q → False :=
  fun h759 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up970 h970))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_969 (_rows : Prices q) : hit759 q → hit969 q → False :=
  fun h759 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up969 h969))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban759_968 (_rows : Prices q) : hit759 q → hit968 q → False :=
  fun h759 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up968 h968))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban759_967 (_rows : Prices q) : hit759 q → hit967 q → False :=
  fun h759 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up967 h967))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_966 (_rows : Prices q) : hit759 q → hit966 q → False :=
  fun h759 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up966 h966))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_965 (_rows : Prices q) : hit759 q → hit965 q → False :=
  fun h759 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up965 h965))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_964_1030_1174 (_rows : Prices q) : hit759 q → hit964 q → hit1030 q → hit1174 q → False :=
  fun h759 h964 h1030 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_964_982 (_rows : Prices q) : hit759 q → hit964 q → hit982 q → False :=
  fun h759 h964 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up964 h964))) (Strict.weak (up982 h982))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_964_980 (_rows : Prices q) : hit759 q → hit964 q → hit980 q → False :=
  fun h759 h964 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up964 h964))) (Strict.weak (up980 h980))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_1138 (_rows : Prices q) : hit759 q → hit963 q → hit1138 q → False :=
  fun h759 h963 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) rfl

theorem ban759_963_1137 (_rows : Prices q) : hit759 q → hit963 q → hit1137 q → False :=
  fun h759 h963 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1137 h1137))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban759_963_1133 (_rows : Prices q) : hit759 q → hit963 q → hit1133 q → False :=
  fun h759 h963 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up1133 h1133))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_1130 (_rows : Prices q) : hit759 q → hit963 q → hit1130 q → False :=
  fun h759 h963 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1130 h1130))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_1125 (_rows : Prices q) : hit759 q → hit963 q → hit1125 q → False :=
  fun h759 h963 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up1125 h1125))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_1076_1174 (_rows : Prices q) : hit759 q → hit963 q → hit1076 q → hit1174 q → False :=
  fun h759 h963 h1076 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up1076 h1076))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_1059 (_rows : Prices q) : hit759 q → hit963 q → hit1059 q → False :=
  fun h759 h963 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_1032 (_rows : Prices q) : hit759 q → hit963 q → hit1032 q → False :=
  fun h759 h963 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_1030_1174 (_rows : Prices q) : hit759 q → hit963 q → hit1030 q → hit1174 q → False :=
  fun h759 h963 h1030 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up1030 h1030))) (Strict.weak (up1174 h1174))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_995 (_rows : Prices q) : hit759 q → hit963 q → hit995 q → False :=
  fun h759 h963 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up995 h995))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_993 (_rows : Prices q) : hit759 q → hit963 q → hit993 q → False :=
  fun h759 h963 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up993 h993))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_985 (_rows : Prices q) : hit759 q → hit963 q → hit985 q → False :=
  fun h759 h963 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_984 (_rows : Prices q) : hit759 q → hit963 q → hit984 q → False :=
  fun h759 h963 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_980_1093 (_rows : Prices q) : hit759 q → hit963 q → hit980 q → hit1093 q → False :=
  fun h759 h963 h980 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_980_1092 (_rows : Prices q) : hit759 q → hit963 q → hit980 q → hit1092 q → False :=
  fun h759 h963 h980 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_980_1086 (_rows : Prices q) : hit759 q → hit963 q → hit980 q → hit1086 q → False :=
  fun h759 h963 h980 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_980_1080 (_rows : Prices q) : hit759 q → hit963 q → hit980 q → hit1080 q → False :=
  fun h759 h963 h980 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1080 h1080))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_963_980_1030 (_rows : Prices q) : hit759 q → hit963 q → hit980 q → hit1030 q → False :=
  fun h759 h963 h980 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_963_979 (_rows : Prices q) : hit759 q → hit963 q → hit979 q → False :=
  fun h759 h963 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up979 h979))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban759_963_977 (_rows : Prices q) : hit759 q → hit963 q → hit977 q → False :=
  fun h759 h963 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up963 h963))) (Strict.weak (up977 h977))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_962_1174 (_rows : Prices q) : hit759 q → hit962 q → hit1174 q → False :=
  fun h759 h962 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_962_1138 (_rows : Prices q) : hit759 q → hit962 q → hit1138 q → False :=
  fun h759 h962 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban759_962_1137 (_rows : Prices q) : hit759 q → hit962 q → hit1137 q → False :=
  fun h759 h962 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1137 h1137))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_962_1127 (_rows : Prices q) : hit759 q → hit962 q → hit1127 q → False :=
  fun h759 h962 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban759_962_985 (_rows : Prices q) : hit759 q → hit962 q → hit985 q → False :=
  fun h759 h962 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_962_984 (_rows : Prices q) : hit759 q → hit962 q → hit984 q → False :=
  fun h759 h962 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_962_982 (_rows : Prices q) : hit759 q → hit962 q → hit982 q → False :=
  fun h759 h962 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up982 h982))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_962_980 (_rows : Prices q) : hit759 q → hit962 q → hit980 q → False :=
  fun h759 h962 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up980 h980))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_962_978 (_rows : Prices q) : hit759 q → hit962 q → hit978 q → False :=
  fun h759 h962 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (Strict.weak (up978 h978))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban759_962_977 (_rows : Prices q) : hit759 q → hit962 q → hit977 q → False :=
  fun h759 h962 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (Strict.weak (up977 h977))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_961_1151 (_rows : Prices q) : hit759 q → hit961 q → hit1151 q → False :=
  fun h759 h961 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up961 h961))) (Strict.weak (up1151 h1151))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_961_975_980 (_rows : Prices q) : hit759 q → hit961 q → hit975 q → hit980 q → False :=
  fun h759 h961 h975 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up961 h961))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_961_963_1174 (_rows : Prices q) : hit759 q → hit961 q → hit963 q → hit1174 q → False :=
  fun h759 h961 h963 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up961 h961))) (Strict.weak (up963 h963))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban759_961_963_980 (_rows : Prices q) : hit759 q → hit961 q → hit963 q → hit980 q → False :=
  fun h759 h961 h963 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up961 h961))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_960_1119 (_rows : Prices q) : hit759 q → hit960 q → hit1119 q → False :=
  fun h759 h960 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up960 h960))) (Strict.weak (up1119 h1119))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_960_1037 (_rows : Prices q) : hit759 q → hit960 q → hit1037 q → False :=
  fun h759 h960 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up960 h960))) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban759_957_1151 (_rows : Prices q) : hit759 q → hit957 q → hit1151 q → False :=
  fun h759 h957 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up957 h957))) (Strict.weak (up1151 h1151))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_957_975_980 (_rows : Prices q) : hit759 q → hit957 q → hit975 q → hit980 q → False :=
  fun h759 h957 h975 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up957 h957))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_957_963_1174 (_rows : Prices q) : hit759 q → hit957 q → hit963 q → hit1174 q → False :=
  fun h759 h957 h963 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up957 h957))) (Strict.weak (up963 h963))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban759_956 (_rows : Prices q) : hit759 q → hit956 q → False :=
  fun h759 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up956 h956))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_955_1018 (_rows : Prices q) : hit759 q → hit955 q → hit1018 q → False :=
  fun h759 h955 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up955 h955))) (Strict.weak (up1018 h1018))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_955_1017 (_rows : Prices q) : hit759 q → hit955 q → hit1017 q → False :=
  fun h759 h955 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1017 h1017))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_954 (_rows : Prices q) : hit759 q → hit954 q → False :=
  fun h759 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up954 h954))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban759_953_978 (_rows : Prices q) : hit759 q → hit953 q → hit978 q → False :=
  fun h759 h953 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up953 h953))) (Strict.weak (up978 h978))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban759_952 (_rows : Prices q) : hit759 q → hit952 q → False :=
  fun h759 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up952 h952))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_951 (_rows : Prices q) : hit759 q → hit951 q → False :=
  fun h759 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up951 h951))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban759_950_993 (_rows : Prices q) : hit759 q → hit950 q → hit993 q → False :=
  fun h759 h950 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up950 h950))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_950_975_980 (_rows : Prices q) : hit759 q → hit950 q → hit975 q → hit980 q → False :=
  fun h759 h950 h975 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up950 h950))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_950_963_1174 (_rows : Prices q) : hit759 q → hit950 q → hit963 q → hit1174 q → False :=
  fun h759 h950 h963 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up950 h950))) (Strict.weak (up963 h963))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_950_963_980 (_rows : Prices q) : hit759 q → hit950 q → hit963 q → hit980 q → False :=
  fun h759 h950 h963 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up950 h950))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_949_1162 (_rows : Prices q) : hit759 q → hit949 q → hit1162 q → False :=
  fun h759 h949 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up949 h949))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) rfl

theorem ban759_949_1156 (_rows : Prices q) : hit759 q → hit949 q → hit1156 q → False :=
  fun h759 h949 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban759_949_1151 (_rows : Prices q) : hit759 q → hit949 q → hit1151 q → False :=
  fun h759 h949 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up949 h949))) (Strict.weak (up1151 h1151))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban759_949_1057 (_rows : Prices q) : hit759 q → hit949 q → hit1057 q → False :=
  fun h759 h949 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up949 h949))) (Strict.weak (up1057 h1057))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_949_1056 (_rows : Prices q) : hit759 q → hit949 q → hit1056 q → False :=
  fun h759 h949 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up1056 h1056))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_949_1053_1174 (_rows : Prices q) : hit759 q → hit949 q → hit1053 q → hit1174 q → False :=
  fun h759 h949 h1053 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up1053 h1053))) (Strict.weak (up1174 h1174))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_949_980_1153 (_rows : Prices q) : hit759 q → hit949 q → hit980 q → hit1153 q → False :=
  fun h759 h949 h980 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_949_978_1153 (_rows : Prices q) : hit759 q → hit949 q → hit978 q → hit1153 q → False :=
  fun h759 h949 h978 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up978 h978))) (Strict.weak (up1153 h1153))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_949_975_1174 (_rows : Prices q) : hit759 q → hit949 q → hit975 q → hit1174 q → False :=
  fun h759 h949 h975 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up949 h949))) (Strict.weak (up975 h975))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban759_949_975_980 (_rows : Prices q) : hit759 q → hit949 q → hit975 q → hit980 q → False :=
  fun h759 h949 h975 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up949 h949))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_945_1035 (_rows : Prices q) : hit759 q → hit945 q → hit1035 q → False :=
  fun h759 h945 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_942_1035 (_rows : Prices q) : hit759 q → hit942 q → hit1035 q → False :=
  fun h759 h942 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up942 h942))) (Strict.weak (up1035 h1035))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_941 (_rows : Prices q) : hit759 q → hit941 q → False :=
  fun h759 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up941 h941))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_940 (_rows : Prices q) : hit759 q → hit940 q → False :=
  fun h759 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up940 h940))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban759_936_1054 (_rows : Prices q) : hit759 q → hit936 q → hit1054 q → False :=
  fun h759 h936 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up936 h936))) (Strict.weak (up1054 h1054))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_928_978_1054 (_rows : Prices q) : hit759 q → hit928 q → hit978 q → hit1054 q → False :=
  fun h759 h928 h978 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (Strict.weak (up1054 h1054))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_928_964_977 (_rows : Prices q) : hit759 q → hit928 q → hit964 q → hit977 q → False :=
  fun h759 h928 h964 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_923_1054 (_rows : Prices q) : hit759 q → hit923 q → hit1054 q → False :=
  fun h759 h923 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up923 h923))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_913_1054 (_rows : Prices q) : hit759 q → hit913 q → hit1054 q → False :=
  fun h759 h913 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up913 h913))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_912_1054 (_rows : Prices q) : hit759 q → hit912 q → hit1054 q → False :=
  fun h759 h912 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up912 h912))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban759_911_1054 (_rows : Prices q) : hit759 q → hit911 q → hit1054 q → False :=
  fun h759 h911 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up911 h911))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_909_1128 (_rows : Prices q) : hit759 q → hit909 q → hit1128 q → False :=
  fun h759 h909 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up909 h909))) (Strict.weak (up1128 h1128))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_909_1088 (_rows : Prices q) : hit759 q → hit909 q → hit1088 q → False :=
  fun h759 h909 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up909 h909))) (Strict.weak (up1088 h1088))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_908_1092 (_rows : Prices q) : hit759 q → hit908 q → hit1092 q → False :=
  fun h759 h908 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban759_908_1054 (_rows : Prices q) : hit759 q → hit908 q → hit1054 q → False :=
  fun h759 h908 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up908 h908))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_908_964_977 (_rows : Prices q) : hit759 q → hit908 q → hit964 q → hit977 q → False :=
  fun h759 h908 h964 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up908 h908))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_905_1054 (_rows : Prices q) : hit759 q → hit905 q → hit1054 q → False :=
  fun h759 h905 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up905 h905))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_904_949 (_rows : Prices q) : hit759 q → hit904 q → hit949 q → False :=
  fun h759 h904 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up904 h904))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban759_903_1054 (_rows : Prices q) : hit759 q → hit903 q → hit1054 q → False :=
  fun h759 h903 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up903 h903))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_901_1039_1054 (_rows : Prices q) : hit759 q → hit901 q → hit1039 q → hit1054 q → False :=
  fun h759 h901 h1039 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up901 h901))) (Strict.weak (up1039 h1039))) (Strict.weak (up1054 h1054))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_901_953 (_rows : Prices q) : hit759 q → hit901 q → hit953 q → False :=
  fun h759 h901 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up901 h901))) (Strict.weak (up953 h953))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_899_1059_1111 (_rows : Prices q) : hit759 q → hit899 q → hit1059 q → hit1111 q → False :=
  fun h759 h899 h1059 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up899 h899))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_898_1052 (_rows : Prices q) : hit759 q → hit898 q → hit1052 q → False :=
  fun h759 h898 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_898_964_1054 (_rows : Prices q) : hit759 q → hit898 q → hit964 q → hit1054 q → False :=
  fun h759 h898 h964 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up964 h964))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_898_963_1054 (_rows : Prices q) : hit759 q → hit898 q → hit963 q → hit1054 q → False :=
  fun h759 h898 h963 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up963 h963))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_898_962_1054 (_rows : Prices q) : hit759 q → hit898 q → hit962 q → hit1054 q → False :=
  fun h759 h898 h962 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up962 h962))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_898_955 (_rows : Prices q) : hit759 q → hit898 q → hit955 q → False :=
  fun h759 h898 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_898_949_974 (_rows : Prices q) : hit759 q → hit898 q → hit949 q → hit974 q → False :=
  fun h759 h898 h949 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up974 h974))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_898_928_1054 (_rows : Prices q) : hit759 q → hit898 q → hit928 q → hit1054 q → False :=
  fun h759 h898 h928 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (Strict.weak (up928 h928))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_893_964_1082 (_rows : Prices q) : hit759 q → hit893 q → hit964 q → hit1082 q → False :=
  fun h759 h893 h964 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_893_944 (_rows : Prices q) : hit759 q → hit893 q → hit944 q → False :=
  fun h759 h893 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up893 h893))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_891_1035 (_rows : Prices q) : hit759 q → hit891 q → hit1035 q → False :=
  fun h759 h891 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up891 h891))) (Strict.weak (up1035 h1035))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_891_1027 (_rows : Prices q) : hit759 q → hit891 q → hit1027 q → False :=
  fun h759 h891 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up891 h891))) (Strict.weak (up1027 h1027))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_891_963_1039 (_rows : Prices q) : hit759 q → hit891 q → hit963 q → hit1039 q → False :=
  fun h759 h891 h963 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up891 h891))) (Strict.weak (up963 h963))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban759_891_908_1039_1111 (_rows : Prices q) : hit759 q → hit891 q → hit908 q → hit1039 q → hit1111 q → False :=
  fun h759 h891 h908 h1039 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_891_899_964_1039 (_rows : Prices q) : hit759 q → hit891 q → hit899 q → hit964 q → hit1039 q → False :=
  fun h759 h891 h899 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up899 h899))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_890_1027 (_rows : Prices q) : hit759 q → hit890 q → hit1027 q → False :=
  fun h759 h890 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up890 h890))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_890_975 (_rows : Prices q) : hit759 q → hit890 q → hit975 q → False :=
  fun h759 h890 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up890 h890))) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_890_963 (_rows : Prices q) : hit759 q → hit890 q → hit963 q → False :=
  fun h759 h890 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up890 h890))) (Strict.weak (up963 h963))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_890_893_964 (_rows : Prices q) : hit759 q → hit890 q → hit893 q → hit964 q → False :=
  fun h759 h890 h893 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up893 h893))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_889_1054 (_rows : Prices q) : hit759 q → hit889 q → hit1054 q → False :=
  fun h759 h889 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up889 h889))) (Strict.weak (up1054 h1054))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_885_963_1039 (_rows : Prices q) : hit759 q → hit885 q → hit963 q → hit1039 q → False :=
  fun h759 h885 h963 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up885 h885))) (Strict.weak (up963 h963))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_879 (_rows : Prices q) : hit759 q → hit879 q → False :=
  fun h759 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up879 h879))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban759_872_1053 (_rows : Prices q) : hit759 q → hit872 q → hit1053 q → False :=
  fun h759 h872 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up872 h872))) (Strict.weak (up1053 h1053))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban759_871_1053 (_rows : Prices q) : hit759 q → hit871 q → hit1053 q → False :=
  fun h759 h871 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up871 h871))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_871_963 (_rows : Prices q) : hit759 q → hit871 q → hit963 q → False :=
  fun h759 h871 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up871 h871))) (Strict.weak (up963 h963))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_843_1093 (_rows : Prices q) : hit759 q → hit843 q → hit1093 q → False :=
  fun h759 h843 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up843 h843))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban759_843_1092 (_rows : Prices q) : hit759 q → hit843 q → hit1092 q → False :=
  fun h759 h843 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up843 h843))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_843_1082 (_rows : Prices q) : hit759 q → hit843 q → hit1082 q → False :=
  fun h759 h843 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban759_843_971_1030 (_rows : Prices q) : hit759 q → hit843 q → hit971 q → hit1030 q → False :=
  fun h759 h843 h971 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up843 h843))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban759_840_971_1030 (_rows : Prices q) : hit759 q → hit840 q → hit971 q → hit1030 q → False :=
  fun h759 h840 h971 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up840 h840))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban759_840_963_1082 (_rows : Prices q) : hit759 q → hit840 q → hit963 q → hit1082 q → False :=
  fun h759 h840 h963 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_840_948 (_rows : Prices q) : hit759 q → hit840 q → hit948 q → False :=
  fun h759 h840 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban759_840_946_975 (_rows : Prices q) : hit759 q → hit840 q → hit946 q → hit975 q → False :=
  fun h759 h840 h946 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up840 h840))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_840_943 (_rows : Prices q) : hit759 q → hit840 q → hit943 q → False :=
  fun h759 h840 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up840 h840))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_840_937 (_rows : Prices q) : hit759 q → hit840 q → hit937 q → False :=
  fun h759 h840 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up840 h840))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban759_837_963_1093 (_rows : Prices q) : hit759 q → hit837 q → hit963 q → hit1093 q → False :=
  fun h759 h837 h963 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (Strict.weak (up963 h963))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_837_963_1092 (_rows : Prices q) : hit759 q → hit837 q → hit963 q → hit1092 q → False :=
  fun h759 h837 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_837_963_1082 (_rows : Prices q) : hit759 q → hit837 q → hit963 q → hit1082 q → False :=
  fun h759 h837 h963 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban759_837_960_975 (_rows : Prices q) : hit759 q → hit837 q → hit960 q → hit975 q → False :=
  fun h759 h837 h960 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_837_955 (_rows : Prices q) : hit759 q → hit837 q → hit955 q → False :=
  fun h759 h837 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_837_948 (_rows : Prices q) : hit759 q → hit837 q → hit948 q → False :=
  fun h759 h837 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_804 (_rows : Prices q) : hit759 q → hit804 q → False :=
  fun h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up804 h804))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_798 (_rows : Prices q) : hit759 q → hit798 q → False :=
  fun h759 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up798 h798))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_791_975 (_rows : Prices q) : hit759 q → hit791 q → hit975 q → False :=
  fun h759 h791 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up791 h791))) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_791_974 (_rows : Prices q) : hit759 q → hit791 q → hit974 q → False :=
  fun h759 h791 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up974 h974))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban759_791_964 (_rows : Prices q) : hit759 q → hit791 q → hit964 q → False :=
  fun h759 h791 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up964 h964))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_791_963 (_rows : Prices q) : hit759 q → hit791 q → hit963 q → False :=
  fun h759 h791 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up791 h791))) (Strict.weak (up963 h963))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_791_962 (_rows : Prices q) : hit759 q → hit791 q → hit962 q → False :=
  fun h759 h791 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up962 h962))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban759_772 (_rows : Prices q) : hit759 q → hit772 q → False :=
  fun h759 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up772 h772))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban759_768 (_rows : Prices q) : hit759 q → hit768 q → False :=
  fun h759 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up768 h768))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1134 (_rows : Prices q) : hit758 q → hit1134 q → False :=
  fun h758 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1104 (_rows : Prices q) : hit758 q → hit1104 q → False :=
  fun h758 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1104 h1104))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1089 (_rows : Prices q) : hit758 q → hit1089 q → False :=
  fun h758 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1072 (_rows : Prices q) : hit758 q → hit1072 q → False :=
  fun h758 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban758_1039 (_rows : Prices q) : hit758 q → hit1039 q → False :=
  fun h758 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban758_1038 (_rows : Prices q) : hit758 q → hit1038 q → False :=
  fun h758 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1037 (_rows : Prices q) : hit758 q → hit1037 q → False :=
  fun h758 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1036 (_rows : Prices q) : hit758 q → hit1036 q → False :=
  fun h758 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1035 (_rows : Prices q) : hit758 q → hit1035 q → False :=
  fun h758 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1034 (_rows : Prices q) : hit758 q → hit1034 q → False :=
  fun h758 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_1029 (_rows : Prices q) : hit758 q → hit1029 q → False :=
  fun h758 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban758_1028 (_rows : Prices q) : hit758 q → hit1028 q → False :=
  fun h758 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1028 h1028))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban758_1027 (_rows : Prices q) : hit758 q → hit1027 q → False :=
  fun h758 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban758_981 (_rows : Prices q) : hit758 q → hit981 q → False :=
  fun h758 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up981 h981))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_975_1032 (_rows : Prices q) : hit758 q → hit975 q → hit1032 q → False :=
  fun h758 h975 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban758_969_1032 (_rows : Prices q) : hit758 q → hit969 q → hit1032 q → False :=
  fun h758 h969 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up969 h969))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_968_1032 (_rows : Prices q) : hit758 q → hit968 q → hit1032 q → False :=
  fun h758 h968 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up968 h968))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban758_966_1032 (_rows : Prices q) : hit758 q → hit966 q → hit1032 q → False :=
  fun h758 h966 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up966 h966))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban758_963_1032 (_rows : Prices q) : hit758 q → hit963 q → hit1032 q → False :=
  fun h758 h963 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up963 h963))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban758_962_1032 (_rows : Prices q) : hit758 q → hit962 q → hit1032 q → False :=
  fun h758 h962 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up962 h962))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_956 (_rows : Prices q) : hit758 q → hit956 q → False :=
  fun h758 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up956 h956))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban758_954 (_rows : Prices q) : hit758 q → hit954 q → False :=
  fun h758 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up954 h954))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban758_804 (_rows : Prices q) : hit758 q → hit804 q → False :=
  fun h758 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up804 h804))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_798 (_rows : Prices q) : hit758 q → hit798 q → False :=
  fun h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up798 h798))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_791_1169 (_rows : Prices q) : hit758 q → hit791 q → hit1169 q → False :=
  fun h758 h791 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up791 h791))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_791_1108 (_rows : Prices q) : hit758 q → hit791 q → hit1108 q → False :=
  fun h758 h791 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up791 h791))) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban758_791_1107 (_rows : Prices q) : hit758 q → hit791 q → hit1107 q → False :=
  fun h758 h791 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban758_791_1098 (_rows : Prices q) : hit758 q → hit791 q → hit1098 q → False :=
  fun h758 h791 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1098 h1098))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Tableb2

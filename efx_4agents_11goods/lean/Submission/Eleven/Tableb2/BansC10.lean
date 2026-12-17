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

theorem ban691_1037_1075 (_rows : Prices q) : hit691 q → hit1037 q → hit1075 q → False :=
  fun h691 h1037 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban691_1037_1074 (_rows : Prices q) : hit691 q → hit1037 q → hit1074 q → False :=
  fun h691 h1037 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban691_1037_1054 (_rows : Prices q) : hit691 q → hit1037 q → hit1054 q → False :=
  fun h691 h1037 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban691_1036 (_rows : Prices q) : hit691 q → hit1036 q → False :=
  fun h691 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban691_1035 (_rows : Prices q) : hit691 q → hit1035 q → False :=
  fun h691 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban691_1034_1169 (_rows : Prices q) : hit691 q → hit1034 q → hit1169 q → False :=
  fun h691 h1034 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1034 h1034))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban691_1032 (_rows : Prices q) : hit691 q → hit1032 q → False :=
  fun h691 h1032 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1032 h1032))) (rowBound143 _rows)) rfl

theorem ban691_1030 (_rows : Prices q) : hit691 q → hit1030 q → False :=
  fun h691 h1030 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1030 h1030))) (rowBound146 _rows)) rfl

theorem ban691_1029_1090 (_rows : Prices q) : hit691 q → hit1029 q → hit1090 q → False :=
  fun h691 h1029 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban691_1029_1079 (_rows : Prices q) : hit691 q → hit1029 q → hit1079 q → False :=
  fun h691 h1029 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1029 h1029))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban691_1029_1074 (_rows : Prices q) : hit691 q → hit1029 q → hit1074 q → False :=
  fun h691 h1029 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban691_1028 (_rows : Prices q) : hit691 q → hit1028 q → False :=
  fun h691 h1028 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) rfl

theorem ban691_1027 (_rows : Prices q) : hit691 q → hit1027 q → False :=
  fun h691 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban691_977_1075 (_rows : Prices q) : hit691 q → hit977 q → hit1075 q → False :=
  fun h691 h977 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up977 h977))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban691_954 (_rows : Prices q) : hit691 q → hit954 q → False :=
  fun h691 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban691_798_1169 (_rows : Prices q) : hit691 q → hit798 q → hit1169 q → False :=
  fun h691 h798 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban691_798_1074 (_rows : Prices q) : hit691 q → hit798 q → hit1074 q → False :=
  fun h691 h798 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up798 h798))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban691_791_1169 (_rows : Prices q) : hit691 q → hit791 q → hit1169 q → False :=
  fun h691 h791 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban691_791_1093 (_rows : Prices q) : hit691 q → hit791 q → hit1093 q → False :=
  fun h691 h791 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up791 h791))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban691_791_1090 (_rows : Prices q) : hit691 q → hit791 q → hit1090 q → False :=
  fun h691 h791 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban691_791_1084 (_rows : Prices q) : hit691 q → hit791 q → hit1084 q → False :=
  fun h691 h791 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up791 h791))) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban691_791_1080 (_rows : Prices q) : hit691 q → hit791 q → hit1080 q → False :=
  fun h691 h791 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1080 h1080))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban691_791_1077 (_rows : Prices q) : hit691 q → hit791 q → hit1077 q → False :=
  fun h691 h791 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up791 h791))) (Strict.weak (up1077 h1077))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban691_791_1076 (_rows : Prices q) : hit691 q → hit791 q → hit1076 q → False :=
  fun h691 h791 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up791 h791))) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban691_791_1074 (_rows : Prices q) : hit691 q → hit791 q → hit1074 q → False :=
  fun h691 h791 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban691_772 (_rows : Prices q) : hit691 q → hit772 q → False :=
  fun h691 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban691_762_1169 (_rows : Prices q) : hit691 q → hit762 q → hit1169 q → False :=
  fun h691 h762 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban691_762_964 (_rows : Prices q) : hit691 q → hit762 q → hit964 q → False :=
  fun h691 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban691_759_1128 (_rows : Prices q) : hit691 q → hit759 q → hit1128 q → False :=
  fun h691 h759 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up759 h759))) (Strict.weak (up1128 h1128))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban690_1169 (_rows : Prices q) : hit690 q → hit1169 q → False :=
  fun h690 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban690_1093 (_rows : Prices q) : hit690 q → hit1093 q → False :=
  fun h690 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1092 (_rows : Prices q) : hit690 q → hit1092 q → False :=
  fun h690 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1092 h1092))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1090 (_rows : Prices q) : hit690 q → hit1090 q → False :=
  fun h690 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1086 (_rows : Prices q) : hit690 q → hit1086 q → False :=
  fun h690 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1084 (_rows : Prices q) : hit690 q → hit1084 q → False :=
  fun h690 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1080 (_rows : Prices q) : hit690 q → hit1080 q → False :=
  fun h690 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1080 h1080))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban690_1077 (_rows : Prices q) : hit690 q → hit1077 q → False :=
  fun h690 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1077 h1077))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1076 (_rows : Prices q) : hit690 q → hit1076 q → False :=
  fun h690 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban690_1074 (_rows : Prices q) : hit690 q → hit1074 q → False :=
  fun h690 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban690_954 (_rows : Prices q) : hit690 q → hit954 q → False :=
  fun h690 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up954 h954))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban689_1135_1169 (_rows : Prices q) : hit689 q → hit1135 q → hit1169 q → False :=
  fun h689 h1135 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1135 h1135))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban689_1093 (_rows : Prices q) : hit689 q → hit1093 q → False :=
  fun h689 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1092 (_rows : Prices q) : hit689 q → hit1092 q → False :=
  fun h689 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1092 h1092))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban689_1090 (_rows : Prices q) : hit689 q → hit1090 q → False :=
  fun h689 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1086 (_rows : Prices q) : hit689 q → hit1086 q → False :=
  fun h689 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban689_1082 (_rows : Prices q) : hit689 q → hit1082 q → False :=
  fun h689 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1079 (_rows : Prices q) : hit689 q → hit1079 q → False :=
  fun h689 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1076 (_rows : Prices q) : hit689 q → hit1076 q → False :=
  fun h689 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1075 (_rows : Prices q) : hit689 q → hit1075 q → False :=
  fun h689 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1074 (_rows : Prices q) : hit689 q → hit1074 q → False :=
  fun h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1072 (_rows : Prices q) : hit689 q → hit1072 q → False :=
  fun h689 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1059 (_rows : Prices q) : hit689 q → hit1059 q → False :=
  fun h689 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban689_1032 (_rows : Prices q) : hit689 q → hit1032 q → False :=
  fun h689 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban689_979 (_rows : Prices q) : hit689 q → hit979 q → False :=
  fun h689 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up979 h979))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban689_977 (_rows : Prices q) : hit689 q → hit977 q → False :=
  fun h689 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up977 h977))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban689_762 (_rows : Prices q) : hit689 q → hit762 q → False :=
  fun h689 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up762 h762))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban689_714 (_rows : Prices q) : hit689 q → hit714 q → False :=
  fun h689 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up714 h714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban689_711_1030 (_rows : Prices q) : hit689 q → hit711 q → hit1030 q → False :=
  fun h689 h711 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up711 h711))) (Strict.weak (up1030 h1030))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1135_1169 (_rows : Prices q) : hit687 q → hit1135 q → hit1169 q → False :=
  fun h687 h1135 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1135 h1135))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1125_1169 (_rows : Prices q) : hit687 q → hit1125 q → hit1169 q → False :=
  fun h687 h1125 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1125 h1125))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1124_1169 (_rows : Prices q) : hit687 q → hit1124 q → hit1169 q → False :=
  fun h687 h1124 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1124 h1124))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1093_1156 (_rows : Prices q) : hit687 q → hit1093 q → hit1156 q → False :=
  fun h687 h1093 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1156 h1156))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1093_1151 (_rows : Prices q) : hit687 q → hit1093 q → hit1151 q → False :=
  fun h687 h1093 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1151 h1151))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1093_1150 (_rows : Prices q) : hit687 q → hit1093 q → hit1150 q → False :=
  fun h687 h1093 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1090 (_rows : Prices q) : hit687 q → hit1090 q → False :=
  fun h687 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1082_1161 (_rows : Prices q) : hit687 q → hit1082 q → hit1161 q → False :=
  fun h687 h1082 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1082_1151 (_rows : Prices q) : hit687 q → hit1082 q → hit1151 q → False :=
  fun h687 h1082 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1082 h1082))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1075 (_rows : Prices q) : hit687 q → hit1075 q → False :=
  fun h687 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1074 (_rows : Prices q) : hit687 q → hit1074 q → False :=
  fun h687 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1070_1082 (_rows : Prices q) : hit687 q → hit1070 q → hit1082 q → False :=
  fun h687 h1070 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1070 h1070))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1058_1082 (_rows : Prices q) : hit687 q → hit1058 q → hit1082 q → False :=
  fun h687 h1058 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1058 h1058))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1053_1104 (_rows : Prices q) : hit687 q → hit1053 q → hit1104 q → False :=
  fun h687 h1053 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1053 h1053))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1045 (_rows : Prices q) : hit687 q → hit1045 q → False :=
  fun h687 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1040 (_rows : Prices q) : hit687 q → hit1040 q → False :=
  fun h687 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1040 h1040))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1039_1116 (_rows : Prices q) : hit687 q → hit1039 q → hit1116 q → False :=
  fun h687 h1039 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1116 h1116))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1039_1110 (_rows : Prices q) : hit687 q → hit1039 q → hit1110 q → False :=
  fun h687 h1039 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1039 h1039))) (Strict.weak (up1110 h1110))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1039_1109 (_rows : Prices q) : hit687 q → hit1039 q → hit1109 q → False :=
  fun h687 h1039 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1039 h1039))) (Strict.weak (up1109 h1109))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1039_1093_1123 (_rows : Prices q) : hit687 q → hit1039 q → hit1093 q → hit1123 q → False :=
  fun h687 h1039 h1093 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1039_1093_1112 (_rows : Prices q) : hit687 q → hit1039 q → hit1093 q → hit1112 q → False :=
  fun h687 h1039 h1093 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1112 h1112))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1039_1082_1123 (_rows : Prices q) : hit687 q → hit1039 q → hit1082 q → hit1123 q → False :=
  fun h687 h1039 h1082 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1039_1082_1112 (_rows : Prices q) : hit687 q → hit1039 q → hit1082 q → hit1112 q → False :=
  fun h687 h1039 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1037_1093 (_rows : Prices q) : hit687 q → hit1037 q → hit1093 q → False :=
  fun h687 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1037_1086 (_rows : Prices q) : hit687 q → hit1037 q → hit1086 q → False :=
  fun h687 h1037 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1086 h1086))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1037_1082 (_rows : Prices q) : hit687 q → hit1037 q → hit1082 q → False :=
  fun h687 h1037 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1037 h1037))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1035_1166 (_rows : Prices q) : hit687 q → hit1035 q → hit1166 q → False :=
  fun h687 h1035 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1035 h1035))) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1035_1082 (_rows : Prices q) : hit687 q → hit1035 q → hit1082 q → False :=
  fun h687 h1035 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1035_1054 (_rows : Prices q) : hit687 q → hit1035 q → hit1054 q → False :=
  fun h687 h1035 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1035_1053 (_rows : Prices q) : hit687 q → hit1035 q → hit1053 q → False :=
  fun h687 h1035 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1053 h1053))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1032_1053 (_rows : Prices q) : hit687 q → hit1032 q → hit1053 q → False :=
  fun h687 h1032 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1032 h1032))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1030_1158 (_rows : Prices q) : hit687 q → hit1030 q → hit1158 q → False :=
  fun h687 h1030 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1030 h1030))) (Strict.weak (up1158 h1158))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1030_1123 (_rows : Prices q) : hit687 q → hit1030 q → hit1123 q → False :=
  fun h687 h1030 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1030 h1030))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1030_1122 (_rows : Prices q) : hit687 q → hit1030 q → hit1122 q → False :=
  fun h687 h1030 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1122 h1122))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban687_1030_1120 (_rows : Prices q) : hit687 q → hit1030 q → hit1120 q → False :=
  fun h687 h1030 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1030_1119 (_rows : Prices q) : hit687 q → hit1030 q → hit1119 q → False :=
  fun h687 h1030 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1119 h1119))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1030_1116 (_rows : Prices q) : hit687 q → hit1030 q → hit1116 q → False :=
  fun h687 h1030 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1030_1115 (_rows : Prices q) : hit687 q → hit1030 q → hit1115 q → False :=
  fun h687 h1030 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1115 h1115))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1030_1112 (_rows : Prices q) : hit687 q → hit1030 q → hit1112 q → False :=
  fun h687 h1030 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1112 h1112))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1030_1110 (_rows : Prices q) : hit687 q → hit1030 q → hit1110 q → False :=
  fun h687 h1030 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1110 h1110))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1030_1109 (_rows : Prices q) : hit687 q → hit1030 q → hit1109 q → False :=
  fun h687 h1030 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1109 h1109))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1028_1093 (_rows : Prices q) : hit687 q → hit1028 q → hit1093 q → False :=
  fun h687 h1028 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1028 h1028))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1028_1082 (_rows : Prices q) : hit687 q → hit1028 q → hit1082 q → False :=
  fun h687 h1028 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1027_1093 (_rows : Prices q) : hit687 q → hit1027 q → hit1093 q → False :=
  fun h687 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1027_1082 (_rows : Prices q) : hit687 q → hit1027 q → hit1082 q → False :=
  fun h687 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1026_1039_1093 (_rows : Prices q) : hit687 q → hit1026 q → hit1039 q → hit1093 q → False :=
  fun h687 h1026 h1039 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1026_1039_1082 (_rows : Prices q) : hit687 q → hit1026 q → hit1039 q → hit1082 q → False :=
  fun h687 h1026 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1025_1039 (_rows : Prices q) : hit687 q → hit1025 q → hit1039 q → False :=
  fun h687 h1025 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1025 h1025))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1020_1082 (_rows : Prices q) : hit687 q → hit1020 q → hit1082 q → False :=
  fun h687 h1020 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1082 h1082))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1019_1093 (_rows : Prices q) : hit687 q → hit1019 q → hit1093 q → False :=
  fun h687 h1019 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1019 h1019))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1019_1082 (_rows : Prices q) : hit687 q → hit1019 q → hit1082 q → False :=
  fun h687 h1019 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1018_1039 (_rows : Prices q) : hit687 q → hit1018 q → hit1039 q → False :=
  fun h687 h1018 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1018 h1018))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1017_1093 (_rows : Prices q) : hit687 q → hit1017 q → hit1093 q → False :=
  fun h687 h1017 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1016_1082 (_rows : Prices q) : hit687 q → hit1016 q → hit1082 q → False :=
  fun h687 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1016_1039 (_rows : Prices q) : hit687 q → hit1016 q → hit1039 q → False :=
  fun h687 h1016 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1016 h1016))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1014_1039_1053_1093 (_rows : Prices q) : hit687 q → hit1014 q → hit1039 q → hit1053 q → hit1093 q → False :=
  fun h687 h1014 h1039 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1014 h1014))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_1013_1039_1093 (_rows : Prices q) : hit687 q → hit1013 q → hit1039 q → hit1093 q → False :=
  fun h687 h1013 h1039 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1013 h1013))) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1013_1039_1076 (_rows : Prices q) : hit687 q → hit1013 q → hit1039 q → hit1076 q → False :=
  fun h687 h1013 h1039 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1013 h1013))) (Strict.weak (up1039 h1039))) (Strict.weak (up1076 h1076))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1012_1039 (_rows : Prices q) : hit687 q → hit1012 q → hit1039 q → False :=
  fun h687 h1012 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1012 h1012))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban687_1011_1039 (_rows : Prices q) : hit687 q → hit1011 q → hit1039 q → False :=
  fun h687 h1011 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1011 h1011))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban687_1002_1093 (_rows : Prices q) : hit687 q → hit1002 q → hit1093 q → False :=
  fun h687 h1002 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1002 h1002))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban687_1002_1082 (_rows : Prices q) : hit687 q → hit1002 q → hit1082 q → False :=
  fun h687 h1002 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1082 h1082))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban687_994_1030 (_rows : Prices q) : hit687 q → hit994 q → hit1030 q → False :=
  fun h687 h994 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up994 h994))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban687_991_1082 (_rows : Prices q) : hit687 q → hit991 q → hit1082 q → False :=
  fun h687 h991 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_990_1039_1169 (_rows : Prices q) : hit687 q → hit990 q → hit1039 q → hit1169 q → False :=
  fun h687 h990 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up990 h990))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban687_985_1169 (_rows : Prices q) : hit687 q → hit985 q → hit1169 q → False :=
  fun h687 h985 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up985 h985))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_985_1166 (_rows : Prices q) : hit687 q → hit985 q → hit1166 q → False :=
  fun h687 h985 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up985 h985))) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban687_984_1166 (_rows : Prices q) : hit687 q → hit984 q → hit1166 q → False :=
  fun h687 h984 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up984 h984))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_984_1053 (_rows : Prices q) : hit687 q → hit984 q → hit1053 q → False :=
  fun h687 h984 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up984 h984))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban687_981 (_rows : Prices q) : hit687 q → hit981 q → False :=
  fun h687 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up981 h981))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban687_980_1169 (_rows : Prices q) : hit687 q → hit980 q → hit1169 q → False :=
  fun h687 h980 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up980 h980))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban687_980_1066_1082 (_rows : Prices q) : hit687 q → hit980 q → hit1066 q → hit1082 q → False :=
  fun h687 h980 h1066 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban687_979 (_rows : Prices q) : hit687 q → hit979 q → False :=
  fun h687 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up979 h979))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban687_978_1035 (_rows : Prices q) : hit687 q → hit978 q → hit1035 q → False :=
  fun h687 h978 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up978 h978))) (Strict.weak (up1035 h1035))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban687_977 (_rows : Prices q) : hit687 q → hit977 q → False :=
  fun h687 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up977 h977))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban687_976 (_rows : Prices q) : hit687 q → hit976 q → False :=
  fun h687 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up976 h976))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_964_1032 (_rows : Prices q) : hit687 q → hit964 q → hit1032 q → False :=
  fun h687 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban687_964_984 (_rows : Prices q) : hit687 q → hit964 q → hit984 q → False :=
  fun h687 h964 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_962_1039_1082 (_rows : Prices q) : hit687 q → hit962 q → hit1039 q → hit1082 q → False :=
  fun h687 h962 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_962_1030 (_rows : Prices q) : hit687 q → hit962 q → hit1030 q → False :=
  fun h687 h962 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up962 h962))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_947_1035 (_rows : Prices q) : hit687 q → hit947 q → hit1035 q → False :=
  fun h687 h947 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up947 h947))) (Strict.weak (up1035 h1035))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_942_1035 (_rows : Prices q) : hit687 q → hit942 q → hit1035 q → False :=
  fun h687 h942 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up942 h942))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_941_1035 (_rows : Prices q) : hit687 q → hit941 q → hit1035 q → False :=
  fun h687 h941 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up941 h941))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_939_1035 (_rows : Prices q) : hit687 q → hit939 q → hit1035 q → False :=
  fun h687 h939 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up939 h939))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_938_1035 (_rows : Prices q) : hit687 q → hit938 q → hit1035 q → False :=
  fun h687 h938 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up938 h938))) (Strict.weak (up1035 h1035))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_937_1035 (_rows : Prices q) : hit687 q → hit937 q → hit1035 q → False :=
  fun h687 h937 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up937 h937))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_929_1039_1051_1093 (_rows : Prices q) : hit687 q → hit929 q → hit1039 q → hit1051 q → hit1093 q → False :=
  fun h687 h929 h1039 h1051 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_929_1030_1051_1082 (_rows : Prices q) : hit687 q → hit929 q → hit1030 q → hit1051 q → hit1082 q → False :=
  fun h687 h929 h1030 h1051 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_929_988_1082 (_rows : Prices q) : hit687 q → hit929 q → hit988 q → hit1082 q → False :=
  fun h687 h929 h988 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up929 h929))) (Strict.weak (up988 h988))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_929_978_1082 (_rows : Prices q) : hit687 q → hit929 q → hit978 q → hit1082 q → False :=
  fun h687 h929 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_928_1039_1053_1093 (_rows : Prices q) : hit687 q → hit928 q → hit1039 q → hit1053 q → hit1093 q → False :=
  fun h687 h928 h1039 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban687_928_978_1082 (_rows : Prices q) : hit687 q → hit928 q → hit978 q → hit1082 q → False :=
  fun h687 h928 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban687_902_1093_1155 (_rows : Prices q) : hit687 q → hit902 q → hit1093 q → hit1155 q → False :=
  fun h687 h902 h1093 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1155 h1155))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_902_1039_1051_1093 (_rows : Prices q) : hit687 q → hit902 q → hit1039 q → hit1051 q → hit1093 q → False :=
  fun h687 h902 h1039 h1051 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up902 h902))) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_900_1086 (_rows : Prices q) : hit687 q → hit900 q → hit1086 q → False :=
  fun h687 h900 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up900 h900))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban687_899_1053_1082 (_rows : Prices q) : hit687 q → hit899 q → hit1053 q → hit1082 q → False :=
  fun h687 h899 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban687_898_902_1082 (_rows : Prices q) : hit687 q → hit898 q → hit902 q → hit1082 q → False :=
  fun h687 h898 h902 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up898 h898))) (Strict.weak (up902 h902))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_891_1013_1039_1169 (_rows : Prices q) : hit687 q → hit891 q → hit1013 q → hit1039 q → hit1169 q → False :=
  fun h687 h891 h1013 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up891 h891))) (Strict.weak (up1013 h1013))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban687_885_1013_1039_1169 (_rows : Prices q) : hit687 q → hit885 q → hit1013 q → hit1039 q → hit1169 q → False :=
  fun h687 h885 h1013 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up885 h885))) (Strict.weak (up1013 h1013))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban687_827_1039_1119 (_rows : Prices q) : hit687 q → hit827 q → hit1039 q → hit1119 q → False :=
  fun h687 h827 h1039 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up827 h827))) (Strict.weak (up1039 h1039))) (Strict.weak (up1119 h1119))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_827_1039_1053 (_rows : Prices q) : hit687 q → hit827 q → hit1039 q → hit1053 q → False :=
  fun h687 h827 h1039 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up827 h827))) (Strict.weak (up1039 h1039))) (Strict.weak (up1053 h1053))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_827_1039_1051_1093 (_rows : Prices q) : hit687 q → hit827 q → hit1039 q → hit1051 q → hit1093 q → False :=
  fun h687 h827 h1039 h1051 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up827 h827))) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_827_1039_1051_1082 (_rows : Prices q) : hit687 q → hit827 q → hit1039 q → hit1051 q → hit1082 q → False :=
  fun h687 h827 h1039 h1051 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_827_1039_1049 (_rows : Prices q) : hit687 q → hit827 q → hit1039 q → hit1049 q → False :=
  fun h687 h827 h1039 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up827 h827))) (Strict.weak (up1039 h1039))) (Strict.weak (up1049 h1049))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_827_1030_1053 (_rows : Prices q) : hit687 q → hit827 q → hit1030 q → hit1053 q → False :=
  fun h687 h827 h1030 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_827_1030_1051 (_rows : Prices q) : hit687 q → hit827 q → hit1030 q → hit1051 q → False :=
  fun h687 h827 h1030 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up827 h827))) (Strict.weak (up1030 h1030))) (Strict.weak (up1051 h1051))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_798_1169 (_rows : Prices q) : hit687 q → hit798 q → hit1169 q → False :=
  fun h687 h798 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up798 h798))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_791_1169 (_rows : Prices q) : hit687 q → hit791 q → hit1169 q → False :=
  fun h687 h791 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_762_1169 (_rows : Prices q) : hit687 q → hit762 q → hit1169 q → False :=
  fun h687 h762 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up762 h762))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_762_964 (_rows : Prices q) : hit687 q → hit762 q → hit964 q → False :=
  fun h687 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_759_1092 (_rows : Prices q) : hit687 q → hit759 q → hit1092 q → False :=
  fun h687 h759 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_759_1086 (_rows : Prices q) : hit687 q → hit759 q → hit1086 q → False :=
  fun h687 h759 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_759_1059 (_rows : Prices q) : hit687 q → hit759 q → hit1059 q → False :=
  fun h687 h759 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up1059 h1059))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban687_759_1057 (_rows : Prices q) : hit687 q → hit759 q → hit1057 q → False :=
  fun h687 h759 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up1057 h1057))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban687_759_1054 (_rows : Prices q) : hit687 q → hit759 q → hit1054 q → False :=
  fun h687 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_759_1052 (_rows : Prices q) : hit687 q → hit759 q → hit1052 q → False :=
  fun h687 h759 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up1052 h1052))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_759_988_1082 (_rows : Prices q) : hit687 q → hit759 q → hit988 q → hit1082 q → False :=
  fun h687 h759 h988 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban687_759_984 (_rows : Prices q) : hit687 q → hit759 q → hit984 q → False :=
  fun h687 h759 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up984 h984))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban687_759_978_1030 (_rows : Prices q) : hit687 q → hit759 q → hit978 q → hit1030 q → False :=
  fun h687 h759 h978 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (Strict.weak (up978 h978))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban687_748_1030_1053 (_rows : Prices q) : hit687 q → hit748 q → hit1030 q → hit1053 q → False :=
  fun h687 h748 h1030 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up748 h748))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_748_1030_1049 (_rows : Prices q) : hit687 q → hit748 q → hit1030 q → hit1049 q → False :=
  fun h687 h748 h1030 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up748 h748))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1049 h1049))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_748_986_1030 (_rows : Prices q) : hit687 q → hit748 q → hit986 q → hit1030 q → False :=
  fun h687 h748 h986 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up748 h748))) (Strict.weak (up986 h986))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_748_978_1082 (_rows : Prices q) : hit687 q → hit748 q → hit978 q → hit1082 q → False :=
  fun h687 h748 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_746_1039_1053_1093 (_rows : Prices q) : hit687 q → hit746 q → hit1039 q → hit1053 q → hit1093 q → False :=
  fun h687 h746 h1039 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up746 h746))) (Strict.weak (up1039 h1039))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_746_1030_1053 (_rows : Prices q) : hit687 q → hit746 q → hit1030 q → hit1053 q → False :=
  fun h687 h746 h1030 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up746 h746))) (Strict.weak (up1030 h1030))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban687_746_1030_1049 (_rows : Prices q) : hit687 q → hit746 q → hit1030 q → hit1049 q → False :=
  fun h687 h746 h1030 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up746 h746))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_746_898_1093 (_rows : Prices q) : hit687 q → hit746 q → hit898 q → hit1093 q → False :=
  fun h687 h746 h898 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up746 h746))) (Strict.weak (up898 h898))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_746_878_1082 (_rows : Prices q) : hit687 q → hit746 q → hit878 q → hit1082 q → False :=
  fun h687 h746 h878 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_733_759_1093 (_rows : Prices q) : hit687 q → hit733 q → hit759 q → hit1093 q → False :=
  fun h687 h733 h759 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up733 h733))) (Strict.weak (up759 h759))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_730_1082 (_rows : Prices q) : hit687 q → hit730 q → hit1082 q → False :=
  fun h687 h730 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up730 h730))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban687_714 (_rows : Prices q) : hit687 q → hit714 q → False :=
  fun h687 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up714 h714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_713_1128 (_rows : Prices q) : hit687 q → hit713 q → hit1128 q → False :=
  fun h687 h713 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up713 h713))) (Strict.weak (up1128 h1128))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_713_1054 (_rows : Prices q) : hit687 q → hit713 q → hit1054 q → False :=
  fun h687 h713 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_713_1039_1053 (_rows : Prices q) : hit687 q → hit713 q → hit1039 q → hit1053 q → False :=
  fun h687 h713 h1039 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_713_1039_1051 (_rows : Prices q) : hit687 q → hit713 q → hit1039 q → hit1051 q → False :=
  fun h687 h713 h1039 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up713 h713))) (Strict.weak (up1039 h1039))) (Strict.weak (up1051 h1051))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban687_713_1039_1049 (_rows : Prices q) : hit687 q → hit713 q → hit1039 q → hit1049 q → False :=
  fun h687 h713 h1039 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban687_713_1035 (_rows : Prices q) : hit687 q → hit713 q → hit1035 q → False :=
  fun h687 h713 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up713 h713))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_713_1030_1053 (_rows : Prices q) : hit687 q → hit713 q → hit1030 q → hit1053 q → False :=
  fun h687 h713 h1030 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up713 h713))) (Strict.weak (up1030 h1030))) (Strict.weak (up1053 h1053))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban687_713_1030_1051 (_rows : Prices q) : hit687 q → hit713 q → hit1030 q → hit1051 q → False :=
  fun h687 h713 h1030 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up713 h713))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1051 h1051))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_712_1035 (_rows : Prices q) : hit687 q → hit712 q → hit1035 q → False :=
  fun h687 h712 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up712 h712))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_712_876_1082 (_rows : Prices q) : hit687 q → hit712 q → hit876 q → hit1082 q → False :=
  fun h687 h712 h876 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up712 h712))) (Strict.weak (up876 h876))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_711_1086 (_rows : Prices q) : hit687 q → hit711 q → hit1086 q → False :=
  fun h687 h711 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_711_1030 (_rows : Prices q) : hit687 q → hit711 q → hit1030 q → False :=
  fun h687 h711 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up711 h711))) (Strict.weak (up1030 h1030))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban687_708_1086 (_rows : Prices q) : hit687 q → hit708 q → hit1086 q → False :=
  fun h687 h708 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban687_706_1128 (_rows : Prices q) : hit687 q → hit706 q → hit1128 q → False :=
  fun h687 h706 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up706 h706))) (Strict.weak (up1128 h1128))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban687_706_1086 (_rows : Prices q) : hit687 q → hit706 q → hit1086 q → False :=
  fun h687 h706 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban687_706_1059 (_rows : Prices q) : hit687 q → hit706 q → hit1059 q → False :=
  fun h687 h706 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban687_706_1035 (_rows : Prices q) : hit687 q → hit706 q → hit1035 q → False :=
  fun h687 h706 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up706 h706))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban687_706_996_1082 (_rows : Prices q) : hit687 q → hit706 q → hit996 q → hit1082 q → False :=
  fun h687 h706 h996 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up706 h706))) (Strict.weak (up996 h996))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_706_988_1082 (_rows : Prices q) : hit687 q → hit706 q → hit988 q → hit1082 q → False :=
  fun h687 h706 h988 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban687_706_893_1082 (_rows : Prices q) : hit687 q → hit706 q → hit893 q → hit1082 q → False :=
  fun h687 h706 h893 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_706_891_1093 (_rows : Prices q) : hit687 q → hit706 q → hit891 q → hit1093 q → False :=
  fun h687 h706 h891 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up706 h706))) (Strict.weak (up891 h891))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_706_885_1093 (_rows : Prices q) : hit687 q → hit706 q → hit885 q → hit1093 q → False :=
  fun h687 h706 h885 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up706 h706))) (Strict.weak (up885 h885))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban687_705_1032 (_rows : Prices q) : hit687 q → hit705 q → hit1032 q → False :=
  fun h687 h705 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban687_705_1030 (_rows : Prices q) : hit687 q → hit705 q → hit1030 q → False :=
  fun h687 h705 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up705 h705))) (Strict.weak (up1030 h1030))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban687_695_1030_1056 (_rows : Prices q) : hit687 q → hit695 q → hit1030 q → hit1056 q → False :=
  fun h687 h695 h1030 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up695 h695))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1056 h1056))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_695_978_1082 (_rows : Prices q) : hit687 q → hit695 q → hit978 q → hit1082 q → False :=
  fun h687 h695 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up695 h695))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban687_692_1039_1049_1093 (_rows : Prices q) : hit687 q → hit692 q → hit1039 q → hit1049 q → hit1093 q → False :=
  fun h687 h692 h1039 h1049 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up692 h692))) (Strict.weak (up1039 h1039))) (Strict.weak (up1049 h1049))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban686_1093 (_rows : Prices q) : hit686 q → hit1093 q → False :=
  fun h686 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1090 (_rows : Prices q) : hit686 q → hit1090 q → False :=
  fun h686 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1086 (_rows : Prices q) : hit686 q → hit1086 q → False :=
  fun h686 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban686_1082 (_rows : Prices q) : hit686 q → hit1082 q → False :=
  fun h686 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1075 (_rows : Prices q) : hit686 q → hit1075 q → False :=
  fun h686 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1074 (_rows : Prices q) : hit686 q → hit1074 q → False :=
  fun h686 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1072 (_rows : Prices q) : hit686 q → hit1072 q → False :=
  fun h686 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1059 (_rows : Prices q) : hit686 q → hit1059 q → False :=
  fun h686 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban686_1032 (_rows : Prices q) : hit686 q → hit1032 q → False :=
  fun h686 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban686_980 (_rows : Prices q) : hit686 q → hit980 q → False :=
  fun h686 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up980 h980))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban686_978 (_rows : Prices q) : hit686 q → hit978 q → False :=
  fun h686 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up978 h978))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban686_977 (_rows : Prices q) : hit686 q → hit977 q → False :=
  fun h686 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up977 h977))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban686_762 (_rows : Prices q) : hit686 q → hit762 q → False :=
  fun h686 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up762 h762))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban686_729_1166 (_rows : Prices q) : hit686 q → hit729 q → hit1166 q → False :=
  fun h686 h729 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up729 h729))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban686_711_1030 (_rows : Prices q) : hit686 q → hit711 q → hit1030 q → False :=
  fun h686 h711 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up711 h711))) (Strict.weak (up1030 h1030))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban686_708 (_rows : Prices q) : hit686 q → hit708 q → False :=
  fun h686 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up708 h708))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1135_1169 (_rows : Prices q) : hit685 q → hit1135 q → hit1169 q → False :=
  fun h685 h1135 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1135 h1135))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban685_1093_1169 (_rows : Prices q) : hit685 q → hit1093 q → hit1169 q → False :=
  fun h685 h1093 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1093 h1093))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1090 (_rows : Prices q) : hit685 q → hit1090 q → False :=
  fun h685 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban685_1088_1169 (_rows : Prices q) : hit685 q → hit1088 q → hit1169 q → False :=
  fun h685 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1086_1169 (_rows : Prices q) : hit685 q → hit1086 q → hit1169 q → False :=
  fun h685 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1086_1166 (_rows : Prices q) : hit685 q → hit1086 q → hit1166 q → False :=
  fun h685 h1086 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1086 h1086))) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1082_1169 (_rows : Prices q) : hit685 q → hit1082 q → hit1169 q → False :=
  fun h685 h1082 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1082 h1082))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1082_1166 (_rows : Prices q) : hit685 q → hit1082 q → hit1166 q → False :=
  fun h685 h1082 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1082 h1082))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1079_1169 (_rows : Prices q) : hit685 q → hit1079 q → hit1169 q → False :=
  fun h685 h1079 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1079 h1079))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban685_1077 (_rows : Prices q) : hit685 q → hit1077 q → False :=
  fun h685 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1077 h1077))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban685_1075 (_rows : Prices q) : hit685 q → hit1075 q → False :=
  fun h685 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1075 h1075))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban685_1074 (_rows : Prices q) : hit685 q → hit1074 q → False :=
  fun h685 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1074 h1074))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban685_979 (_rows : Prices q) : hit685 q → hit979 q → False :=
  fun h685 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up979 h979))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban685_977 (_rows : Prices q) : hit685 q → hit977 q → False :=
  fun h685 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up977 h977))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban685_964_1032 (_rows : Prices q) : hit685 q → hit964 q → hit1032 q → False :=
  fun h685 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban685_929_1093 (_rows : Prices q) : hit685 q → hit929 q → hit1093 q → False :=
  fun h685 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_928_1093 (_rows : Prices q) : hit685 q → hit928 q → hit1093 q → False :=
  fun h685 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_902_1093 (_rows : Prices q) : hit685 q → hit902 q → hit1093 q → False :=
  fun h685 h902 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up902 h902))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_901_1082 (_rows : Prices q) : hit685 q → hit901 q → hit1082 q → False :=
  fun h685 h901 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_762_1169 (_rows : Prices q) : hit685 q → hit762 q → hit1169 q → False :=
  fun h685 h762 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban685_762_964 (_rows : Prices q) : hit685 q → hit762 q → hit964 q → False :=
  fun h685 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban685_759_1093 (_rows : Prices q) : hit685 q → hit759 q → hit1093 q → False :=
  fun h685 h759 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up759 h759))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_759_1092 (_rows : Prices q) : hit685 q → hit759 q → hit1092 q → False :=
  fun h685 h759 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_759_1054 (_rows : Prices q) : hit685 q → hit759 q → hit1054 q → False :=
  fun h685 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_759_1053 (_rows : Prices q) : hit685 q → hit759 q → hit1053 q → False :=
  fun h685 h759 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_748_1093 (_rows : Prices q) : hit685 q → hit748 q → hit1093 q → False :=
  fun h685 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_748_1082 (_rows : Prices q) : hit685 q → hit748 q → hit1082 q → False :=
  fun h685 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban685_746_1093 (_rows : Prices q) : hit685 q → hit746 q → hit1093 q → False :=
  fun h685 h746 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up746 h746))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_746_1082 (_rows : Prices q) : hit685 q → hit746 q → hit1082 q → False :=
  fun h685 h746 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban685_745_1093 (_rows : Prices q) : hit685 q → hit745 q → hit1093 q → False :=
  fun h685 h745 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up745 h745))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_714 (_rows : Prices q) : hit685 q → hit714 q → False :=
  fun h685 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up714 h714))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban685_713_1093 (_rows : Prices q) : hit685 q → hit713 q → hit1093 q → False :=
  fun h685 h713 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up713 h713))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_713_1086 (_rows : Prices q) : hit685 q → hit713 q → hit1086 q → False :=
  fun h685 h713 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1086 h1086))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_712_1082 (_rows : Prices q) : hit685 q → hit712 q → hit1082 q → False :=
  fun h685 h712 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_711_1030 (_rows : Prices q) : hit685 q → hit711 q → hit1030 q → False :=
  fun h685 h711 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_706_1086 (_rows : Prices q) : hit685 q → hit706 q → hit1086 q → False :=
  fun h685 h706 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban685_706_1082 (_rows : Prices q) : hit685 q → hit706 q → hit1082 q → False :=
  fun h685 h706 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban685_706_1059 (_rows : Prices q) : hit685 q → hit706 q → hit1059 q → False :=
  fun h685 h706 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban685_706_1053 (_rows : Prices q) : hit685 q → hit706 q → hit1053 q → False :=
  fun h685 h706 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban685_705_1082 (_rows : Prices q) : hit685 q → hit705 q → hit1082 q → False :=
  fun h685 h705 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up705 h705))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban685_705_1030 (_rows : Prices q) : hit685 q → hit705 q → hit1030 q → False :=
  fun h685 h705 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban684_1169 (_rows : Prices q) : hit684 q → hit1169 q → False :=
  fun h684 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban684_1166 (_rows : Prices q) : hit684 q → hit1166 q → False :=
  fun h684 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban684_1093 (_rows : Prices q) : hit684 q → hit1093 q → False :=
  fun h684 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1090 (_rows : Prices q) : hit684 q → hit1090 q → False :=
  fun h684 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1086 (_rows : Prices q) : hit684 q → hit1086 q → False :=
  fun h684 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1084 (_rows : Prices q) : hit684 q → hit1084 q → False :=
  fun h684 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1082 (_rows : Prices q) : hit684 q → hit1082 q → False :=
  fun h684 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1080 (_rows : Prices q) : hit684 q → hit1080 q → False :=
  fun h684 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1080 h1080))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban684_1077 (_rows : Prices q) : hit684 q → hit1077 q → False :=
  fun h684 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1077 h1077))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1076 (_rows : Prices q) : hit684 q → hit1076 q → False :=
  fun h684 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1075 (_rows : Prices q) : hit684 q → hit1075 q → False :=
  fun h684 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1074 (_rows : Prices q) : hit684 q → hit1074 q → False :=
  fun h684 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban684_1054 (_rows : Prices q) : hit684 q → hit1054 q → False :=
  fun h684 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban684_950 (_rows : Prices q) : hit684 q → hit950 q → False :=
  fun h684 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up950 h950))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban684_791 (_rows : Prices q) : hit684 q → hit791 q → False :=
  fun h684 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up791 h791))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban684_762 (_rows : Prices q) : hit684 q → hit762 q → False :=
  fun h684 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up762 h762))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban683_1169 (_rows : Prices q) : hit683 q → hit1169 q → False :=
  fun h683 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban683_1166 (_rows : Prices q) : hit683 q → hit1166 q → False :=
  fun h683 h1166 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) rfl

theorem ban683_1090 (_rows : Prices q) : hit683 q → hit1090 q → False :=
  fun h683 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban683_929_1093 (_rows : Prices q) : hit683 q → hit929 q → hit1093 q → False :=
  fun h683 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_928_1093 (_rows : Prices q) : hit683 q → hit928 q → hit1093 q → False :=
  fun h683 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_928_1082 (_rows : Prices q) : hit683 q → hit928 q → hit1082 q → False :=
  fun h683 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban683_922_1053_1093 (_rows : Prices q) : hit683 q → hit922 q → hit1053 q → hit1093 q → False :=
  fun h683 h922 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_762_964 (_rows : Prices q) : hit683 q → hit762 q → hit964 q → False :=
  fun h683 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_759_1093 (_rows : Prices q) : hit683 q → hit759 q → hit1093 q → False :=
  fun h683 h759 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up759 h759))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_759_1054 (_rows : Prices q) : hit683 q → hit759 q → hit1054 q → False :=
  fun h683 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_748_1093 (_rows : Prices q) : hit683 q → hit748 q → hit1093 q → False :=
  fun h683 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_748_1082 (_rows : Prices q) : hit683 q → hit748 q → hit1082 q → False :=
  fun h683 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban683_713_1093 (_rows : Prices q) : hit683 q → hit713 q → hit1093 q → False :=
  fun h683 h713 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up713 h713))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_695_1093 (_rows : Prices q) : hit683 q → hit695 q → hit1093 q → False :=
  fun h683 h695 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up695 h695))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban683_695_1082 (_rows : Prices q) : hit683 q → hit695 q → hit1082 q → False :=
  fun h683 h695 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up695 h695))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban683_692_1075 (_rows : Prices q) : hit683 q → hit692 q → hit1075 q → False :=
  fun h683 h692 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up692 h692))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban683_692_1074 (_rows : Prices q) : hit683 q → hit692 q → hit1074 q → False :=
  fun h683 h692 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up692 h692))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban683_692_1053_1082 (_rows : Prices q) : hit683 q → hit692 q → hit1053 q → hit1082 q → False :=
  fun h683 h692 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban682_1169 (_rows : Prices q) : hit682 q → hit1169 q → False :=
  fun h682 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban682_1166 (_rows : Prices q) : hit682 q → hit1166 q → False :=
  fun h682 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban682_1108 (_rows : Prices q) : hit682 q → hit1108 q → False :=
  fun h682 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban682_1107 (_rows : Prices q) : hit682 q → hit1107 q → False :=
  fun h682 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1107 h1107))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban682_1105 (_rows : Prices q) : hit682 q → hit1105 q → False :=
  fun h682 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban682_1104 (_rows : Prices q) : hit682 q → hit1104 q → False :=
  fun h682 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban682_1101 (_rows : Prices q) : hit682 q → hit1101 q → False :=
  fun h682 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1101 h1101))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban682_1098 (_rows : Prices q) : hit682 q → hit1098 q → False :=
  fun h682 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1098 h1098))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban682_1097 (_rows : Prices q) : hit682 q → hit1097 q → False :=
  fun h682 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1097 h1097))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban682_1096 (_rows : Prices q) : hit682 q → hit1096 q → False :=
  fun h682 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1096 h1096))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban682_1094 (_rows : Prices q) : hit682 q → hit1094 q → False :=
  fun h682 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1094 h1094))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban682_1090 (_rows : Prices q) : hit682 q → hit1090 q → False :=
  fun h682 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban682_964 (_rows : Prices q) : hit682 q → hit964 q → False :=
  fun h682 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban682_928_1030 (_rows : Prices q) : hit682 q → hit928 q → hit1030 q → False :=
  fun h682 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban682_759 (_rows : Prices q) : hit682 q → hit759 q → False :=
  fun h682 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up759 h759))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban682_713 (_rows : Prices q) : hit682 q → hit713 q → False :=
  fun h682 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up713 h713))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban682_705 (_rows : Prices q) : hit682 q → hit705 q → False :=
  fun h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up705 h705))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban681_1169 (_rows : Prices q) : hit681 q → hit1169 q → False :=
  fun h681 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1169 h1169))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban681_1166 (_rows : Prices q) : hit681 q → hit1166 q → False :=
  fun h681 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1166 h1166))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban680_1169 (_rows : Prices q) : hit680 q → hit1169 q → False :=
  fun h680 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban680_1166 (_rows : Prices q) : hit680 q → hit1166 q → False :=
  fun h680 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban680_1093 (_rows : Prices q) : hit680 q → hit1093 q → False :=
  fun h680 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban680_1090 (_rows : Prices q) : hit680 q → hit1090 q → False :=
  fun h680 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban680_1086 (_rows : Prices q) : hit680 q → hit1086 q → False :=
  fun h680 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban680_1082 (_rows : Prices q) : hit680 q → hit1082 q → False :=
  fun h680 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban680_1075 (_rows : Prices q) : hit680 q → hit1075 q → False :=
  fun h680 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban680_1074 (_rows : Prices q) : hit680 q → hit1074 q → False :=
  fun h680 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban680_1054 (_rows : Prices q) : hit680 q → hit1054 q → False :=
  fun h680 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1054 h1054))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban680_1053 (_rows : Prices q) : hit680 q → hit1053 q → False :=
  fun h680 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban680_964 (_rows : Prices q) : hit680 q → hit964 q → False :=
  fun h680 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up964 h964))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban679_1169 (_rows : Prices q) : hit679 q → hit1169 q → False :=
  fun h679 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban679_1166 (_rows : Prices q) : hit679 q → hit1166 q → False :=
  fun h679 h1166 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) rfl

theorem ban678_1169 (_rows : Prices q) : hit678 q → hit1169 q → False :=
  fun h678 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban678_1166 (_rows : Prices q) : hit678 q → hit1166 q → False :=
  fun h678 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban677_1169 (_rows : Prices q) : hit677 q → hit1169 q → False :=
  fun h677 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban677_1166 (_rows : Prices q) : hit677 q → hit1166 q → False :=
  fun h677 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban677_1093 (_rows : Prices q) : hit677 q → hit1093 q → False :=
  fun h677 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban677_1090 (_rows : Prices q) : hit677 q → hit1090 q → False :=
  fun h677 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban677_1086 (_rows : Prices q) : hit677 q → hit1086 q → False :=
  fun h677 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban677_1082 (_rows : Prices q) : hit677 q → hit1082 q → False :=
  fun h677 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban677_1074 (_rows : Prices q) : hit677 q → hit1074 q → False :=
  fun h677 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban677_762 (_rows : Prices q) : hit677 q → hit762 q → False :=
  fun h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban677_759 (_rows : Prices q) : hit677 q → hit759 q → False :=
  fun h677 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up759 h759))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_1169 (_rows : Prices q) : hit676 q → hit1169 q → False :=
  fun h676 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1169 h1169))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban676_1166 (_rows : Prices q) : hit676 q → hit1166 q → False :=
  fun h676 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1166 h1166))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban676_1108 (_rows : Prices q) : hit676 q → hit1108 q → False :=
  fun h676 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban676_1105 (_rows : Prices q) : hit676 q → hit1105 q → False :=
  fun h676 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1105 h1105))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban676_1098 (_rows : Prices q) : hit676 q → hit1098 q → False :=
  fun h676 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1098 h1098))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban676_1097 (_rows : Prices q) : hit676 q → hit1097 q → False :=
  fun h676 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1097 h1097))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_1094 (_rows : Prices q) : hit676 q → hit1094 q → False :=
  fun h676 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1094 h1094))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban676_1082 (_rows : Prices q) : hit676 q → hit1082 q → False :=
  fun h676 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1082 h1082))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban676_1074 (_rows : Prices q) : hit676 q → hit1074 q → False :=
  fun h676 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1074 h1074))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_1028 (_rows : Prices q) : hit676 q → hit1028 q → False :=
  fun h676 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up1028 h1028))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban676_1014 (_rows : Prices q) : hit676 q → hit1014 q → False :=
  fun h676 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1014 h1014))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban676_962 (_rows : Prices q) : hit676 q → hit962 q → False :=
  fun h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up962 h962))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban676_762 (_rows : Prices q) : hit676 q → hit762 q → False :=
  fun h676 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up762 h762))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_759 (_rows : Prices q) : hit676 q → hit759 q → False :=
  fun h676 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up759 h759))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_748_1168 (_rows : Prices q) : hit676 q → hit748 q → hit1168 q → False :=
  fun h676 h748 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up1168 h1168))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban676_714 (_rows : Prices q) : hit676 q → hit714 q → False :=
  fun h676 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up714 h714))) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_713 (_rows : Prices q) : hit676 q → hit713 q → False :=
  fun h676 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up713 h713))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban676_712 (_rows : Prices q) : hit676 q → hit712 q → False :=
  fun h676 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up712 h712))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban675_1090 (_rows : Prices q) : hit675 q → hit1090 q → False :=
  fun h675 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban675_1088_1169 (_rows : Prices q) : hit675 q → hit1088 q → hit1169 q → False :=
  fun h675 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban675_1086_1169 (_rows : Prices q) : hit675 q → hit1086 q → hit1169 q → False :=
  fun h675 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban675_1075 (_rows : Prices q) : hit675 q → hit1075 q → False :=
  fun h675 h1075 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1075 h1075))) (rowBound151 _rows)) rfl

theorem ban675_1074 (_rows : Prices q) : hit675 q → hit1074 q → False :=
  fun h675 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1074 h1074))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban675_1059_1169 (_rows : Prices q) : hit675 q → hit1059 q → hit1169 q → False :=
  fun h675 h1059 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1059 h1059))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban675_1032_1169 (_rows : Prices q) : hit675 q → hit1032 q → hit1169 q → False :=
  fun h675 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban675_964_1092 (_rows : Prices q) : hit675 q → hit964 q → hit1092 q → False :=
  fun h675 h964 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up964 h964))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban675_929_1093 (_rows : Prices q) : hit675 q → hit929 q → hit1093 q → False :=
  fun h675 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_929_1082 (_rows : Prices q) : hit675 q → hit929 q → hit1082 q → False :=
  fun h675 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban675_928_1093 (_rows : Prices q) : hit675 q → hit928 q → hit1093 q → False :=
  fun h675 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_928_1082 (_rows : Prices q) : hit675 q → hit928 q → hit1082 q → False :=
  fun h675 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban675_902_1093 (_rows : Prices q) : hit675 q → hit902 q → hit1093 q → False :=
  fun h675 h902 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up902 h902))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_902_1082 (_rows : Prices q) : hit675 q → hit902 q → hit1082 q → False :=
  fun h675 h902 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban675_901_1082 (_rows : Prices q) : hit675 q → hit901 q → hit1082 q → False :=
  fun h675 h901 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban675_890_1169 (_rows : Prices q) : hit675 q → hit890 q → hit1169 q → False :=
  fun h675 h890 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up890 h890))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban675_821_1093 (_rows : Prices q) : hit675 q → hit821 q → hit1093 q → False :=
  fun h675 h821 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up821 h821))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_762_964 (_rows : Prices q) : hit675 q → hit762 q → hit964 q → False :=
  fun h675 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban675_759_1093 (_rows : Prices q) : hit675 q → hit759 q → hit1093 q → False :=
  fun h675 h759 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up759 h759))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_759_1082 (_rows : Prices q) : hit675 q → hit759 q → hit1082 q → False :=
  fun h675 h759 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban675_759_1054 (_rows : Prices q) : hit675 q → hit759 q → hit1054 q → False :=
  fun h675 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban675_748_1093 (_rows : Prices q) : hit675 q → hit748 q → hit1093 q → False :=
  fun h675 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_748_1082 (_rows : Prices q) : hit675 q → hit748 q → hit1082 q → False :=
  fun h675 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban675_746_1053_1093 (_rows : Prices q) : hit675 q → hit746 q → hit1053 q → hit1093 q → False :=
  fun h675 h746 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_746_1053_1082 (_rows : Prices q) : hit675 q → hit746 q → hit1053 q → hit1082 q → False :=
  fun h675 h746 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban675_713_1093 (_rows : Prices q) : hit675 q → hit713 q → hit1093 q → False :=
  fun h675 h713 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up713 h713))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_713_1054 (_rows : Prices q) : hit675 q → hit713 q → hit1054 q → False :=
  fun h675 h713 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_695_1093 (_rows : Prices q) : hit675 q → hit695 q → hit1093 q → False :=
  fun h675 h695 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up695 h695))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_695_1082 (_rows : Prices q) : hit675 q → hit695 q → hit1082 q → False :=
  fun h675 h695 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban675_692_1053_1093 (_rows : Prices q) : hit675 q → hit692 q → hit1053 q → hit1093 q → False :=
  fun h675 h692 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban674_1169 (_rows : Prices q) : hit674 q → hit1169 q → False :=
  fun h674 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban674_1166 (_rows : Prices q) : hit674 q → hit1166 q → False :=
  fun h674 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban674_1090 (_rows : Prices q) : hit674 q → hit1090 q → False :=
  fun h674 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban674_1074 (_rows : Prices q) : hit674 q → hit1074 q → False :=
  fun h674 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban674_1046 (_rows : Prices q) : hit674 q → hit1046 q → False :=
  fun h674 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1046 h1046))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban674_1035 (_rows : Prices q) : hit674 q → hit1035 q → False :=
  fun h674 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1035 h1035))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban674_1028 (_rows : Prices q) : hit674 q → hit1028 q → False :=
  fun h674 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1028 h1028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban674_1014_1039 (_rows : Prices q) : hit674 q → hit1014 q → hit1039 q → False :=
  fun h674 h1014 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1014 h1014))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban674_759_1054 (_rows : Prices q) : hit674 q → hit759 q → hit1054 q → False :=
  fun h674 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban674_748_1082 (_rows : Prices q) : hit674 q → hit748 q → hit1082 q → False :=
  fun h674 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban674_713_1093 (_rows : Prices q) : hit674 q → hit713 q → hit1093 q → False :=
  fun h674 h713 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban674_695_1093 (_rows : Prices q) : hit674 q → hit695 q → hit1093 q → False :=
  fun h674 h695 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up695 h695))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban674_695_1082 (_rows : Prices q) : hit674 q → hit695 q → hit1082 q → False :=
  fun h674 h695 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up695 h695))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban674_692_1053_1082 (_rows : Prices q) : hit674 q → hit692 q → hit1053 q → hit1082 q → False :=
  fun h674 h692 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban672_1093_1169 (_rows : Prices q) : hit672 q → hit1093 q → hit1169 q → False :=
  fun h672 h1093 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1093 h1093))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban672_1093_1166 (_rows : Prices q) : hit672 q → hit1093 q → hit1166 q → False :=
  fun h672 h1093 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1093 h1093))) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban672_1090 (_rows : Prices q) : hit672 q → hit1090 q → False :=
  fun h672 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1090 h1090))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban672_1088_1169 (_rows : Prices q) : hit672 q → hit1088 q → hit1169 q → False :=
  fun h672 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban672_1086_1169 (_rows : Prices q) : hit672 q → hit1086 q → hit1169 q → False :=
  fun h672 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban672_1082_1169 (_rows : Prices q) : hit672 q → hit1082 q → hit1169 q → False :=
  fun h672 h1082 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up1082 h1082))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban672_1075 (_rows : Prices q) : hit672 q → hit1075 q → False :=
  fun h672 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban672_1074 (_rows : Prices q) : hit672 q → hit1074 q → False :=
  fun h672 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban672_1032_1169 (_rows : Prices q) : hit672 q → hit1032 q → hit1169 q → False :=
  fun h672 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban672_928_1093 (_rows : Prices q) : hit672 q → hit928 q → hit1093 q → False :=
  fun h672 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban672_928_1082 (_rows : Prices q) : hit672 q → hit928 q → hit1082 q → False :=
  fun h672 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban672_762_964 (_rows : Prices q) : hit672 q → hit762 q → hit964 q → False :=
  fun h672 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban672_759_1059 (_rows : Prices q) : hit672 q → hit759 q → hit1059 q → False :=
  fun h672 h759 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up1059 h1059))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban672_759_1054 (_rows : Prices q) : hit672 q → hit759 q → hit1054 q → False :=
  fun h672 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban672_748_1093 (_rows : Prices q) : hit672 q → hit748 q → hit1093 q → False :=
  fun h672 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban672_748_1082 (_rows : Prices q) : hit672 q → hit748 q → hit1082 q → False :=
  fun h672 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban672_746_1093 (_rows : Prices q) : hit672 q → hit746 q → hit1093 q → False :=
  fun h672 h746 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up746 h746))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban672_746_1082 (_rows : Prices q) : hit672 q → hit746 q → hit1082 q → False :=
  fun h672 h746 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban672_714 (_rows : Prices q) : hit672 q → hit714 q → False :=
  fun h672 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up714 h714))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban672_706_1093 (_rows : Prices q) : hit672 q → hit706 q → hit1093 q → False :=
  fun h672 h706 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up706 h706))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_1158_1169 (_rows : Prices q) : hit671 q → hit1158 q → hit1169 q → False :=
  fun h671 h1158 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1158 h1158))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1120 (_rows : Prices q) : hit671 q → hit1120 q → False :=
  fun h671 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban671_1115 (_rows : Prices q) : hit671 q → hit1115 q → False :=
  fun h671 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban671_1093_1111 (_rows : Prices q) : hit671 q → hit1093 q → hit1111 q → False :=
  fun h671 h1093 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1093 h1093))) (Strict.weak (up1111 h1111))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_1093_1110 (_rows : Prices q) : hit671 q → hit1093 q → hit1110 q → False :=
  fun h671 h1093 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1093 h1093))) (Strict.weak (up1110 h1110))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_1093_1109 (_rows : Prices q) : hit671 q → hit1093 q → hit1109 q → False :=
  fun h671 h1093 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1093 h1093))) (Strict.weak (up1109 h1109))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_1090 (_rows : Prices q) : hit671 q → hit1090 q → False :=
  fun h671 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban671_1086_1123 (_rows : Prices q) : hit671 q → hit1086 q → hit1123 q → False :=
  fun h671 h1086 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1086 h1086))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_1086_1109 (_rows : Prices q) : hit671 q → hit1086 q → hit1109 q → False :=
  fun h671 h1086 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1086 h1086))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1073_1169 (_rows : Prices q) : hit671 q → hit1073 q → hit1169 q → False :=
  fun h671 h1073 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1073 h1073))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1071_1169 (_rows : Prices q) : hit671 q → hit1071 q → hit1169 q → False :=
  fun h671 h1071 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1071 h1071))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1066_1169 (_rows : Prices q) : hit671 q → hit1066 q → hit1169 q → False :=
  fun h671 h1066 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1066 h1066))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1059_1169 (_rows : Prices q) : hit671 q → hit1059 q → hit1169 q → False :=
  fun h671 h1059 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1059 h1059))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1058_1169 (_rows : Prices q) : hit671 q → hit1058 q → hit1169 q → False :=
  fun h671 h1058 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1058 h1058))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1053_1093_1166 (_rows : Prices q) : hit671 q → hit1053 q → hit1093 q → hit1166 q → False :=
  fun h671 h1053 h1093 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1050_1169 (_rows : Prices q) : hit671 q → hit1050 q → hit1169 q → False :=
  fun h671 h1050 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1050 h1050))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1048_1169 (_rows : Prices q) : hit671 q → hit1048 q → hit1169 q → False :=
  fun h671 h1048 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1048 h1048))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1047_1169 (_rows : Prices q) : hit671 q → hit1047 q → hit1169 q → False :=
  fun h671 h1047 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1047 h1047))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1032_1169 (_rows : Prices q) : hit671 q → hit1032 q → hit1169 q → False :=
  fun h671 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban671_1014_1093 (_rows : Prices q) : hit671 q → hit1014 q → hit1093 q → False :=
  fun h671 h1014 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1014 h1014))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban671_972_1030 (_rows : Prices q) : hit671 q → hit972 q → hit1030 q → False :=
  fun h671 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban671_964_1032 (_rows : Prices q) : hit671 q → hit964 q → hit1032 q → False :=
  fun h671 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_962_1075 (_rows : Prices q) : hit671 q → hit962 q → hit1075 q → False :=
  fun h671 h962 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up962 h962))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_928_1075 (_rows : Prices q) : hit671 q → hit928 q → hit1075 q → False :=
  fun h671 h928 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up928 h928))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_922_1075 (_rows : Prices q) : hit671 q → hit922 q → hit1075 q → False :=
  fun h671 h922 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up922 h922))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban671_922_1074 (_rows : Prices q) : hit671 q → hit922 q → hit1074 q → False :=
  fun h671 h922 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up922 h922))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_921_1075 (_rows : Prices q) : hit671 q → hit921 q → hit1075 q → False :=
  fun h671 h921 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up921 h921))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban671_826_1093 (_rows : Prices q) : hit671 q → hit826 q → hit1093 q → False :=
  fun h671 h826 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up826 h826))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_826_1082 (_rows : Prices q) : hit671 q → hit826 q → hit1082 q → False :=
  fun h671 h826 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_826_1075 (_rows : Prices q) : hit671 q → hit826 q → hit1075 q → False :=
  fun h671 h826 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up826 h826))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban671_821_1053_1082 (_rows : Prices q) : hit671 q → hit821 q → hit1053 q → hit1082 q → False :=
  fun h671 h821 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_762_964 (_rows : Prices q) : hit671 q → hit762 q → hit964 q → False :=
  fun h671 h762 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban671_759_1155_1169 (_rows : Prices q) : hit671 q → hit759 q → hit1155 q → hit1169 q → False :=
  fun h671 h759 h1155 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban671_759_1111_1127 (_rows : Prices q) : hit671 q → hit759 q → hit1111 q → hit1127 q → False :=
  fun h671 h759 h1111 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_759_1110 (_rows : Prices q) : hit671 q → hit759 q → hit1110 q → False :=
  fun h671 h759 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_759_1109 (_rows : Prices q) : hit671 q → hit759 q → hit1109 q → False :=
  fun h671 h759 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban671_759_1092 (_rows : Prices q) : hit671 q → hit759 q → hit1092 q → False :=
  fun h671 h759 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban671_759_1075 (_rows : Prices q) : hit671 q → hit759 q → hit1075 q → False :=
  fun h671 h759 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban671_759_1074 (_rows : Prices q) : hit671 q → hit759 q → hit1074 q → False :=
  fun h671 h759 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_759_1054 (_rows : Prices q) : hit671 q → hit759 q → hit1054 q → False :=
  fun h671 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_759_1053 (_rows : Prices q) : hit671 q → hit759 q → hit1053 q → False :=
  fun h671 h759 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_759_964_988_1082 (_rows : Prices q) : hit671 q → hit759 q → hit964 q → hit988 q → hit1082 q → False :=
  fun h671 h759 h964 h988 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban671_759_964_985 (_rows : Prices q) : hit671 q → hit759 q → hit964 q → hit985 q → False :=
  fun h671 h759 h964 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_759_963_978_1082 (_rows : Prices q) : hit671 q → hit759 q → hit963 q → hit978 q → hit1082 q → False :=
  fun h671 h759 h963 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban671_759_890_1169 (_rows : Prices q) : hit671 q → hit759 q → hit890 q → hit1169 q → False :=
  fun h671 h759 h890 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban671_748_1093 (_rows : Prices q) : hit671 q → hit748 q → hit1093 q → False :=
  fun h671 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_748_1082 (_rows : Prices q) : hit671 q → hit748 q → hit1082 q → False :=
  fun h671 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_748_1074 (_rows : Prices q) : hit671 q → hit748 q → hit1074 q → False :=
  fun h671 h748 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_746_1074 (_rows : Prices q) : hit671 q → hit746 q → hit1074 q → False :=
  fun h671 h746 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up746 h746))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_746_1053_1082 (_rows : Prices q) : hit671 q → hit746 q → hit1053 q → hit1082 q → False :=
  fun h671 h746 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up746 h746))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban671_745_1074 (_rows : Prices q) : hit671 q → hit745 q → hit1074 q → False :=
  fun h671 h745 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up745 h745))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban671_714_1169 (_rows : Prices q) : hit671 q → hit714 q → hit1169 q → False :=
  fun h671 h714 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up714 h714))) (Strict.weak (up1169 h1169))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban671_713_1082 (_rows : Prices q) : hit671 q → hit713 q → hit1082 q → False :=
  fun h671 h713 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up713 h713))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_713_1054 (_rows : Prices q) : hit671 q → hit713 q → hit1054 q → False :=
  fun h671 h713 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_713_1053 (_rows : Prices q) : hit671 q → hit713 q → hit1053 q → False :=
  fun h671 h713 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_712_1093 (_rows : Prices q) : hit671 q → hit712 q → hit1093 q → False :=
  fun h671 h712 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up712 h712))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_712_1082 (_rows : Prices q) : hit671 q → hit712 q → hit1082 q → False :=
  fun h671 h712 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up712 h712))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban671_711_1169 (_rows : Prices q) : hit671 q → hit711 q → hit1169 q → False :=
  fun h671 h711 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up711 h711))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban671_706_1093 (_rows : Prices q) : hit671 q → hit706 q → hit1093 q → False :=
  fun h671 h706 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban671_706_1082 (_rows : Prices q) : hit671 q → hit706 q → hit1082 q → False :=
  fun h671 h706 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban671_706_1074 (_rows : Prices q) : hit671 q → hit706 q → hit1074 q → False :=
  fun h671 h706 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up706 h706))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban671_705_1169 (_rows : Prices q) : hit671 q → hit705 q → hit1169 q → False :=
  fun h671 h705 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up705 h705))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban671_705_1082 (_rows : Prices q) : hit671 q → hit705 q → hit1082 q → False :=
  fun h671 h705 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up1082 h1082))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban671_695_1070_1082 (_rows : Prices q) : hit671 q → hit695 q → hit1070 q → hit1082 q → False :=
  fun h671 h695 h1070 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1070 h1070))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban671_695_978_1082 (_rows : Prices q) : hit671 q → hit695 q → hit978 q → hit1082 q → False :=
  fun h671 h695 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_692_1074 (_rows : Prices q) : hit671 q → hit692 q → hit1074 q → False :=
  fun h671 h692 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up692 h692))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban671_692_1053_1093 (_rows : Prices q) : hit671 q → hit692 q → hit1053 q → hit1093 q → False :=
  fun h671 h692 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban670_1105 (_rows : Prices q) : hit670 q → hit1105 q → False :=
  fun h670 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban670_1093_1101 (_rows : Prices q) : hit670 q → hit1093 q → hit1101 q → False :=
  fun h670 h1093 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban670_1090 (_rows : Prices q) : hit670 q → hit1090 q → False :=
  fun h670 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban670_1075_1169 (_rows : Prices q) : hit670 q → hit1075 q → hit1169 q → False :=
  fun h670 h1075 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1075 h1075))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban670_1075_1166 (_rows : Prices q) : hit670 q → hit1075 q → hit1166 q → False :=
  fun h670 h1075 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1075 h1075))) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban670_1039_1169 (_rows : Prices q) : hit670 q → hit1039 q → hit1169 q → False :=
  fun h670 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_1037_1169 (_rows : Prices q) : hit670 q → hit1037 q → hit1169 q → False :=
  fun h670 h1037 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1037 h1037))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_1035_1169 (_rows : Prices q) : hit670 q → hit1035 q → hit1169 q → False :=
  fun h670 h1035 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1035 h1035))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban670_1032_1169 (_rows : Prices q) : hit670 q → hit1032 q → hit1169 q → False :=
  fun h670 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_1029_1169 (_rows : Prices q) : hit670 q → hit1029 q → hit1169 q → False :=
  fun h670 h1029 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1029 h1029))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_1028_1169 (_rows : Prices q) : hit670 q → hit1028 q → hit1169 q → False :=
  fun h670 h1028 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1028 h1028))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban670_1027_1169 (_rows : Prices q) : hit670 q → hit1027 q → hit1169 q → False :=
  fun h670 h1027 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1027 h1027))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_929_1074 (_rows : Prices q) : hit670 q → hit929 q → hit1074 q → False :=
  fun h670 h929 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up929 h929))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_928_1075 (_rows : Prices q) : hit670 q → hit928 q → hit1075 q → False :=
  fun h670 h928 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up928 h928))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban670_928_1030_1169 (_rows : Prices q) : hit670 q → hit928 q → hit1030 q → hit1169 q → False :=
  fun h670 h928 h1030 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban670_902_1082 (_rows : Prices q) : hit670 q → hit902 q → hit1082 q → False :=
  fun h670 h902 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_826_1093 (_rows : Prices q) : hit670 q → hit826 q → hit1093 q → False :=
  fun h670 h826 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up826 h826))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban670_821_1093 (_rows : Prices q) : hit670 q → hit821 q → hit1093 q → False :=
  fun h670 h821 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_821_1082 (_rows : Prices q) : hit670 q → hit821 q → hit1082 q → False :=
  fun h670 h821 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_821_1075 (_rows : Prices q) : hit670 q → hit821 q → hit1075 q → False :=
  fun h670 h821 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban670_762_1169 (_rows : Prices q) : hit670 q → hit762 q → hit1169 q → False :=
  fun h670 h762 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up762 h762))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban670_759_1093 (_rows : Prices q) : hit670 q → hit759 q → hit1093 q → False :=
  fun h670 h759 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_759_1092 (_rows : Prices q) : hit670 q → hit759 q → hit1092 q → False :=
  fun h670 h759 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban670_759_1088 (_rows : Prices q) : hit670 q → hit759 q → hit1088 q → False :=
  fun h670 h759 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban670_759_1082 (_rows : Prices q) : hit670 q → hit759 q → hit1082 q → False :=
  fun h670 h759 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_759_1054 (_rows : Prices q) : hit670 q → hit759 q → hit1054 q → False :=
  fun h670 h759 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1054 h1054))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_759_1030_1169 (_rows : Prices q) : hit670 q → hit759 q → hit1030 q → hit1169 q → False :=
  fun h670 h759 h1030 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up759 h759))) (Strict.weak (up1030 h1030))) (Strict.weak (up1169 h1169))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban670_748_1093 (_rows : Prices q) : hit670 q → hit748 q → hit1093 q → False :=
  fun h670 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban670_748_1082 (_rows : Prices q) : hit670 q → hit748 q → hit1082 q → False :=
  fun h670 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban670_746_1053_1093 (_rows : Prices q) : hit670 q → hit746 q → hit1053 q → hit1093 q → False :=
  fun h670 h746 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban670_746_1053_1082 (_rows : Prices q) : hit670 q → hit746 q → hit1053 q → hit1082 q → False :=
  fun h670 h746 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban670_713_1054 (_rows : Prices q) : hit670 q → hit713 q → hit1054 q → False :=
  fun h670 h713 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up713 h713))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban670_712_1093 (_rows : Prices q) : hit670 q → hit712 q → hit1093 q → False :=
  fun h670 h712 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up712 h712))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban670_706_1082 (_rows : Prices q) : hit670 q → hit706 q → hit1082 q → False :=
  fun h670 h706 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1082 h1082))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban670_706_1030 (_rows : Prices q) : hit670 q → hit706 q → hit1030 q → False :=
  fun h670 h706 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up706 h706))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban670_695_1039_1093 (_rows : Prices q) : hit670 q → hit695 q → hit1039 q → hit1093 q → False :=
  fun h670 h695 h1039 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban670_695_746_1082 (_rows : Prices q) : hit670 q → hit695 q → hit746 q → hit1082 q → False :=
  fun h670 h695 h746 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up695 h695))) (Strict.weak (up746 h746))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban670_692_1075 (_rows : Prices q) : hit670 q → hit692 q → hit1075 q → False :=
  fun h670 h692 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up692 h692))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban670_692_1074 (_rows : Prices q) : hit670 q → hit692 q → hit1074 q → False :=
  fun h670 h692 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up692 h692))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban669_1169 (_rows : Prices q) : hit669 q → hit1169 q → False :=
  fun h669 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban669_1166 (_rows : Prices q) : hit669 q → hit1166 q → False :=
  fun h669 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban669_1090 (_rows : Prices q) : hit669 q → hit1090 q → False :=
  fun h669 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban669_1074 (_rows : Prices q) : hit669 q → hit1074 q → False :=
  fun h669 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban669_1037_1082 (_rows : Prices q) : hit669 q → hit1037 q → hit1082 q → False :=
  fun h669 h1037 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban669_1035 (_rows : Prices q) : hit669 q → hit1035 q → False :=
  fun h669 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1035 h1035))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban669_1014 (_rows : Prices q) : hit669 q → hit1014 q → False :=
  fun h669 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1014 h1014))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban669_929_1082 (_rows : Prices q) : hit669 q → hit929 q → hit1082 q → False :=
  fun h669 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban669_748_1093 (_rows : Prices q) : hit669 q → hit748 q → hit1093 q → False :=
  fun h669 h748 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban669_748_1082 (_rows : Prices q) : hit669 q → hit748 q → hit1082 q → False :=
  fun h669 h748 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban669_748_1030 (_rows : Prices q) : hit669 q → hit748 q → hit1030 q → False :=
  fun h669 h748 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up748 h748))) (Strict.weak (up1030 h1030))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban669_746_1082 (_rows : Prices q) : hit669 q → hit746 q → hit1082 q → False :=
  fun h669 h746 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban669_713 (_rows : Prices q) : hit669 q → hit713 q → False :=
  fun h669 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up713 h713))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban669_712 (_rows : Prices q) : hit669 q → hit712 q → False :=
  fun h669 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up712 h712))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban669_695_1093 (_rows : Prices q) : hit669 q → hit695 q → hit1093 q → False :=
  fun h669 h695 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up695 h695))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban669_695_1082 (_rows : Prices q) : hit669 q → hit695 q → hit1082 q → False :=
  fun h669 h695 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up695 h695))) (Strict.weak (up1082 h1082))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban669_692_1053_1082 (_rows : Prices q) : hit669 q → hit692 q → hit1053 q → hit1082 q → False :=
  fun h669 h692 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban648_1093 (_rows : Prices q) : hit648 q → hit1093 q → False :=
  fun h648 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1092 (_rows : Prices q) : hit648 q → hit1092 q → False :=
  fun h648 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1092 h1092))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban648_1090 (_rows : Prices q) : hit648 q → hit1090 q → False :=
  fun h648 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1090 h1090))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_1089 (_rows : Prices q) : hit648 q → hit1089 q → False :=
  fun h648 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1089 h1089))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_1088 (_rows : Prices q) : hit648 q → hit1088 q → False :=
  fun h648 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban648_1086 (_rows : Prices q) : hit648 q → hit1086 q → False :=
  fun h648 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1086 h1086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban648_1085 (_rows : Prices q) : hit648 q → hit1085 q → False :=
  fun h648 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1085 h1085))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban648_1082 (_rows : Prices q) : hit648 q → hit1082 q → False :=
  fun h648 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1082 h1082))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1081 (_rows : Prices q) : hit648 q → hit1081 q → False :=
  fun h648 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1081 h1081))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1079 (_rows : Prices q) : hit648 q → hit1079 q → False :=
  fun h648 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1079 h1079))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1078 (_rows : Prices q) : hit648 q → hit1078 q → False :=
  fun h648 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1078 h1078))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1076 (_rows : Prices q) : hit648 q → hit1076 q → False :=
  fun h648 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1076 h1076))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1075 (_rows : Prices q) : hit648 q → hit1075 q → False :=
  fun h648 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1075 h1075))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1074 (_rows : Prices q) : hit648 q → hit1074 q → False :=
  fun h648 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1074 h1074))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1073 (_rows : Prices q) : hit648 q → hit1073 q → False :=
  fun h648 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1054 (_rows : Prices q) : hit648 q → hit1054 q → False :=
  fun h648 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_1038 (_rows : Prices q) : hit648 q → hit1038 q → False :=
  fun h648 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1038 h1038))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban648_820 (_rows : Prices q) : hit648 q → hit820 q → False :=
  fun h648 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up820 h820))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_804 (_rows : Prices q) : hit648 q → hit804 q → False :=
  fun h648 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up804 h804))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_798 (_rows : Prices q) : hit648 q → hit798 q → False :=
  fun h648 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up798 h798))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_791 (_rows : Prices q) : hit648 q → hit791 q → False :=
  fun h648 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up791 h791))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_774 (_rows : Prices q) : hit648 q → hit774 q → False :=
  fun h648 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up774 h774))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_766 (_rows : Prices q) : hit648 q → hit766 q → False :=
  fun h648 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up766 h766))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_762 (_rows : Prices q) : hit648 q → hit762 q → False :=
  fun h648 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up762 h762))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban648_760 (_rows : Prices q) : hit648 q → hit760 q → False :=
  fun h648 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up760 h760))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban648_758 (_rows : Prices q) : hit648 q → hit758 q → False :=
  fun h648 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up758 h758))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_711 (_rows : Prices q) : hit648 q → hit711 q → False :=
  fun h648 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up711 h711))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban648_705 (_rows : Prices q) : hit648 q → hit705 q → False :=
  fun h648 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up705 h705))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban647_1093 (_rows : Prices q) : hit647 q → hit1093 q → False :=
  fun h647 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1092 (_rows : Prices q) : hit647 q → hit1092 q → False :=
  fun h647 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1090 (_rows : Prices q) : hit647 q → hit1090 q → False :=
  fun h647 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban647_1088 (_rows : Prices q) : hit647 q → hit1088 q → False :=
  fun h647 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1088 h1088))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1086 (_rows : Prices q) : hit647 q → hit1086 q → False :=
  fun h647 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1086 h1086))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1085 (_rows : Prices q) : hit647 q → hit1085 q → False :=
  fun h647 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1085 h1085))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1082 (_rows : Prices q) : hit647 q → hit1082 q → False :=
  fun h647 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1081 (_rows : Prices q) : hit647 q → hit1081 q → False :=
  fun h647 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1081 h1081))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1079 (_rows : Prices q) : hit647 q → hit1079 q → False :=
  fun h647 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1079 h1079))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1078 (_rows : Prices q) : hit647 q → hit1078 q → False :=
  fun h647 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1078 h1078))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1076 (_rows : Prices q) : hit647 q → hit1076 q → False :=
  fun h647 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1076 h1076))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1075 (_rows : Prices q) : hit647 q → hit1075 q → False :=
  fun h647 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_1074 (_rows : Prices q) : hit647 q → hit1074 q → False :=
  fun h647 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban647_791 (_rows : Prices q) : hit647 q → hit791 q → False :=
  fun h647 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up791 h791))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban647_772 (_rows : Prices q) : hit647 q → hit772 q → False :=
  fun h647 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up772 h772))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban647_762 (_rows : Prices q) : hit647 q → hit762 q → False :=
  fun h647 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up762 h762))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban646_1093 (_rows : Prices q) : hit646 q → hit1093 q → False :=
  fun h646 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1092 (_rows : Prices q) : hit646 q → hit1092 q → False :=
  fun h646 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban646_1090 (_rows : Prices q) : hit646 q → hit1090 q → False :=
  fun h646 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban646_1088 (_rows : Prices q) : hit646 q → hit1088 q → False :=
  fun h646 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban646_1086 (_rows : Prices q) : hit646 q → hit1086 q → False :=
  fun h646 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban646_1085 (_rows : Prices q) : hit646 q → hit1085 q → False :=
  fun h646 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban646_1082 (_rows : Prices q) : hit646 q → hit1082 q → False :=
  fun h646 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1081 (_rows : Prices q) : hit646 q → hit1081 q → False :=
  fun h646 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1081 h1081))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1079 (_rows : Prices q) : hit646 q → hit1079 q → False :=
  fun h646 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1078 (_rows : Prices q) : hit646 q → hit1078 q → False :=
  fun h646 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1078 h1078))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1076 (_rows : Prices q) : hit646 q → hit1076 q → False :=
  fun h646 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1075 (_rows : Prices q) : hit646 q → hit1075 q → False :=
  fun h646 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1074 (_rows : Prices q) : hit646 q → hit1074 q → False :=
  fun h646 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_1034 (_rows : Prices q) : hit646 q → hit1034 q → False :=
  fun h646 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban646_1030 (_rows : Prices q) : hit646 q → hit1030 q → False :=
  fun h646 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban646_827 (_rows : Prices q) : hit646 q → hit827 q → False :=
  fun h646 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up827 h827))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban646_804 (_rows : Prices q) : hit646 q → hit804 q → False :=
  fun h646 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up804 h804))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban646_798 (_rows : Prices q) : hit646 q → hit798 q → False :=
  fun h646 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up798 h798))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban646_791 (_rows : Prices q) : hit646 q → hit791 q → False :=
  fun h646 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up791 h791))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban646_772 (_rows : Prices q) : hit646 q → hit772 q → False :=
  fun h646 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up772 h772))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban646_762 (_rows : Prices q) : hit646 q → hit762 q → False :=
  fun h646 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up762 h762))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Tableb2

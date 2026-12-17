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

theorem ban891_922_1074 (_rows : Prices q) : hit891 q → hit922 q → hit1074 q → False :=
  fun h891 h922 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up922 h922))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban891_922_1035 (_rows : Prices q) : hit891 q → hit922 q → hit1035 q → False :=
  fun h891 h922 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up922 h922))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban891_922_1027 (_rows : Prices q) : hit891 q → hit922 q → hit1027 q → False :=
  fun h891 h922 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up922 h922))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban891_922_964_1028 (_rows : Prices q) : hit891 q → hit922 q → hit964 q → hit1028 q → False :=
  fun h891 h922 h964 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up922 h922))) (Strict.weak (up964 h964))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban891_910_1090 (_rows : Prices q) : hit891 q → hit910 q → hit1090 q → False :=
  fun h891 h910 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up910 h910))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban891_910_1075 (_rows : Prices q) : hit891 q → hit910 q → hit1075 q → False :=
  fun h891 h910 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up910 h910))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban891_910_1035 (_rows : Prices q) : hit891 q → hit910 q → hit1035 q → False :=
  fun h891 h910 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up910 h910))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban891_910_1027 (_rows : Prices q) : hit891 q → hit910 q → hit1027 q → False :=
  fun h891 h910 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban891_902_1039_1111 (_rows : Prices q) : hit891 q → hit902 q → hit1039 q → hit1111 q → False :=
  fun h891 h902 h1039 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up902 h902))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1111 h1111))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban891_902_1035 (_rows : Prices q) : hit891 q → hit902 q → hit1035 q → False :=
  fun h891 h902 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up902 h902))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban891_902_1027 (_rows : Prices q) : hit891 q → hit902 q → hit1027 q → False :=
  fun h891 h902 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up902 h902))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban891_902_964_1039 (_rows : Prices q) : hit891 q → hit902 q → hit964 q → hit1039 q → False :=
  fun h891 h902 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban891_902_958 (_rows : Prices q) : hit891 q → hit902 q → hit958 q → False :=
  fun h891 h902 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban891_900_1039_1169 (_rows : Prices q) : hit891 q → hit900 q → hit1039 q → hit1169 q → False :=
  fun h891 h900 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up900 h900))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban890_1123 (_rows : Prices q) : hit890 q → hit1123 q → False :=
  fun h890 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban890_1122 (_rows : Prices q) : hit890 q → hit1122 q → False :=
  fun h890 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban890_1112 (_rows : Prices q) : hit890 q → hit1112 q → False :=
  fun h890 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1112 h1112))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban890_1108 (_rows : Prices q) : hit890 q → hit1108 q → False :=
  fun h890 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban890_1107 (_rows : Prices q) : hit890 q → hit1107 q → False :=
  fun h890 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1107 h1107))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban890_1105 (_rows : Prices q) : hit890 q → hit1105 q → False :=
  fun h890 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban890_1104 (_rows : Prices q) : hit890 q → hit1104 q → False :=
  fun h890 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban890_1102 (_rows : Prices q) : hit890 q → hit1102 q → False :=
  fun h890 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1102 h1102))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban890_1101 (_rows : Prices q) : hit890 q → hit1101 q → False :=
  fun h890 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1101 h1101))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban890_1099 (_rows : Prices q) : hit890 q → hit1099 q → False :=
  fun h890 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1099 h1099))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban890_1096 (_rows : Prices q) : hit890 q → hit1096 q → False :=
  fun h890 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1096 h1096))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban890_1095 (_rows : Prices q) : hit890 q → hit1095 q → False :=
  fun h890 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1095 h1095))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban890_1094 (_rows : Prices q) : hit890 q → hit1094 q → False :=
  fun h890 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban890_1037 (_rows : Prices q) : hit890 q → hit1037 q → False :=
  fun h890 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1037 h1037))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban890_974_1082 (_rows : Prices q) : hit890 q → hit974 q → hit1082 q → False :=
  fun h890 h974 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban890_968 (_rows : Prices q) : hit890 q → hit968 q → False :=
  fun h890 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up968 h968))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban890_962 (_rows : Prices q) : hit890 q → hit962 q → False :=
  fun h890 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up962 h962))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban890_929 (_rows : Prices q) : hit890 q → hit929 q → False :=
  fun h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up929 h929))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban890_928_1169 (_rows : Prices q) : hit890 q → hit928 q → hit1169 q → False :=
  fun h890 h928 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban890_928_1039 (_rows : Prices q) : hit890 q → hit928 q → hit1039 q → False :=
  fun h890 h928 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban890_928_1030 (_rows : Prices q) : hit890 q → hit928 q → hit1030 q → False :=
  fun h890 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban890_922_1169 (_rows : Prices q) : hit890 q → hit922 q → hit1169 q → False :=
  fun h890 h922 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up922 h922))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban890_922_1090 (_rows : Prices q) : hit890 q → hit922 q → hit1090 q → False :=
  fun h890 h922 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban890_910_1169 (_rows : Prices q) : hit890 q → hit910 q → hit1169 q → False :=
  fun h890 h910 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up910 h910))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban890_910_1090 (_rows : Prices q) : hit890 q → hit910 q → hit1090 q → False :=
  fun h890 h910 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban890_908_1169 (_rows : Prices q) : hit890 q → hit908 q → hit1169 q → False :=
  fun h890 h908 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up908 h908))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban890_902_1027 (_rows : Prices q) : hit890 q → hit902 q → hit1027 q → False :=
  fun h890 h902 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up902 h902))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban890_902_964 (_rows : Prices q) : hit890 q → hit902 q → hit964 q → False :=
  fun h890 h902 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban890_900_950 (_rows : Prices q) : hit890 q → hit900 q → hit950 q → False :=
  fun h890 h900 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up950 h950))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban890_899_1169 (_rows : Prices q) : hit890 q → hit899 q → hit1169 q → False :=
  fun h890 h899 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up899 h899))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban890_898_1169 (_rows : Prices q) : hit890 q → hit898 q → hit1169 q → False :=
  fun h890 h898 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up898 h898))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban890_896_1169 (_rows : Prices q) : hit890 q → hit896 q → hit1169 q → False :=
  fun h890 h896 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up896 h896))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban889_1107 (_rows : Prices q) : hit889 q → hit1107 q → False :=
  fun h889 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1107 h1107))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban889_1105 (_rows : Prices q) : hit889 q → hit1105 q → False :=
  fun h889 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban889_1101 (_rows : Prices q) : hit889 q → hit1101 q → False :=
  fun h889 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1101 h1101))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban889_1096 (_rows : Prices q) : hit889 q → hit1096 q → False :=
  fun h889 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1096 h1096))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1094 (_rows : Prices q) : hit889 q → hit1094 q → False :=
  fun h889 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban889_1093 (_rows : Prices q) : hit889 q → hit1093 q → False :=
  fun h889 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1092 (_rows : Prices q) : hit889 q → hit1092 q → False :=
  fun h889 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban889_1082 (_rows : Prices q) : hit889 q → hit1082 q → False :=
  fun h889 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1075 (_rows : Prices q) : hit889 q → hit1075 q → False :=
  fun h889 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban889_1074 (_rows : Prices q) : hit889 q → hit1074 q → False :=
  fun h889 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1072 (_rows : Prices q) : hit889 q → hit1072 q → False :=
  fun h889 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1039 (_rows : Prices q) : hit889 q → hit1039 q → False :=
  fun h889 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1038 (_rows : Prices q) : hit889 q → hit1038 q → False :=
  fun h889 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban889_1037 (_rows : Prices q) : hit889 q → hit1037 q → False :=
  fun h889 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1037 h1037))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban889_1036 (_rows : Prices q) : hit889 q → hit1036 q → False :=
  fun h889 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban889_1035 (_rows : Prices q) : hit889 q → hit1035 q → False :=
  fun h889 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban889_1030 (_rows : Prices q) : hit889 q → hit1030 q → False :=
  fun h889 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban889_1029 (_rows : Prices q) : hit889 q → hit1029 q → False :=
  fun h889 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1029 h1029))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban889_1028 (_rows : Prices q) : hit889 q → hit1028 q → False :=
  fun h889 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1028 h1028))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban889_1027 (_rows : Prices q) : hit889 q → hit1027 q → False :=
  fun h889 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban889_964_1032 (_rows : Prices q) : hit889 q → hit964 q → hit1032 q → False :=
  fun h889 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban888_1169 (_rows : Prices q) : hit888 q → hit1169 q → False :=
  fun h888 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1169 h1169))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban888_1108 (_rows : Prices q) : hit888 q → hit1108 q → False :=
  fun h888 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1107 (_rows : Prices q) : hit888 q → hit1107 q → False :=
  fun h888 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1107 h1107))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1104 (_rows : Prices q) : hit888 q → hit1104 q → False :=
  fun h888 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1104 h1104))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1101 (_rows : Prices q) : hit888 q → hit1101 q → False :=
  fun h888 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1101 h1101))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1098 (_rows : Prices q) : hit888 q → hit1098 q → False :=
  fun h888 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1098 h1098))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban888_1097 (_rows : Prices q) : hit888 q → hit1097 q → False :=
  fun h888 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1097 h1097))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban888_1096 (_rows : Prices q) : hit888 q → hit1096 q → False :=
  fun h888 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1096 h1096))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1094 (_rows : Prices q) : hit888 q → hit1094 q → False :=
  fun h888 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1094 h1094))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1093 (_rows : Prices q) : hit888 q → hit1093 q → False :=
  fun h888 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban888_1090 (_rows : Prices q) : hit888 q → hit1090 q → False :=
  fun h888 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1090 h1090))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1070 (_rows : Prices q) : hit888 q → hit1070 q → False :=
  fun h888 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban888_1039 (_rows : Prices q) : hit888 q → hit1039 q → False :=
  fun h888 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban888_1037 (_rows : Prices q) : hit888 q → hit1037 q → False :=
  fun h888 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1037 h1037))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1030 (_rows : Prices q) : hit888 q → hit1030 q → False :=
  fun h888 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1030 h1030))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban888_929 (_rows : Prices q) : hit888 q → hit929 q → False :=
  fun h888 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up929 h929))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban888_928_1054 (_rows : Prices q) : hit888 q → hit928 q → hit1054 q → False :=
  fun h888 h928 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up928 h928))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban886_1108 (_rows : Prices q) : hit886 q → hit1108 q → False :=
  fun h886 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban886_1107 (_rows : Prices q) : hit886 q → hit1107 q → False :=
  fun h886 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1107 h1107))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban886_1105 (_rows : Prices q) : hit886 q → hit1105 q → False :=
  fun h886 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban886_1104 (_rows : Prices q) : hit886 q → hit1104 q → False :=
  fun h886 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban886_1101 (_rows : Prices q) : hit886 q → hit1101 q → False :=
  fun h886 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban886_1096 (_rows : Prices q) : hit886 q → hit1096 q → False :=
  fun h886 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban886_1094 (_rows : Prices q) : hit886 q → hit1094 q → False :=
  fun h886 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban886_1090 (_rows : Prices q) : hit886 q → hit1090 q → False :=
  fun h886 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban886_1074 (_rows : Prices q) : hit886 q → hit1074 q → False :=
  fun h886 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban886_1039_1169 (_rows : Prices q) : hit886 q → hit1039 q → hit1169 q → False :=
  fun h886 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban886_1039_1098 (_rows : Prices q) : hit886 q → hit1039 q → hit1098 q → False :=
  fun h886 h1039 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban886_1039_1097 (_rows : Prices q) : hit886 q → hit1039 q → hit1097 q → False :=
  fun h886 h1039 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban886_1037 (_rows : Prices q) : hit886 q → hit1037 q → False :=
  fun h886 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1037 h1037))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban886_1035 (_rows : Prices q) : hit886 q → hit1035 q → False :=
  fun h886 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban886_1028_1098 (_rows : Prices q) : hit886 q → hit1028 q → hit1098 q → False :=
  fun h886 h1028 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1028 h1028))) (Strict.weak (up1098 h1098))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban886_1028_1097 (_rows : Prices q) : hit886 q → hit1028 q → hit1097 q → False :=
  fun h886 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban886_1027 (_rows : Prices q) : hit886 q → hit1027 q → False :=
  fun h886 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban886_962_1032 (_rows : Prices q) : hit886 q → hit962 q → hit1032 q → False :=
  fun h886 h962 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up962 h962))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban886_928_1030 (_rows : Prices q) : hit886 q → hit928 q → hit1030 q → False :=
  fun h886 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban886_902_963_1030 (_rows : Prices q) : hit886 q → hit902 q → hit963 q → hit1030 q → False :=
  fun h886 h902 h963 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban885_1118 (_rows : Prices q) : hit885 q → hit1118 q → False :=
  fun h885 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1118 h1118))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1108 (_rows : Prices q) : hit885 q → hit1108 q → False :=
  fun h885 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1107 (_rows : Prices q) : hit885 q → hit1107 q → False :=
  fun h885 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban885_1105 (_rows : Prices q) : hit885 q → hit1105 q → False :=
  fun h885 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1104 (_rows : Prices q) : hit885 q → hit1104 q → False :=
  fun h885 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban885_1102_1111 (_rows : Prices q) : hit885 q → hit1102 q → hit1111 q → False :=
  fun h885 h1102 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1111 h1111))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1101 (_rows : Prices q) : hit885 q → hit1101 q → False :=
  fun h885 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1099 (_rows : Prices q) : hit885 q → hit1099 q → False :=
  fun h885 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1099 h1099))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1096 (_rows : Prices q) : hit885 q → hit1096 q → False :=
  fun h885 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1095 (_rows : Prices q) : hit885 q → hit1095 q → False :=
  fun h885 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1095 h1095))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1094 (_rows : Prices q) : hit885 q → hit1094 q → False :=
  fun h885 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1094 h1094))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban885_1082_1102 (_rows : Prices q) : hit885 q → hit1082 q → hit1102 q → False :=
  fun h885 h1082 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1082 h1082))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1075_1102 (_rows : Prices q) : hit885 q → hit1075 q → hit1102 q → False :=
  fun h885 h1075 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1075 h1075))) (Strict.weak (up1102 h1102))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban885_1046 (_rows : Prices q) : hit885 q → hit1046 q → False :=
  fun h885 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1046 h1046))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban885_1037 (_rows : Prices q) : hit885 q → hit1037 q → False :=
  fun h885 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban885_1035 (_rows : Prices q) : hit885 q → hit1035 q → False :=
  fun h885 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban885_1027 (_rows : Prices q) : hit885 q → hit1027 q → False :=
  fun h885 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban885_991_1169 (_rows : Prices q) : hit885 q → hit991 q → hit1169 q → False :=
  fun h885 h991 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up991 h991))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban885_969_1028 (_rows : Prices q) : hit885 q → hit969 q → hit1028 q → False :=
  fun h885 h969 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban885_964_1102 (_rows : Prices q) : hit885 q → hit964 q → hit1102 q → False :=
  fun h885 h964 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up964 h964))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_963_1102 (_rows : Prices q) : hit885 q → hit963 q → hit1102 q → False :=
  fun h885 h963 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up963 h963))) (Strict.weak (up1102 h1102))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban885_929_1093 (_rows : Prices q) : hit885 q → hit929 q → hit1093 q → False :=
  fun h885 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_929_1082 (_rows : Prices q) : hit885 q → hit929 q → hit1082 q → False :=
  fun h885 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_929_1030 (_rows : Prices q) : hit885 q → hit929 q → hit1030 q → False :=
  fun h885 h929 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban885_928_1039_1082 (_rows : Prices q) : hit885 q → hit928 q → hit1039 q → hit1082 q → False :=
  fun h885 h928 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban885_928_1030 (_rows : Prices q) : hit885 q → hit928 q → hit1030 q → False :=
  fun h885 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban885_922_1030_1053 (_rows : Prices q) : hit885 q → hit922 q → hit1030 q → hit1053 q → False :=
  fun h885 h922 h1030 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up922 h922))) (Strict.weak (up1030 h1030))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) rfl

theorem ban885_908_1039_1111 (_rows : Prices q) : hit885 q → hit908 q → hit1039 q → hit1111 q → False :=
  fun h885 h908 h1039 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up908 h908))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban885_908_928_978_1082 (_rows : Prices q) : hit885 q → hit908 q → hit928 q → hit978 q → hit1082 q → False :=
  fun h885 h908 h928 h978 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up908 h908))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban885_902_964_1039 (_rows : Prices q) : hit885 q → hit902 q → hit964 q → hit1039 q → False :=
  fun h885 h902 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban885_899_1039_1111 (_rows : Prices q) : hit885 q → hit899 q → hit1039 q → hit1111 q → False :=
  fun h885 h899 h1039 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up899 h899))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban884_1169 (_rows : Prices q) : hit884 q → hit1169 q → False :=
  fun h884 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban884_1108 (_rows : Prices q) : hit884 q → hit1108 q → False :=
  fun h884 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban884_1107 (_rows : Prices q) : hit884 q → hit1107 q → False :=
  fun h884 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban884_1105 (_rows : Prices q) : hit884 q → hit1105 q → False :=
  fun h884 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban884_1104 (_rows : Prices q) : hit884 q → hit1104 q → False :=
  fun h884 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban884_1101 (_rows : Prices q) : hit884 q → hit1101 q → False :=
  fun h884 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban884_1098 (_rows : Prices q) : hit884 q → hit1098 q → False :=
  fun h884 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban884_1097 (_rows : Prices q) : hit884 q → hit1097 q → False :=
  fun h884 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban884_1096 (_rows : Prices q) : hit884 q → hit1096 q → False :=
  fun h884 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban884_1094 (_rows : Prices q) : hit884 q → hit1094 q → False :=
  fun h884 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1094 h1094))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban884_1037 (_rows : Prices q) : hit884 q → hit1037 q → False :=
  fun h884 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban884_1035 (_rows : Prices q) : hit884 q → hit1035 q → False :=
  fun h884 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1169 (_rows : Prices q) : hit882 q → hit1169 q → False :=
  fun h882 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban882_1108 (_rows : Prices q) : hit882 q → hit1108 q → False :=
  fun h882 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1107 (_rows : Prices q) : hit882 q → hit1107 q → False :=
  fun h882 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban882_1105 (_rows : Prices q) : hit882 q → hit1105 q → False :=
  fun h882 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban882_1104 (_rows : Prices q) : hit882 q → hit1104 q → False :=
  fun h882 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1101 (_rows : Prices q) : hit882 q → hit1101 q → False :=
  fun h882 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban882_1098 (_rows : Prices q) : hit882 q → hit1098 q → False :=
  fun h882 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1097 (_rows : Prices q) : hit882 q → hit1097 q → False :=
  fun h882 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1096 (_rows : Prices q) : hit882 q → hit1096 q → False :=
  fun h882 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban882_1094 (_rows : Prices q) : hit882 q → hit1094 q → False :=
  fun h882 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1094 h1094))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban882_1037 (_rows : Prices q) : hit882 q → hit1037 q → False :=
  fun h882 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban882_929_1030 (_rows : Prices q) : hit882 q → hit929 q → hit1030 q → False :=
  fun h882 h929 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1169 (_rows : Prices q) : hit879 q → hit1169 q → False :=
  fun h879 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1166 (_rows : Prices q) : hit879 q → hit1166 q → False :=
  fun h879 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1108 (_rows : Prices q) : hit879 q → hit1108 q → False :=
  fun h879 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1107 (_rows : Prices q) : hit879 q → hit1107 q → False :=
  fun h879 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1104 (_rows : Prices q) : hit879 q → hit1104 q → False :=
  fun h879 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1101 (_rows : Prices q) : hit879 q → hit1101 q → False :=
  fun h879 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1098 (_rows : Prices q) : hit879 q → hit1098 q → False :=
  fun h879 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1097 (_rows : Prices q) : hit879 q → hit1097 q → False :=
  fun h879 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1097 h1097))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1096 (_rows : Prices q) : hit879 q → hit1096 q → False :=
  fun h879 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1094 (_rows : Prices q) : hit879 q → hit1094 q → False :=
  fun h879 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1037 (_rows : Prices q) : hit879 q → hit1037 q → False :=
  fun h879 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1035 (_rows : Prices q) : hit879 q → hit1035 q → False :=
  fun h879 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1028 (_rows : Prices q) : hit879 q → hit1028 q → False :=
  fun h879 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1028 h1028))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban879_1010 (_rows : Prices q) : hit879 q → hit1010 q → False :=
  fun h879 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1010 h1010))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1009 (_rows : Prices q) : hit879 q → hit1009 q → False :=
  fun h879 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1009 h1009))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1007 (_rows : Prices q) : hit879 q → hit1007 q → False :=
  fun h879 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1007 h1007))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1006 (_rows : Prices q) : hit879 q → hit1006 q → False :=
  fun h879 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1006 h1006))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1005 (_rows : Prices q) : hit879 q → hit1005 q → False :=
  fun h879 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1005 h1005))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1004 (_rows : Prices q) : hit879 q → hit1004 q → False :=
  fun h879 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1004 h1004))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban879_1003 (_rows : Prices q) : hit879 q → hit1003 q → False :=
  fun h879 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1003 h1003))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1001 (_rows : Prices q) : hit879 q → hit1001 q → False :=
  fun h879 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1001 h1001))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_1000 (_rows : Prices q) : hit879 q → hit1000 q → False :=
  fun h879 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1000 h1000))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban879_999 (_rows : Prices q) : hit879 q → hit999 q → False :=
  fun h879 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up999 h999))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban879_998 (_rows : Prices q) : hit879 q → hit998 q → False :=
  fun h879 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up998 h998))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban879_997 (_rows : Prices q) : hit879 q → hit997 q → False :=
  fun h879 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up997 h997))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban878_1094 (_rows : Prices q) : hit878 q → hit1094 q → False :=
  fun h878 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban878_1090 (_rows : Prices q) : hit878 q → hit1090 q → False :=
  fun h878 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1074 (_rows : Prices q) : hit878 q → hit1074 q → False :=
  fun h878 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban878_1039_1169 (_rows : Prices q) : hit878 q → hit1039 q → hit1169 q → False :=
  fun h878 h1039 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1039 h1039))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban878_1037 (_rows : Prices q) : hit878 q → hit1037 q → False :=
  fun h878 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1037 h1037))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban878_1035 (_rows : Prices q) : hit878 q → hit1035 q → False :=
  fun h878 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban878_1027 (_rows : Prices q) : hit878 q → hit1027 q → False :=
  fun h878 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban878_929_1082 (_rows : Prices q) : hit878 q → hit929 q → hit1082 q → False :=
  fun h878 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban878_928_1030 (_rows : Prices q) : hit878 q → hit928 q → hit1030 q → False :=
  fun h878 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban878_899_1030_1169 (_rows : Prices q) : hit878 q → hit899 q → hit1030 q → hit1169 q → False :=
  fun h878 h899 h1030 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up899 h899))) (Strict.weak (up1030 h1030))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban876_1105 (_rows : Prices q) : hit876 q → hit1105 q → False :=
  fun h876 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1105 h1105))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban876_1104 (_rows : Prices q) : hit876 q → hit1104 q → False :=
  fun h876 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1104 h1104))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban876_1094 (_rows : Prices q) : hit876 q → hit1094 q → False :=
  fun h876 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban876_1037_1054 (_rows : Prices q) : hit876 q → hit1037 q → hit1054 q → False :=
  fun h876 h1037 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1054 h1054))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban876_964_1039 (_rows : Prices q) : hit876 q → hit964 q → hit1039 q → False :=
  fun h876 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban876_929_1093 (_rows : Prices q) : hit876 q → hit929 q → hit1093 q → False :=
  fun h876 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban876_929_1082 (_rows : Prices q) : hit876 q → hit929 q → hit1082 q → False :=
  fun h876 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban876_928_1039_1082 (_rows : Prices q) : hit876 q → hit928 q → hit1039 q → hit1082 q → False :=
  fun h876 h928 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban876_928_1035 (_rows : Prices q) : hit876 q → hit928 q → hit1035 q → False :=
  fun h876 h928 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up928 h928))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban876_928_1030_1082 (_rows : Prices q) : hit876 q → hit928 q → hit1030 q → hit1082 q → False :=
  fun h876 h928 h1030 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban876_922_1035 (_rows : Prices q) : hit876 q → hit922 q → hit1035 q → False :=
  fun h876 h922 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up922 h922))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban876_910_1053_1082 (_rows : Prices q) : hit876 q → hit910 q → hit1053 q → hit1082 q → False :=
  fun h876 h910 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up910 h910))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban873_1169 (_rows : Prices q) : hit873 q → hit1169 q → False :=
  fun h873 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban873_1108 (_rows : Prices q) : hit873 q → hit1108 q → False :=
  fun h873 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1107 (_rows : Prices q) : hit873 q → hit1107 q → False :=
  fun h873 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1105 (_rows : Prices q) : hit873 q → hit1105 q → False :=
  fun h873 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1104 (_rows : Prices q) : hit873 q → hit1104 q → False :=
  fun h873 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1101 (_rows : Prices q) : hit873 q → hit1101 q → False :=
  fun h873 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1098 (_rows : Prices q) : hit873 q → hit1098 q → False :=
  fun h873 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1098 h1098))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1097 (_rows : Prices q) : hit873 q → hit1097 q → False :=
  fun h873 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban873_1096 (_rows : Prices q) : hit873 q → hit1096 q → False :=
  fun h873 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1094 (_rows : Prices q) : hit873 q → hit1094 q → False :=
  fun h873 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1094 h1094))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1074 (_rows : Prices q) : hit873 q → hit1074 q → False :=
  fun h873 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban873_1037 (_rows : Prices q) : hit873 q → hit1037 q → False :=
  fun h873 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban873_928_1030 (_rows : Prices q) : hit873 q → hit928 q → hit1030 q → False :=
  fun h873 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban872_1161_1169 (_rows : Prices q) : hit872 q → hit1161 q → hit1169 q → False :=
  fun h872 h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1161 h1161))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban872_1155_1169 (_rows : Prices q) : hit872 q → hit1155 q → hit1169 q → False :=
  fun h872 h1155 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1155 h1155))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban872_1153_1169 (_rows : Prices q) : hit872 q → hit1153 q → hit1169 q → False :=
  fun h872 h1153 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1153 h1153))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban872_1151_1169 (_rows : Prices q) : hit872 q → hit1151 q → hit1169 q → False :=
  fun h872 h1151 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1151 h1151))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban872_1123 (_rows : Prices q) : hit872 q → hit1123 q → False :=
  fun h872 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban872_1122 (_rows : Prices q) : hit872 q → hit1122 q → False :=
  fun h872 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1122 h1122))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban872_1120 (_rows : Prices q) : hit872 q → hit1120 q → False :=
  fun h872 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1120 h1120))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban872_1119 (_rows : Prices q) : hit872 q → hit1119 q → False :=
  fun h872 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1119 h1119))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban872_1118 (_rows : Prices q) : hit872 q → hit1118 q → False :=
  fun h872 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1118 h1118))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban872_1116_1169 (_rows : Prices q) : hit872 q → hit1116 q → hit1169 q → False :=
  fun h872 h1116 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1116 h1116))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban872_1112 (_rows : Prices q) : hit872 q → hit1112 q → False :=
  fun h872 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1112 h1112))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban872_1110 (_rows : Prices q) : hit872 q → hit1110 q → False :=
  fun h872 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1110 h1110))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban872_1109 (_rows : Prices q) : hit872 q → hit1109 q → False :=
  fun h872 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1109 h1109))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban872_1070 (_rows : Prices q) : hit872 q → hit1070 q → False :=
  fun h872 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1070 h1070))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban872_972 (_rows : Prices q) : hit872 q → hit972 q → False :=
  fun h872 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up972 h972))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban872_968 (_rows : Prices q) : hit872 q → hit968 q → False :=
  fun h872 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up968 h968))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban872_966_1169 (_rows : Prices q) : hit872 q → hit966 q → hit1169 q → False :=
  fun h872 h966 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up966 h966))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban872_962 (_rows : Prices q) : hit872 q → hit962 q → False :=
  fun h872 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up962 h962))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban872_961_1116 (_rows : Prices q) : hit872 q → hit961 q → hit1116 q → False :=
  fun h872 h961 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up961 h961))) (Strict.weak (up1116 h1116))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban872_958_1116 (_rows : Prices q) : hit872 q → hit958 q → hit1116 q → False :=
  fun h872 h958 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up958 h958))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban872_957_1116 (_rows : Prices q) : hit872 q → hit957 q → hit1116 q → False :=
  fun h872 h957 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up957 h957))) (Strict.weak (up1116 h1116))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban872_950_1116 (_rows : Prices q) : hit872 q → hit950 q → hit1116 q → False :=
  fun h872 h950 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up950 h950))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban872_949_1116 (_rows : Prices q) : hit872 q → hit949 q → hit1116 q → False :=
  fun h872 h949 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up949 h949))) (Strict.weak (up1116 h1116))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban872_929_1053 (_rows : Prices q) : hit872 q → hit929 q → hit1053 q → False :=
  fun h872 h929 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up929 h929))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban872_929_1051_1093 (_rows : Prices q) : hit872 q → hit929 q → hit1051 q → hit1093 q → False :=
  fun h872 h929 h1051 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up929 h929))) (Strict.weak (up1051 h1051))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban872_928_964_977 (_rows : Prices q) : hit872 q → hit928 q → hit964 q → hit977 q → False :=
  fun h872 h928 h964 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban872_922_1053_1090 (_rows : Prices q) : hit872 q → hit922 q → hit1053 q → hit1090 q → False :=
  fun h872 h922 h1053 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban872_921_1090 (_rows : Prices q) : hit872 q → hit921 q → hit1090 q → False :=
  fun h872 h921 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up921 h921))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban871_1161 (_rows : Prices q) : hit871 q → hit1161 q → False :=
  fun h871 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1161 h1161))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban871_1151_1169 (_rows : Prices q) : hit871 q → hit1151 q → hit1169 q → False :=
  fun h871 h1151 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban871_1123 (_rows : Prices q) : hit871 q → hit1123 q → False :=
  fun h871 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban871_1122 (_rows : Prices q) : hit871 q → hit1122 q → False :=
  fun h871 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban871_1120 (_rows : Prices q) : hit871 q → hit1120 q → False :=
  fun h871 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban871_1119 (_rows : Prices q) : hit871 q → hit1119 q → False :=
  fun h871 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1119 h1119))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban871_1118 (_rows : Prices q) : hit871 q → hit1118 q → False :=
  fun h871 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1118 h1118))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban871_1116 (_rows : Prices q) : hit871 q → hit1116 q → False :=
  fun h871 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1116 h1116))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban871_1112 (_rows : Prices q) : hit871 q → hit1112 q → False :=
  fun h871 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1112 h1112))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban871_1110 (_rows : Prices q) : hit871 q → hit1110 q → False :=
  fun h871 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1110 h1110))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban871_1109 (_rows : Prices q) : hit871 q → hit1109 q → False :=
  fun h871 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban871_1070 (_rows : Prices q) : hit871 q → hit1070 q → False :=
  fun h871 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban871_1037 (_rows : Prices q) : hit871 q → hit1037 q → False :=
  fun h871 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban871_974 (_rows : Prices q) : hit871 q → hit974 q → False :=
  fun h871 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up974 h974))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban871_972 (_rows : Prices q) : hit871 q → hit972 q → False :=
  fun h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban871_969 (_rows : Prices q) : hit871 q → hit969 q → False :=
  fun h871 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up969 h969))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban871_968 (_rows : Prices q) : hit871 q → hit968 q → False :=
  fun h871 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up968 h968))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban871_962 (_rows : Prices q) : hit871 q → hit962 q → False :=
  fun h871 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up962 h962))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban871_929_1049 (_rows : Prices q) : hit871 q → hit929 q → hit1049 q → False :=
  fun h871 h929 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up929 h929))) (Strict.weak (up1049 h1049))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban871_929_1014 (_rows : Prices q) : hit871 q → hit929 q → hit1014 q → False :=
  fun h871 h929 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up929 h929))) (Strict.weak (up1014 h1014))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban871_928_1082 (_rows : Prices q) : hit871 q → hit928 q → hit1082 q → False :=
  fun h871 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban871_928_1053 (_rows : Prices q) : hit871 q → hit928 q → hit1053 q → False :=
  fun h871 h928 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1053 h1053))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban871_928_1030 (_rows : Prices q) : hit871 q → hit928 q → hit1030 q → False :=
  fun h871 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban871_921_1046 (_rows : Prices q) : hit871 q → hit921 q → hit1046 q → False :=
  fun h871 h921 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up921 h921))) (Strict.weak (up1046 h1046))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban871_910_1053 (_rows : Prices q) : hit871 q → hit910 q → hit1053 q → False :=
  fun h871 h910 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban871_910_988_1169 (_rows : Prices q) : hit871 q → hit910 q → hit988 q → hit1169 q → False :=
  fun h871 h910 h988 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up910 h910))) (Strict.weak (up988 h988))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban871_902_1053 (_rows : Prices q) : hit871 q → hit902 q → hit1053 q → False :=
  fun h871 h902 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up902 h902))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban871_901_1053 (_rows : Prices q) : hit871 q → hit901 q → hit1053 q → False :=
  fun h871 h901 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up901 h901))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban871_899_964 (_rows : Prices q) : hit871 q → hit899 q → hit964 q → False :=
  fun h871 h899 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up899 h899))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban870_1153 (_rows : Prices q) : hit870 q → hit1153 q → False :=
  fun h870 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1153 h1153))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban870_1123 (_rows : Prices q) : hit870 q → hit1123 q → False :=
  fun h870 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1112 (_rows : Prices q) : hit870 q → hit1112 q → False :=
  fun h870 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1112 h1112))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1110 (_rows : Prices q) : hit870 q → hit1110 q → False :=
  fun h870 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban870_1109 (_rows : Prices q) : hit870 q → hit1109 q → False :=
  fun h870 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1109 h1109))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1093 (_rows : Prices q) : hit870 q → hit1093 q → False :=
  fun h870 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1092 (_rows : Prices q) : hit870 q → hit1092 q → False :=
  fun h870 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban870_1090 (_rows : Prices q) : hit870 q → hit1090 q → False :=
  fun h870 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban870_1082 (_rows : Prices q) : hit870 q → hit1082 q → False :=
  fun h870 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1075 (_rows : Prices q) : hit870 q → hit1075 q → False :=
  fun h870 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1075 h1075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban870_1074 (_rows : Prices q) : hit870 q → hit1074 q → False :=
  fun h870 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1073 (_rows : Prices q) : hit870 q → hit1073 q → False :=
  fun h870 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1072 (_rows : Prices q) : hit870 q → hit1072 q → False :=
  fun h870 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1072 h1072))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban870_1070 (_rows : Prices q) : hit870 q → hit1070 q → False :=
  fun h870 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban870_1069 (_rows : Prices q) : hit870 q → hit1069 q → False :=
  fun h870 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban870_1065 (_rows : Prices q) : hit870 q → hit1065 q → False :=
  fun h870 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban870_1058 (_rows : Prices q) : hit870 q → hit1058 q → False :=
  fun h870 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1058 h1058))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban870_1054 (_rows : Prices q) : hit870 q → hit1054 q → False :=
  fun h870 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1054 h1054))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban870_1053 (_rows : Prices q) : hit870 q → hit1053 q → False :=
  fun h870 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1053 h1053))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban870_1047 (_rows : Prices q) : hit870 q → hit1047 q → False :=
  fun h870 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1047 h1047))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban870_1046 (_rows : Prices q) : hit870 q → hit1046 q → False :=
  fun h870 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban870_962 (_rows : Prices q) : hit870 q → hit962 q → False :=
  fun h870 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up962 h962))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban870_958 (_rows : Prices q) : hit870 q → hit958 q → False :=
  fun h870 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up958 h958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban870_891_964 (_rows : Prices q) : hit870 q → hit891 q → hit964 q → False :=
  fun h870 h891 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up891 h891))) (Strict.weak (up964 h964))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban870_889 (_rows : Prices q) : hit870 q → hit889 q → False :=
  fun h870 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up889 h889))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban870_885_1169 (_rows : Prices q) : hit870 q → hit885 q → hit1169 q → False :=
  fun h870 h885 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up885 h885))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban869_1169 (_rows : Prices q) : hit869 q → hit1169 q → False :=
  fun h869 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1169 h1169))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban869_1123 (_rows : Prices q) : hit869 q → hit1123 q → False :=
  fun h869 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1122 (_rows : Prices q) : hit869 q → hit1122 q → False :=
  fun h869 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1122 h1122))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1112 (_rows : Prices q) : hit869 q → hit1112 q → False :=
  fun h869 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1112 h1112))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1110 (_rows : Prices q) : hit869 q → hit1110 q → False :=
  fun h869 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1110 h1110))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1109 (_rows : Prices q) : hit869 q → hit1109 q → False :=
  fun h869 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1109 h1109))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1093 (_rows : Prices q) : hit869 q → hit1093 q → False :=
  fun h869 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban869_1090 (_rows : Prices q) : hit869 q → hit1090 q → False :=
  fun h869 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1090 h1090))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1082 (_rows : Prices q) : hit869 q → hit1082 q → False :=
  fun h869 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1082 h1082))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban869_1075 (_rows : Prices q) : hit869 q → hit1075 q → False :=
  fun h869 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1075 h1075))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban869_1070 (_rows : Prices q) : hit869 q → hit1070 q → False :=
  fun h869 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1070 h1070))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban869_1054 (_rows : Prices q) : hit869 q → hit1054 q → False :=
  fun h869 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1054 h1054))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban869_1053 (_rows : Prices q) : hit869 q → hit1053 q → False :=
  fun h869 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1053 h1053))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban869_964 (_rows : Prices q) : hit869 q → hit964 q → False :=
  fun h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban869_962 (_rows : Prices q) : hit869 q → hit962 q → False :=
  fun h869 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up962 h962))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban868_1162_1169 (_rows : Prices q) : hit868 q → hit1162 q → hit1169 q → False :=
  fun h868 h1162 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban868_1161 (_rows : Prices q) : hit868 q → hit1161 q → False :=
  fun h868 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1161 h1161))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban868_1159_1169 (_rows : Prices q) : hit868 q → hit1159 q → hit1169 q → False :=
  fun h868 h1159 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban868_1153 (_rows : Prices q) : hit868 q → hit1153 q → False :=
  fun h868 h1153 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1153 h1153))) (rowBound165 _rows)) rfl

theorem ban868_1151_1169 (_rows : Prices q) : hit868 q → hit1151 q → hit1169 q → False :=
  fun h868 h1151 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban868_1122 (_rows : Prices q) : hit868 q → hit1122 q → False :=
  fun h868 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1122 h1122))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban868_1119 (_rows : Prices q) : hit868 q → hit1119 q → False :=
  fun h868 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1119 h1119))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban868_1116 (_rows : Prices q) : hit868 q → hit1116 q → False :=
  fun h868 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1116 h1116))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban868_1070 (_rows : Prices q) : hit868 q → hit1070 q → False :=
  fun h868 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban868_1061 (_rows : Prices q) : hit868 q → hit1061 q → False :=
  fun h868 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1061 h1061))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban868_1058 (_rows : Prices q) : hit868 q → hit1058 q → False :=
  fun h868 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1058 h1058))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban868_1056 (_rows : Prices q) : hit868 q → hit1056 q → False :=
  fun h868 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1056 h1056))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban868_1053 (_rows : Prices q) : hit868 q → hit1053 q → False :=
  fun h868 h1053 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1053 h1053))) (rowBound149 _rows)) rfl

theorem ban868_1051 (_rows : Prices q) : hit868 q → hit1051 q → False :=
  fun h868 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1051 h1051))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban868_1049 (_rows : Prices q) : hit868 q → hit1049 q → False :=
  fun h868 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1049 h1049))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban868_994 (_rows : Prices q) : hit868 q → hit994 q → False :=
  fun h868 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up994 h994))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban868_980_1123 (_rows : Prices q) : hit868 q → hit980 q → hit1123 q → False :=
  fun h868 h980 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up980 h980))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban868_974 (_rows : Prices q) : hit868 q → hit974 q → False :=
  fun h868 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up974 h974))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban866_1123 (_rows : Prices q) : hit866 q → hit1123 q → False :=
  fun h866 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban866_1122 (_rows : Prices q) : hit866 q → hit1122 q → False :=
  fun h866 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1122 h1122))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1120 (_rows : Prices q) : hit866 q → hit1120 q → False :=
  fun h866 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1120 h1120))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban866_1119 (_rows : Prices q) : hit866 q → hit1119 q → False :=
  fun h866 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1119 h1119))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban866_1116_1169 (_rows : Prices q) : hit866 q → hit1116 q → hit1169 q → False :=
  fun h866 h1116 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1116 h1116))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban866_1112 (_rows : Prices q) : hit866 q → hit1112 q → False :=
  fun h866 h1112 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1112 h1112))) (rowBound165 _rows)) rfl

theorem ban866_1110 (_rows : Prices q) : hit866 q → hit1110 q → False :=
  fun h866 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban866_1109 (_rows : Prices q) : hit866 q → hit1109 q → False :=
  fun h866 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1109 h1109))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban866_1090 (_rows : Prices q) : hit866 q → hit1090 q → False :=
  fun h866 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1090 h1090))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban866_1074 (_rows : Prices q) : hit866 q → hit1074 q → False :=
  fun h866 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1074 h1074))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban866_1070 (_rows : Prices q) : hit866 q → hit1070 q → False :=
  fun h866 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1070 h1070))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1053 (_rows : Prices q) : hit866 q → hit1053 q → False :=
  fun h866 h1053 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1053 h1053))) (rowBound151 _rows)) rfl

theorem ban866_1049_1169 (_rows : Prices q) : hit866 q → hit1049 q → hit1169 q → False :=
  fun h866 h1049 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1049 h1049))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban866_974_1093 (_rows : Prices q) : hit866 q → hit974 q → hit1093 q → False :=
  fun h866 h974 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up974 h974))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban866_972 (_rows : Prices q) : hit866 q → hit972 q → False :=
  fun h866 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban866_962_1093 (_rows : Prices q) : hit866 q → hit962 q → hit1093 q → False :=
  fun h866 h962 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban866_929_1051_1082 (_rows : Prices q) : hit866 q → hit929 q → hit1051 q → hit1082 q → False :=
  fun h866 h929 h1051 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up929 h929))) (Strict.weak (up1051 h1051))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban865_1122 (_rows : Prices q) : hit865 q → hit1122 q → False :=
  fun h865 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1122 h1122))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban865_1118 (_rows : Prices q) : hit865 q → hit1118 q → False :=
  fun h865 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban865_1093_1153 (_rows : Prices q) : hit865 q → hit1093 q → hit1153 q → False :=
  fun h865 h1093 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1093 h1093))) (Strict.weak (up1153 h1153))) (rowBound173 _rows)) rfl

theorem ban865_1053 (_rows : Prices q) : hit865 q → hit1053 q → False :=
  fun h865 h1053 => Strict.close (Strict.combine (up865 h865) (Strict.weak (up1053 h1053))) rfl

theorem ban864_1161_1169 (_rows : Prices q) : hit864 q → hit1161 q → hit1169 q → False :=
  fun h864 h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1161 h1161))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban864_1151_1169 (_rows : Prices q) : hit864 q → hit1151 q → hit1169 q → False :=
  fun h864 h1151 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1151 h1151))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban864_1123 (_rows : Prices q) : hit864 q → hit1123 q → False :=
  fun h864 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1122 (_rows : Prices q) : hit864 q → hit1122 q → False :=
  fun h864 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1122 h1122))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban864_1120 (_rows : Prices q) : hit864 q → hit1120 q → False :=
  fun h864 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1120 h1120))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1119 (_rows : Prices q) : hit864 q → hit1119 q → False :=
  fun h864 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1119 h1119))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban864_1118 (_rows : Prices q) : hit864 q → hit1118 q → False :=
  fun h864 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1118 h1118))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban864_1116_1169 (_rows : Prices q) : hit864 q → hit1116 q → hit1169 q → False :=
  fun h864 h1116 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1116 h1116))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1112 (_rows : Prices q) : hit864 q → hit1112 q → False :=
  fun h864 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1112 h1112))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1110 (_rows : Prices q) : hit864 q → hit1110 q → False :=
  fun h864 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1110 h1110))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban864_1109 (_rows : Prices q) : hit864 q → hit1109 q → False :=
  fun h864 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1109 h1109))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban864_1070 (_rows : Prices q) : hit864 q → hit1070 q → False :=
  fun h864 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban864_1065 (_rows : Prices q) : hit864 q → hit1065 q → False :=
  fun h864 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1065 h1065))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1061_1169 (_rows : Prices q) : hit864 q → hit1061 q → hit1169 q → False :=
  fun h864 h1061 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1061 h1061))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban864_1053 (_rows : Prices q) : hit864 q → hit1053 q → False :=
  fun h864 h1053 => Strict.close (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) rfl

theorem ban864_1035 (_rows : Prices q) : hit864 q → hit1035 q → False :=
  fun h864 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1035 h1035))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1027 (_rows : Prices q) : hit864 q → hit1027 q → False :=
  fun h864 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1027 h1027))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban864_972 (_rows : Prices q) : hit864 q → hit972 q → False :=
  fun h864 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban864_968 (_rows : Prices q) : hit864 q → hit968 q → False :=
  fun h864 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up968 h968))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban864_962 (_rows : Prices q) : hit864 q → hit962 q → False :=
  fun h864 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up962 h962))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban864_929_1030_1051 (_rows : Prices q) : hit864 q → hit929 q → hit1030 q → hit1051 q → False :=
  fun h864 h929 h1030 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1051 h1051))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban864_921_1090 (_rows : Prices q) : hit864 q → hit921 q → hit1090 q → False :=
  fun h864 h921 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up921 h921))) (Strict.weak (up1090 h1090))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1169 (_rows : Prices q) : hit863 q → hit1169 q → False :=
  fun h863 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban863_1123 (_rows : Prices q) : hit863 q → hit1123 q → False :=
  fun h863 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban863_1122 (_rows : Prices q) : hit863 q → hit1122 q → False :=
  fun h863 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban863_1119 (_rows : Prices q) : hit863 q → hit1119 q → False :=
  fun h863 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1119 h1119))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban863_1112 (_rows : Prices q) : hit863 q → hit1112 q → False :=
  fun h863 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1112 h1112))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban863_1110 (_rows : Prices q) : hit863 q → hit1110 q → False :=
  fun h863 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1110 h1110))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban863_1090 (_rows : Prices q) : hit863 q → hit1090 q → False :=
  fun h863 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban863_1070 (_rows : Prices q) : hit863 q → hit1070 q → False :=
  fun h863 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban863_1053 (_rows : Prices q) : hit863 q → hit1053 q → False :=
  fun h863 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban863_1014 (_rows : Prices q) : hit863 q → hit1014 q → False :=
  fun h863 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1014 h1014))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban863_972 (_rows : Prices q) : hit863 q → hit972 q → False :=
  fun h863 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban863_964 (_rows : Prices q) : hit863 q → hit964 q → False :=
  fun h863 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up964 h964))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban863_962 (_rows : Prices q) : hit863 q → hit962 q → False :=
  fun h863 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up962 h962))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban863_958_1028 (_rows : Prices q) : hit863 q → hit958 q → hit1028 q → False :=
  fun h863 h958 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up958 h958))) (Strict.weak (up1028 h1028))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban863_929_1093 (_rows : Prices q) : hit863 q → hit929 q → hit1093 q → False :=
  fun h863 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban863_929_1082 (_rows : Prices q) : hit863 q → hit929 q → hit1082 q → False :=
  fun h863 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban861_1169 (_rows : Prices q) : hit861 q → hit1169 q → False :=
  fun h861 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban861_1123 (_rows : Prices q) : hit861 q → hit1123 q → False :=
  fun h861 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban861_1122 (_rows : Prices q) : hit861 q → hit1122 q → False :=
  fun h861 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1122 h1122))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban861_1112 (_rows : Prices q) : hit861 q → hit1112 q → False :=
  fun h861 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1112 h1112))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban861_1110 (_rows : Prices q) : hit861 q → hit1110 q → False :=
  fun h861 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1110 h1110))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban861_1090 (_rows : Prices q) : hit861 q → hit1090 q → False :=
  fun h861 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban861_1070 (_rows : Prices q) : hit861 q → hit1070 q → False :=
  fun h861 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban861_972 (_rows : Prices q) : hit861 q → hit972 q → False :=
  fun h861 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban861_964 (_rows : Prices q) : hit861 q → hit964 q → False :=
  fun h861 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up964 h964))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban861_962 (_rows : Prices q) : hit861 q → hit962 q → False :=
  fun h861 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up962 h962))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban861_928_1082 (_rows : Prices q) : hit861 q → hit928 q → hit1082 q → False :=
  fun h861 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban861_922_1053_1082 (_rows : Prices q) : hit861 q → hit922 q → hit1053 q → hit1082 q → False :=
  fun h861 h922 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban861_885_963_1097 (_rows : Prices q) : hit861 q → hit885 q → hit963 q → hit1097 q → False :=
  fun h861 h885 h963 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up885 h885))) (Strict.weak (up963 h963))) (Strict.weak (up1097 h1097))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban859_1169 (_rows : Prices q) : hit859 q → hit1169 q → False :=
  fun h859 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban859_1166 (_rows : Prices q) : hit859 q → hit1166 q → False :=
  fun h859 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban859_1053 (_rows : Prices q) : hit859 q → hit1053 q → False :=
  fun h859 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban859_1035 (_rows : Prices q) : hit859 q → hit1035 q → False :=
  fun h859 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1035 h1035))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban859_1028 (_rows : Prices q) : hit859 q → hit1028 q → False :=
  fun h859 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1028 h1028))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban859_1014 (_rows : Prices q) : hit859 q → hit1014 q → False :=
  fun h859 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1014 h1014))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban859_964 (_rows : Prices q) : hit859 q → hit964 q → False :=
  fun h859 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up964 h964))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban859_962 (_rows : Prices q) : hit859 q → hit962 q → False :=
  fun h859 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up962 h962))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban858_1153_1169 (_rows : Prices q) : hit858 q → hit1153 q → hit1169 q → False :=
  fun h858 h1153 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1153 h1153))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban858_1123 (_rows : Prices q) : hit858 q → hit1123 q → False :=
  fun h858 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban858_1122 (_rows : Prices q) : hit858 q → hit1122 q → False :=
  fun h858 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1122 h1122))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban858_1120 (_rows : Prices q) : hit858 q → hit1120 q → False :=
  fun h858 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1120 h1120))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban858_1119 (_rows : Prices q) : hit858 q → hit1119 q → False :=
  fun h858 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1119 h1119))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban858_1109 (_rows : Prices q) : hit858 q → hit1109 q → False :=
  fun h858 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1109 h1109))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban858_1053 (_rows : Prices q) : hit858 q → hit1053 q → False :=
  fun h858 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1053 h1053))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban858_1051 (_rows : Prices q) : hit858 q → hit1051 q → False :=
  fun h858 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1051 h1051))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban858_1049_1169 (_rows : Prices q) : hit858 q → hit1049 q → hit1169 q → False :=
  fun h858 h1049 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1049 h1049))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban858_974 (_rows : Prices q) : hit858 q → hit974 q → False :=
  fun h858 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban858_962 (_rows : Prices q) : hit858 q → hit962 q → False :=
  fun h858 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up962 h962))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban857_1122 (_rows : Prices q) : hit857 q → hit1122 q → False :=
  fun h857 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1122 h1122))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban857_1118 (_rows : Prices q) : hit857 q → hit1118 q → False :=
  fun h857 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban857_1093_1153 (_rows : Prices q) : hit857 q → hit1093 q → hit1153 q → False :=
  fun h857 h1093 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1093 h1093))) (Strict.weak (up1153 h1153))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban857_1082_1153 (_rows : Prices q) : hit857 q → hit1082 q → hit1153 q → False :=
  fun h857 h1082 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1082 h1082))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban857_1053 (_rows : Prices q) : hit857 q → hit1053 q → False :=
  fun h857 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1053 h1053))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban856_1123 (_rows : Prices q) : hit856 q → hit1123 q → False :=
  fun h856 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban856_1122 (_rows : Prices q) : hit856 q → hit1122 q → False :=
  fun h856 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1122 h1122))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban856_1120 (_rows : Prices q) : hit856 q → hit1120 q → False :=
  fun h856 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1120 h1120))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban856_1119 (_rows : Prices q) : hit856 q → hit1119 q → False :=
  fun h856 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1119 h1119))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban856_1109 (_rows : Prices q) : hit856 q → hit1109 q → False :=
  fun h856 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1109 h1109))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban856_1053 (_rows : Prices q) : hit856 q → hit1053 q → False :=
  fun h856 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban856_1051 (_rows : Prices q) : hit856 q → hit1051 q → False :=
  fun h856 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1051 h1051))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban856_1035 (_rows : Prices q) : hit856 q → hit1035 q → False :=
  fun h856 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1035 h1035))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban856_974 (_rows : Prices q) : hit856 q → hit974 q → False :=
  fun h856 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up974 h974))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban856_962 (_rows : Prices q) : hit856 q → hit962 q → False :=
  fun h856 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up962 h962))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban855_1122_1169 (_rows : Prices q) : hit855 q → hit1122 q → hit1169 q → False :=
  fun h855 h1122 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1122 h1122))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban855_1118 (_rows : Prices q) : hit855 q → hit1118 q → False :=
  fun h855 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban855_1053_1169 (_rows : Prices q) : hit855 q → hit1053 q → hit1169 q → False :=
  fun h855 h1053 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1053 h1053))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban855_1039_1122 (_rows : Prices q) : hit855 q → hit1039 q → hit1122 q → False :=
  fun h855 h1039 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban854_1118 (_rows : Prices q) : hit854 q → hit1118 q → False :=
  fun h854 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban854_1082_1122 (_rows : Prices q) : hit854 q → hit1082 q → hit1122 q → False :=
  fun h854 h1082 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1082 h1082))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban854_1039_1122 (_rows : Prices q) : hit854 q → hit1039 q → hit1122 q → False :=
  fun h854 h1039 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1122 h1122))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban853_1169 (_rows : Prices q) : hit853 q → hit1169 q → False :=
  fun h853 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban853_1123 (_rows : Prices q) : hit853 q → hit1123 q → False :=
  fun h853 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban853_1122 (_rows : Prices q) : hit853 q → hit1122 q → False :=
  fun h853 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1122 h1122))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban853_1112 (_rows : Prices q) : hit853 q → hit1112 q → False :=
  fun h853 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1112 h1112))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban853_1110 (_rows : Prices q) : hit853 q → hit1110 q → False :=
  fun h853 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1110 h1110))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban853_1053 (_rows : Prices q) : hit853 q → hit1053 q → False :=
  fun h853 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban853_1035 (_rows : Prices q) : hit853 q → hit1035 q → False :=
  fun h853 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1035 h1035))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban853_1014 (_rows : Prices q) : hit853 q → hit1014 q → False :=
  fun h853 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1014 h1014))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban853_975 (_rows : Prices q) : hit853 q → hit975 q → False :=
  fun h853 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up975 h975))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban853_974 (_rows : Prices q) : hit853 q → hit974 q → False :=
  fun h853 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up974 h974))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban853_972 (_rows : Prices q) : hit853 q → hit972 q → False :=
  fun h853 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up972 h972))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban853_971 (_rows : Prices q) : hit853 q → hit971 q → False :=
  fun h853 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up971 h971))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban853_970 (_rows : Prices q) : hit853 q → hit970 q → False :=
  fun h853 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up970 h970))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban853_969 (_rows : Prices q) : hit853 q → hit969 q → False :=
  fun h853 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up969 h969))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban853_964 (_rows : Prices q) : hit853 q → hit964 q → False :=
  fun h853 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up964 h964))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban853_963 (_rows : Prices q) : hit853 q → hit963 q → False :=
  fun h853 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up963 h963))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban853_962 (_rows : Prices q) : hit853 q → hit962 q → False :=
  fun h853 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up962 h962))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban853_928_1054 (_rows : Prices q) : hit853 q → hit928 q → hit1054 q → False :=
  fun h853 h928 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban852_1169 (_rows : Prices q) : hit852 q → hit1169 q → False :=
  fun h852 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban852_1093 (_rows : Prices q) : hit852 q → hit1093 q → False :=
  fun h852 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban852_1092 (_rows : Prices q) : hit852 q → hit1092 q → False :=
  fun h852 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1092 h1092))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban852_1084 (_rows : Prices q) : hit852 q → hit1084 q → False :=
  fun h852 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1084 h1084))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban852_1082 (_rows : Prices q) : hit852 q → hit1082 q → False :=
  fun h852 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban852_1080 (_rows : Prices q) : hit852 q → hit1080 q → False :=
  fun h852 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1080 h1080))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban852_1076 (_rows : Prices q) : hit852 q → hit1076 q → False :=
  fun h852 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1076 h1076))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban852_1075 (_rows : Prices q) : hit852 q → hit1075 q → False :=
  fun h852 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban852_1074 (_rows : Prices q) : hit852 q → hit1074 q → False :=
  fun h852 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban852_950 (_rows : Prices q) : hit852 q → hit950 q → False :=
  fun h852 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up950 h950))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban851_1169 (_rows : Prices q) : hit851 q → hit1169 q → False :=
  fun h851 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1169 h1169))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban851_1082 (_rows : Prices q) : hit851 q → hit1082 q → False :=
  fun h851 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1082 h1082))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban850_1169 (_rows : Prices q) : hit850 q → hit1169 q → False :=
  fun h850 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban850_1093 (_rows : Prices q) : hit850 q → hit1093 q → False :=
  fun h850 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban850_1092 (_rows : Prices q) : hit850 q → hit1092 q → False :=
  fun h850 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban850_1084 (_rows : Prices q) : hit850 q → hit1084 q → False :=
  fun h850 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1084 h1084))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban850_1082 (_rows : Prices q) : hit850 q → hit1082 q → False :=
  fun h850 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban850_1075 (_rows : Prices q) : hit850 q → hit1075 q → False :=
  fun h850 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban850_1054 (_rows : Prices q) : hit850 q → hit1054 q → False :=
  fun h850 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban850_1053 (_rows : Prices q) : hit850 q → hit1053 q → False :=
  fun h850 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban850_964 (_rows : Prices q) : hit850 q → hit964 q → False :=
  fun h850 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban850_939 (_rows : Prices q) : hit850 q → hit939 q → False :=
  fun h850 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban849_1169 (_rows : Prices q) : hit849 q → hit1169 q → False :=
  fun h849 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban849_1093 (_rows : Prices q) : hit849 q → hit1093 q → False :=
  fun h849 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban849_1082 (_rows : Prices q) : hit849 q → hit1082 q → False :=
  fun h849 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban849_1075 (_rows : Prices q) : hit849 q → hit1075 q → False :=
  fun h849 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban849_1074 (_rows : Prices q) : hit849 q → hit1074 q → False :=
  fun h849 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban848_1169 (_rows : Prices q) : hit848 q → hit1169 q → False :=
  fun h848 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban848_1093 (_rows : Prices q) : hit848 q → hit1093 q → False :=
  fun h848 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban848_1074 (_rows : Prices q) : hit848 q → hit1074 q → False :=
  fun h848 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1169 (_rows : Prices q) : hit847 q → hit1169 q → False :=
  fun h847 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban847_1092 (_rows : Prices q) : hit847 q → hit1092 q → False :=
  fun h847 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1086 (_rows : Prices q) : hit847 q → hit1086 q → False :=
  fun h847 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1082 (_rows : Prices q) : hit847 q → hit1082 q → False :=
  fun h847 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1039 (_rows : Prices q) : hit847 q → hit1039 q → False :=
  fun h847 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1037 (_rows : Prices q) : hit847 q → hit1037 q → False :=
  fun h847 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1035 (_rows : Prices q) : hit847 q → hit1035 q → False :=
  fun h847 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban847_1030 (_rows : Prices q) : hit847 q → hit1030 q → False :=
  fun h847 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1028 (_rows : Prices q) : hit847 q → hit1028 q → False :=
  fun h847 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban847_1027 (_rows : Prices q) : hit847 q → hit1027 q → False :=
  fun h847 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban845_1169 (_rows : Prices q) : hit845 q → hit1169 q → False :=
  fun h845 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban845_1093 (_rows : Prices q) : hit845 q → hit1093 q → False :=
  fun h845 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1092 (_rows : Prices q) : hit845 q → hit1092 q → False :=
  fun h845 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1092 h1092))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1084 (_rows : Prices q) : hit845 q → hit1084 q → False :=
  fun h845 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1082 (_rows : Prices q) : hit845 q → hit1082 q → False :=
  fun h845 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1080 (_rows : Prices q) : hit845 q → hit1080 q → False :=
  fun h845 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1080 h1080))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1077 (_rows : Prices q) : hit845 q → hit1077 q → False :=
  fun h845 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1077 h1077))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1076 (_rows : Prices q) : hit845 q → hit1076 q → False :=
  fun h845 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1030 (_rows : Prices q) : hit845 q → hit1030 q → False :=
  fun h845 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban843_1133_1169 (_rows : Prices q) : hit843 q → hit1133 q → hit1169 q → False :=
  fun h843 h1133 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1133 h1133))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban843_1120 (_rows : Prices q) : hit843 q → hit1120 q → False :=
  fun h843 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban843_1109_1169 (_rows : Prices q) : hit843 q → hit1109 q → hit1169 q → False :=
  fun h843 h1109 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1109 h1109))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban843_1086_1123 (_rows : Prices q) : hit843 q → hit1086 q → hit1123 q → False :=
  fun h843 h1086 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1086 h1086))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban843_1086_1112 (_rows : Prices q) : hit843 q → hit1086 q → hit1112 q → False :=
  fun h843 h1086 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1112 h1112))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban843_1086_1111 (_rows : Prices q) : hit843 q → hit1086 q → hit1111 q → False :=
  fun h843 h1086 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1111 h1111))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban843_1078_1169 (_rows : Prices q) : hit843 q → hit1078 q → hit1169 q → False :=
  fun h843 h1078 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1078 h1078))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban843_1077_1082 (_rows : Prices q) : hit843 q → hit1077 q → hit1082 q → False :=
  fun h843 h1077 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban843_1075 (_rows : Prices q) : hit843 q → hit1075 q → False :=
  fun h843 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban843_1054_1169 (_rows : Prices q) : hit843 q → hit1054 q → hit1169 q → False :=
  fun h843 h1054 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1054 h1054))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban843_974_1093 (_rows : Prices q) : hit843 q → hit974 q → hit1093 q → False :=
  fun h843 h974 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up974 h974))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban843_964_1086 (_rows : Prices q) : hit843 q → hit964 q → hit1086 q → False :=
  fun h843 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban843_962_1086 (_rows : Prices q) : hit843 q → hit962 q → hit1086 q → False :=
  fun h843 h962 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up962 h962))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban843_958_1169 (_rows : Prices q) : hit843 q → hit958 q → hit1169 q → False :=
  fun h843 h958 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban843_950_1118 (_rows : Prices q) : hit843 q → hit950 q → hit1118 q → False :=
  fun h843 h950 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up950 h950))) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban843_929_1093 (_rows : Prices q) : hit843 q → hit929 q → hit1093 q → False :=
  fun h843 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_928_1093 (_rows : Prices q) : hit843 q → hit928 q → hit1093 q → False :=
  fun h843 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_928_1082 (_rows : Prices q) : hit843 q → hit928 q → hit1082 q → False :=
  fun h843 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban843_902_1093 (_rows : Prices q) : hit843 q → hit902 q → hit1093 q → False :=
  fun h843 h902 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up902 h902))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_902_1082 (_rows : Prices q) : hit843 q → hit902 q → hit1082 q → False :=
  fun h843 h902 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up902 h902))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban843_902_958 (_rows : Prices q) : hit843 q → hit902 q → hit958 q → False :=
  fun h843 h902 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban843_901_1093 (_rows : Prices q) : hit843 q → hit901 q → hit1093 q → False :=
  fun h843 h901 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up901 h901))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_1169 (_rows : Prices q) : hit842 q → hit1169 q → False :=
  fun h842 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban842_1075 (_rows : Prices q) : hit842 q → hit1075 q → False :=
  fun h842 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban842_1074 (_rows : Prices q) : hit842 q → hit1074 q → False :=
  fun h842 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban842_928_1093 (_rows : Prices q) : hit842 q → hit928 q → hit1093 q → False :=
  fun h842 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban841_1169 (_rows : Prices q) : hit841 q → hit1169 q → False :=
  fun h841 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban841_1166 (_rows : Prices q) : hit841 q → hit1166 q → False :=
  fun h841 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban841_1093 (_rows : Prices q) : hit841 q → hit1093 q → False :=
  fun h841 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban841_1082 (_rows : Prices q) : hit841 q → hit1082 q → False :=
  fun h841 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban841_1054 (_rows : Prices q) : hit841 q → hit1054 q → False :=
  fun h841 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban841_1030 (_rows : Prices q) : hit841 q → hit1030 q → False :=
  fun h841 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban841_978 (_rows : Prices q) : hit841 q → hit978 q → False :=
  fun h841 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up978 h978))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban841_977 (_rows : Prices q) : hit841 q → hit977 q → False :=
  fun h841 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up977 h977))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban841_939 (_rows : Prices q) : hit841 q → hit939 q → False :=
  fun h841 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up939 h939))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban840_1088_1169 (_rows : Prices q) : hit840 q → hit1088 q → hit1169 q → False :=
  fun h840 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban840_1086_1169 (_rows : Prices q) : hit840 q → hit1086 q → hit1169 q → False :=
  fun h840 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban840_1082_1169 (_rows : Prices q) : hit840 q → hit1082 q → hit1169 q → False :=
  fun h840 h1082 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1082 h1082))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban840_1079 (_rows : Prices q) : hit840 q → hit1079 q → False :=
  fun h840 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban840_1069 (_rows : Prices q) : hit840 q → hit1069 q → False :=
  fun h840 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_1059_1169 (_rows : Prices q) : hit840 q → hit1059 q → hit1169 q → False :=
  fun h840 h1059 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban840_1050_1169 (_rows : Prices q) : hit840 q → hit1050 q → hit1169 q → False :=
  fun h840 h1050 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1050 h1050))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban840_1047_1169 (_rows : Prices q) : hit840 q → hit1047 q → hit1169 q → False :=
  fun h840 h1047 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1047 h1047))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban840_1030_1122 (_rows : Prices q) : hit840 q → hit1030 q → hit1122 q → False :=
  fun h840 h1030 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1030 h1030))) (Strict.weak (up1122 h1122))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban840_975_1082 (_rows : Prices q) : hit840 q → hit975 q → hit1082 q → False :=
  fun h840 h975 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up975 h975))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban840_975_1075 (_rows : Prices q) : hit840 q → hit975 q → hit1075 q → False :=
  fun h840 h975 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up975 h975))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban840_975_980_1035 (_rows : Prices q) : hit840 q → hit975 q → hit980 q → hit1035 q → False :=
  fun h840 h975 h980 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban840_974_1093 (_rows : Prices q) : hit840 q → hit974 q → hit1093 q → False :=
  fun h840 h974 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up974 h974))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban840_974_1075 (_rows : Prices q) : hit840 q → hit974 q → hit1075 q → False :=
  fun h840 h974 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up974 h974))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban840_972_1030 (_rows : Prices q) : hit840 q → hit972 q → hit1030 q → False :=
  fun h840 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban840_969_1169 (_rows : Prices q) : hit840 q → hit969 q → hit1169 q → False :=
  fun h840 h969 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up969 h969))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban840_964_1093 (_rows : Prices q) : hit840 q → hit964 q → hit1093 q → False :=
  fun h840 h964 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up964 h964))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban840_964_1082 (_rows : Prices q) : hit840 q → hit964 q → hit1082 q → False :=
  fun h840 h964 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up964 h964))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban840_964_1076 (_rows : Prices q) : hit840 q → hit964 q → hit1076 q → False :=
  fun h840 h964 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up964 h964))) (Strict.weak (up1076 h1076))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban840_964_1075 (_rows : Prices q) : hit840 q → hit964 q → hit1075 q → False :=
  fun h840 h964 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up964 h964))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban840_963_1093 (_rows : Prices q) : hit840 q → hit963 q → hit1093 q → False :=
  fun h840 h963 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up963 h963))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban840_963_1092 (_rows : Prices q) : hit840 q → hit963 q → hit1092 q → False :=
  fun h840 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban840_963_1075 (_rows : Prices q) : hit840 q → hit963 q → hit1075 q → False :=
  fun h840 h963 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up963 h963))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban840_962_1093 (_rows : Prices q) : hit840 q → hit962 q → hit1093 q → False :=
  fun h840 h962 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up962 h962))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban840_958 (_rows : Prices q) : hit840 q → hit958 q → False :=
  fun h840 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban840_929_1093 (_rows : Prices q) : hit840 q → hit929 q → hit1093 q → False :=
  fun h840 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_929_1082 (_rows : Prices q) : hit840 q → hit929 q → hit1082 q → False :=
  fun h840 h929 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban840_928_1093 (_rows : Prices q) : hit840 q → hit928 q → hit1093 q → False :=
  fun h840 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_928_1082 (_rows : Prices q) : hit840 q → hit928 q → hit1082 q → False :=
  fun h840 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban840_928_1075 (_rows : Prices q) : hit840 q → hit928 q → hit1075 q → False :=
  fun h840 h928 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up928 h928))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban840_927_1093 (_rows : Prices q) : hit840 q → hit927 q → hit1093 q → False :=
  fun h840 h927 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up927 h927))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban840_922_1053_1082 (_rows : Prices q) : hit840 q → hit922 q → hit1053 q → hit1082 q → False :=
  fun h840 h922 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban840_910_1093 (_rows : Prices q) : hit840 q → hit910 q → hit1093 q → False :=
  fun h840 h910 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up910 h910))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_910_1082 (_rows : Prices q) : hit840 q → hit910 q → hit1082 q → False :=
  fun h840 h910 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up910 h910))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban839_1169 (_rows : Prices q) : hit839 q → hit1169 q → False :=
  fun h839 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban839_1090 (_rows : Prices q) : hit839 q → hit1090 q → False :=
  fun h839 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban839_1074 (_rows : Prices q) : hit839 q → hit1074 q → False :=
  fun h839 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban838_1093 (_rows : Prices q) : hit838 q → hit1093 q → False :=
  fun h838 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban838_1092 (_rows : Prices q) : hit838 q → hit1092 q → False :=
  fun h838 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1092 h1092))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban838_1086_1169 (_rows : Prices q) : hit838 q → hit1086 q → hit1169 q → False :=
  fun h838 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban838_1084 (_rows : Prices q) : hit838 q → hit1084 q → False :=
  fun h838 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban838_1082 (_rows : Prices q) : hit838 q → hit1082 q → False :=
  fun h838 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban838_1079 (_rows : Prices q) : hit838 q → hit1079 q → False :=
  fun h838 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban838_1076 (_rows : Prices q) : hit838 q → hit1076 q → False :=
  fun h838 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban838_1075 (_rows : Prices q) : hit838 q → hit1075 q → False :=
  fun h838 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban838_1054 (_rows : Prices q) : hit838 q → hit1054 q → False :=
  fun h838 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban838_971_1030 (_rows : Prices q) : hit838 q → hit971 q → hit1030 q → False :=
  fun h838 h971 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban838_939 (_rows : Prices q) : hit838 q → hit939 q → False :=
  fun h838 h939 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (rowBound165 _rows)) rfl

theorem ban837_1169 (_rows : Prices q) : hit837 q → hit1169 q → False :=
  fun h837 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban837_1105 (_rows : Prices q) : hit837 q → hit1105 q → False :=
  fun h837 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban837_1080_1166 (_rows : Prices q) : hit837 q → hit1080 q → hit1166 q → False :=
  fun h837 h1080 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1080 h1080))) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban837_1076_1108 (_rows : Prices q) : hit837 q → hit1076 q → hit1108 q → False :=
  fun h837 h1076 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_1076_1107 (_rows : Prices q) : hit837 q → hit1076 q → hit1107 q → False :=
  fun h837 h1076 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1107 h1107))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_1076_1096 (_rows : Prices q) : hit837 q → hit1076 q → hit1096 q → False :=
  fun h837 h1076 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_1074 (_rows : Prices q) : hit837 q → hit1074 q → False :=
  fun h837 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1037_1053 (_rows : Prices q) : hit837 q → hit1037 q → hit1053 q → False :=
  fun h837 h1037 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1037 h1037))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban837_1035_1082 (_rows : Prices q) : hit837 q → hit1035 q → hit1082 q → False :=
  fun h837 h1035 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban837_1027_1082 (_rows : Prices q) : hit837 q → hit1027 q → hit1082 q → False :=
  fun h837 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban837_1027_1053 (_rows : Prices q) : hit837 q → hit1027 q → hit1053 q → False :=
  fun h837 h1027 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1053 h1053))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban837_971_1030_1166 (_rows : Prices q) : hit837 q → hit971 q → hit1030 q → hit1166 q → False :=
  fun h837 h971 h1030 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up971 h971))) (Strict.weak (up1030 h1030))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban837_964_1093 (_rows : Prices q) : hit837 q → hit964 q → hit1093 q → False :=
  fun h837 h964 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up964 h964))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban837_964_1082 (_rows : Prices q) : hit837 q → hit964 q → hit1082 q → False :=
  fun h837 h964 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up964 h964))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban837_964_1076 (_rows : Prices q) : hit837 q → hit964 q → hit1076 q → False :=
  fun h837 h964 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up964 h964))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban837_964_1075 (_rows : Prices q) : hit837 q → hit964 q → hit1075 q → False :=
  fun h837 h964 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up964 h964))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban837_958_1166 (_rows : Prices q) : hit837 q → hit958 q → hit1166 q → False :=
  fun h837 h958 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban837_929_1093 (_rows : Prices q) : hit837 q → hit929 q → hit1093 q → False :=
  fun h837 h929 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban837_928_1093 (_rows : Prices q) : hit837 q → hit928 q → hit1093 q → False :=
  fun h837 h928 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_928_1082 (_rows : Prices q) : hit837 q → hit928 q → hit1082 q → False :=
  fun h837 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban837_928_1075 (_rows : Prices q) : hit837 q → hit928 q → hit1075 q → False :=
  fun h837 h928 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban837_902_1053_1082 (_rows : Prices q) : hit837 q → hit902 q → hit1053 q → hit1082 q → False :=
  fun h837 h902 h1053 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Tableb2

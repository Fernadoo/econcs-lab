import Submission.Eleven.Ring.Li211AdideRelations0
import Submission.Eleven.Ring.Li211AdideRelations1
import Submission.Eleven.Ring.Li211AdideRelations2
import Submission.Eleven.Ring.Li211AdideRelations3
import Submission.Eleven.Ring.Li211AdideRelations4
import Submission.Eleven.Ring.Li211AdideRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban922_963_1195 (_rows : Prices q) : hit922 q → hit963 q → hit1195 q → False :=
  fun h922 h963 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up963 h963))) (Strict.weak (up1195 h1195))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban922_962_1195 (_rows : Prices q) : hit922 q → hit962 q → hit1195 q → False :=
  fun h922 h962 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up962 h962))) (Strict.weak (up1195 h1195))) (rowBound121 _rows)) rfl

theorem ban922_959_1195 (_rows : Prices q) : hit922 q → hit959 q → hit1195 q → False :=
  fun h922 h959 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up959 h959))) (Strict.weak (up1195 h1195))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban921_n976 (_rows : Prices q) : hit921 q → ¬ hit976 q → False :=
  fun h921 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down976 h976)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban917_n922 (_rows : Prices q) : hit917 q → ¬ hit922 q → False :=
  fun h917 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down922 h922)) (rowBound121 _rows)) (rowBound144 _rows)) rfl

theorem ban917_n973 (_rows : Prices q) : hit917 q → ¬ hit973 q → False :=
  fun h917 h973 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down973 h973)) (rowBound97 _rows)) rfl

theorem ban916_1116_1227 (_rows : Prices q) : hit916 q → hit1116 q → hit1227 q → False :=
  fun h916 h1116 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1116 h1116))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban916_1114_1227 (_rows : Prices q) : hit916 q → hit1114 q → hit1227 q → False :=
  fun h916 h1114 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1114 h1114))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban916_n971 (_rows : Prices q) : hit916 q → ¬ hit971 q → False :=
  fun h916 h971 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down971 h971)) (rowBound97 _rows)) rfl

theorem ban915_1195_1227 (_rows : Prices q) : hit915 q → hit1195 q → hit1227 q → False :=
  fun h915 h1195 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1195 h1195))) (Strict.weak (up1227 h1227))) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban915_n970 (_rows : Prices q) : hit915 q → ¬ hit970 q → False :=
  fun h915 h970 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down970 h970)) (rowBound97 _rows)) rfl

theorem ban912_n922 (_rows : Prices q) : hit912 q → ¬ hit922 q → False :=
  fun h912 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down922 h922)) (rowBound95 _rows)) (rowBound135 _rows)) rfl

theorem ban912_n954 (_rows : Prices q) : hit912 q → ¬ hit954 q → False :=
  fun h912 h954 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down954 h954)) (rowBound97 _rows)) rfl

theorem ban912_n1140 (_rows : Prices q) : hit912 q → ¬ hit1140 q → False :=
  fun h912 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1140 h1140)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) rfl

theorem ban912_n1277 (_rows : Prices q) : hit912 q → ¬ hit1277 q → False :=
  fun h912 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1277 h1277)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban909_n907 (_rows : Prices q) : hit909 q → ¬ hit907 q → False :=
  fun h909 h907 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down907 h907)) (rowBound96 _rows)) rfl

theorem ban909_n948 (_rows : Prices q) : hit909 q → ¬ hit948 q → False :=
  fun h909 h948 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down948 h948)) (rowBound97 _rows)) rfl

theorem ban903_n896 (_rows : Prices q) : hit903 q → ¬ hit896 q → False :=
  fun h903 h896 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down896 h896)) (rowBound123 _rows)) rfl

theorem ban902_n884 (_rows : Prices q) : hit902 q → ¬ hit884 q → False :=
  fun h902 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down884 h884)) (rowBound125 _rows)) (rowBound150 _rows)) rfl

theorem ban902_n896 (_rows : Prices q) : hit902 q → ¬ hit896 q → False :=
  fun h902 h896 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down896 h896)) (rowBound119 _rows)) rfl

theorem ban897_n896 (_rows : Prices q) : hit897 q → ¬ hit896 q → False :=
  fun h897 h896 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down896 h896)) (rowBound114 _rows)) rfl

theorem ban896_1206_1277 (_rows : Prices q) : hit896 q → hit1206 q → hit1277 q → False :=
  fun h896 h1206 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1206 h1206))) (Strict.weak (up1277 h1277))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1190 (_rows : Prices q) : hit896 q → hit1190 q → False :=
  fun h896 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1190 h1190))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1126_1241 (_rows : Prices q) : hit896 q → hit1126 q → hit1241 q → False :=
  fun h896 h1126 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1126 h1126))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1123_1198_1277 (_rows : Prices q) : hit896 q → hit1123 q → hit1198 q → hit1277 q → False :=
  fun h896 h1123 h1198 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1123 h1123))) (Strict.weak (up1198 h1198))) (Strict.weak (up1277 h1277))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1116_1142 (_rows : Prices q) : hit896 q → hit1116 q → hit1142 q → False :=
  fun h896 h1116 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1116 h1116))) (Strict.weak (up1142 h1142))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban896_1090_1126 (_rows : Prices q) : hit896 q → hit1090 q → hit1126 q → False :=
  fun h896 h1090 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1090 h1090))) (Strict.weak (up1126 h1126))) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1081_1126 (_rows : Prices q) : hit896 q → hit1081 q → hit1126 q → False :=
  fun h896 h1081 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1126 h1126))) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1073_1126 (_rows : Prices q) : hit896 q → hit1073 q → hit1126 q → False :=
  fun h896 h1073 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1126 h1126))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban896_954 (_rows : Prices q) : hit896 q → hit954 q → False :=
  fun h896 h954 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up954 h954))) (rowBound150 _rows)) rfl

theorem ban896_941_1086_1126 (_rows : Prices q) : hit896 q → hit941 q → hit1086 q → hit1126 q → False :=
  fun h896 h941 h1086 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up941 h941))) (Strict.weak (up1086 h1086))) (Strict.weak (up1126 h1126))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban896_922_989_1195 (_rows : Prices q) : hit896 q → hit922 q → hit989 q → hit1195 q → False :=
  fun h896 h922 h989 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up922 h922))) (Strict.weak (up989 h989))) (Strict.weak (up1195 h1195))) (rowBound128 _rows)) rfl

theorem ban896_911_1195 (_rows : Prices q) : hit896 q → hit911 q → hit1195 q → False :=
  fun h896 h911 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up911 h911))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound144 _rows)) rfl

theorem ban895_n884 (_rows : Prices q) : hit895 q → ¬ hit884 q → False :=
  fun h895 h884 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down884 h884)) (rowBound150 _rows)) rfl

theorem ban895_n896 (_rows : Prices q) : hit895 q → ¬ hit896 q → False :=
  fun h895 h896 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down896 h896)) (rowBound113 _rows)) rfl

theorem ban894_n884 (_rows : Prices q) : hit894 q → ¬ hit884 q → False :=
  fun h894 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down884 h884)) (rowBound95 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban894_n1226 (_rows : Prices q) : hit894 q → ¬ hit1226 q → False :=
  fun h894 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1226 h1226)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban893_n884 (_rows : Prices q) : hit893 q → ¬ hit884 q → False :=
  fun h893 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down884 h884)) (rowBound97 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban893_n896 (_rows : Prices q) : hit893 q → ¬ hit896 q → False :=
  fun h893 h896 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down896 h896)) (rowBound101 _rows)) rfl

theorem ban892_1277 (_rows : Prices q) : hit892 q → hit1277 q → False :=
  fun h892 h1277 => Strict.close (Strict.combine (up892 h892) (Strict.weak (up1277 h1277))) rfl

theorem ban892_1140_1282 (_rows : Prices q) : hit892 q → hit1140 q → hit1282 q → False :=
  fun h892 h1140 h1282 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1140 h1140))) (Strict.weak (up1282 h1282))) rfl

theorem ban892_1097_1279 (_rows : Prices q) : hit892 q → hit1097 q → hit1279 q → False :=
  fun h892 h1097 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1097 h1097))) (Strict.weak (up1279 h1279))) (rowBound156 _rows)) rfl

theorem ban892_1097_1142_1282 (_rows : Prices q) : hit892 q → hit1097 q → hit1142 q → hit1282 q → False :=
  fun h892 h1097 h1142 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1097 h1097))) (Strict.weak (up1142 h1142))) (Strict.weak (up1282 h1282))) (rowBound156 _rows)) rfl

theorem ban892_1097_1116_1195_1275 (_rows : Prices q) : hit892 q → hit1097 q → hit1116 q → hit1195 q → hit1275 q → False :=
  fun h892 h1097 h1116 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1097 h1097))) (Strict.weak (up1116 h1116))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound135 _rows)) rfl

theorem ban891_n794 (_rows : Prices q) : hit891 q → ¬ hit794 q → False :=
  fun h891 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down794 h794)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban891_n884 (_rows : Prices q) : hit891 q → ¬ hit884 q → False :=
  fun h891 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down884 h884)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban891_n1198 (_rows : Prices q) : hit891 q → ¬ hit1198 q → False :=
  fun h891 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1198 h1198)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban889_n883 (_rows : Prices q) : hit889 q → ¬ hit883 q → False :=
  fun h889 h883 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down883 h883)) (rowBound97 _rows)) rfl

theorem ban889_n884 (_rows : Prices q) : hit889 q → ¬ hit884 q → False :=
  fun h889 h884 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down884 h884)) (rowBound125 _rows)) rfl

theorem ban889_n886 (_rows : Prices q) : hit889 q → ¬ hit886 q → False :=
  fun h889 h886 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound113 _rows)) rfl

theorem ban888_n896 (_rows : Prices q) : hit888 q → ¬ hit896 q → False :=
  fun h888 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down896 h896)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban886_1147_1277 (_rows : Prices q) : hit886 q → hit1147 q → hit1277 q → False :=
  fun h886 h1147 h1277 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1147 h1147))) (Strict.weak (up1277 h1277))) rfl

theorem ban886_1140 (_rows : Prices q) : hit886 q → hit1140 q → False :=
  fun h886 h1140 => Strict.close (Strict.combine (up886 h886) (Strict.weak (up1140 h1140))) rfl

theorem ban886_1097_1147_1279 (_rows : Prices q) : hit886 q → hit1097 q → hit1147 q → hit1279 q → False :=
  fun h886 h1097 h1147 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1097 h1097))) (Strict.weak (up1147 h1147))) (Strict.weak (up1279 h1279))) (rowBound156 _rows)) rfl

theorem ban886_n896 (_rows : Prices q) : hit886 q → ¬ hit896 q → False :=
  fun h886 h896 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down896 h896)) (rowBound124 _rows)) rfl

theorem ban884_1241 (_rows : Prices q) : hit884 q → hit1241 q → False :=
  fun h884 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1241 h1241))) (rowBound96 _rows)) (rowBound144 _rows)) rfl

theorem ban884_1123_1140 (_rows : Prices q) : hit884 q → hit1123 q → hit1140 q → False :=
  fun h884 h1123 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1123 h1123))) (Strict.weak (up1140 h1140))) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban884_1116 (_rows : Prices q) : hit884 q → hit1116 q → False :=
  fun h884 h1116 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1116 h1116))) (rowBound158 _rows)) rfl

theorem ban884_1104_1277 (_rows : Prices q) : hit884 q → hit1104 q → hit1277 q → False :=
  fun h884 h1104 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1104 h1104))) (Strict.weak (up1277 h1277))) (rowBound156 _rows)) rfl

theorem ban884_1097 (_rows : Prices q) : hit884 q → hit1097 q → False :=
  fun h884 h1097 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1097 h1097))) (rowBound156 _rows)) rfl

theorem ban884_954 (_rows : Prices q) : hit884 q → hit954 q → False :=
  fun h884 h954 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up954 h954))) (rowBound113 _rows)) rfl

theorem ban883_1123_1147_1195_1277 (_rows : Prices q) : hit883 q → hit1123 q → hit1147 q → hit1195 q → hit1277 q → False :=
  fun h883 h1123 h1147 h1195 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1123 h1123))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban883_1104_1123_1277 (_rows : Prices q) : hit883 q → hit1104 q → hit1123 q → hit1277 q → False :=
  fun h883 h1104 h1123 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban883_1104_1123_1140 (_rows : Prices q) : hit883 q → hit1104 q → hit1123 q → hit1140 q → False :=
  fun h883 h1104 h1123 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban883_1104_1116_1277 (_rows : Prices q) : hit883 q → hit1104 q → hit1116 q → hit1277 q → False :=
  fun h883 h1104 h1116 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1104 h1104))) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban883_1104_1116_1140 (_rows : Prices q) : hit883 q → hit1104 q → hit1116 q → hit1140 q → False :=
  fun h883 h1104 h1116 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1104 h1104))) (Strict.weak (up1116 h1116))) (Strict.weak (up1140 h1140))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban883_1097_1123_1140 (_rows : Prices q) : hit883 q → hit1097 q → hit1123 q → hit1140 q → False :=
  fun h883 h1097 h1123 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1097 h1097))) (Strict.weak (up1123 h1123))) (Strict.weak (up1140 h1140))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban883_1097_1116 (_rows : Prices q) : hit883 q → hit1097 q → hit1116 q → False :=
  fun h883 h1097 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1097 h1097))) (Strict.weak (up1116 h1116))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban883_954_1206 (_rows : Prices q) : hit883 q → hit954 q → hit1206 q → False :=
  fun h883 h954 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1206 h1206))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban883_912 (_rows : Prices q) : hit883 q → hit912 q → False :=
  fun h883 h912 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up912 h912))) (rowBound119 _rows)) rfl

theorem ban882_n965 (_rows : Prices q) : hit882 q → ¬ hit965 q → False :=
  fun h882 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down965 h965)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban882_n1227 (_rows : Prices q) : hit882 q → ¬ hit1227 q → False :=
  fun h882 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1227 h1227)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1116_1140 (_rows : Prices q) : hit881 q → hit1116 q → hit1140 q → False :=
  fun h881 h1116 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1116 h1116))) (Strict.weak (up1140 h1140))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1104_1147_1277 (_rows : Prices q) : hit881 q → hit1104 q → hit1147 q → hit1277 q → False :=
  fun h881 h1104 h1147 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1104 h1104))) (Strict.weak (up1147 h1147))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1104_1140_1282 (_rows : Prices q) : hit881 q → hit1104 q → hit1140 q → hit1282 q → False :=
  fun h881 h1104 h1140 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1104 h1104))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1282 h1282))) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1104_1140_1277 (_rows : Prices q) : hit881 q → hit1104 q → hit1140 q → hit1277 q → False :=
  fun h881 h1104 h1140 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1104 h1104))) (Strict.weak (up1140 h1140))) (Strict.weak (up1277 h1277))) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1104_1123_1277 (_rows : Prices q) : hit881 q → hit1104 q → hit1123 q → hit1277 q → False :=
  fun h881 h1104 h1123 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1097_1147_1277 (_rows : Prices q) : hit881 q → hit1097 q → hit1147 q → hit1277 q → False :=
  fun h881 h1097 h1147 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1097 h1097))) (Strict.weak (up1147 h1147))) (Strict.weak (up1277 h1277))) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1097_1140 (_rows : Prices q) : hit881 q → hit1097 q → hit1140 q → False :=
  fun h881 h1097 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1097 h1097))) (Strict.weak (up1140 h1140))) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1097_1123_1277 (_rows : Prices q) : hit881 q → hit1097 q → hit1123 q → hit1277 q → False :=
  fun h881 h1097 h1123 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1097 h1097))) (Strict.weak (up1123 h1123))) (Strict.weak (up1277 h1277))) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1097_1116 (_rows : Prices q) : hit881 q → hit1097 q → hit1116 q → False :=
  fun h881 h1097 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1097 h1097))) (Strict.weak (up1116 h1116))) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban881_n1227 (_rows : Prices q) : hit881 q → ¬ hit1227 q → False :=
  fun h881 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1227 h1227)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban880_n884 (_rows : Prices q) : hit880 q → ¬ hit884 q → False :=
  fun h880 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down884 h884)) (rowBound95 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban880_n1226 (_rows : Prices q) : hit880 q → ¬ hit1226 q → False :=
  fun h880 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1226 h1226)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban879_n884 (_rows : Prices q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound97 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban879_n886 (_rows : Prices q) : hit879 q → ¬ hit886 q → False :=
  fun h879 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down886 h886)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem ban878_n820 (_rows : Prices q) : hit878 q → ¬ hit820 q → False :=
  fun h878 h820 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down820 h820)) (rowBound158 _rows)) rfl

theorem ban878_n869 (_rows : Prices q) : hit878 q → ¬ hit869 q → False :=
  fun h878 h869 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down869 h869)) (rowBound123 _rows)) rfl

theorem ban878_n870 (_rows : Prices q) : hit878 q → ¬ hit870 q → False :=
  fun h878 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down870 h870)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban876_1104_1275 (_rows : Prices q) : hit876 q → hit1104 q → hit1275 q → False :=
  fun h876 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (rowBound125 _rows)) (rowBound158 _rows)) rfl

theorem ban876_1104_1138 (_rows : Prices q) : hit876 q → hit1104 q → hit1138 q → False :=
  fun h876 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound97 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban876_1095 (_rows : Prices q) : hit876 q → hit1095 q → False :=
  fun h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound97 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban875_n814 (_rows : Prices q) : hit875 q → ¬ hit814 q → False :=
  fun h875 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down814 h814)) (rowBound125 _rows)) (rowBound158 _rows)) rfl

theorem ban875_n869 (_rows : Prices q) : hit875 q → ¬ hit869 q → False :=
  fun h875 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down869 h869)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban875_n876 (_rows : Prices q) : hit875 q → ¬ hit876 q → False :=
  fun h875 h876 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down876 h876)) (rowBound156 _rows)) rfl

theorem ban871_n869 (_rows : Prices q) : hit871 q → ¬ hit869 q → False :=
  fun h871 h869 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound114 _rows)) rfl

theorem ban871_n870 (_rows : Prices q) : hit871 q → ¬ hit870 q → False :=
  fun h871 h870 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down870 h870)) (rowBound113 _rows)) rfl

theorem ban870_1104_1275 (_rows : Prices q) : hit870 q → hit1104 q → hit1275 q → False :=
  fun h870 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban870_1104_1138 (_rows : Prices q) : hit870 q → hit1104 q → hit1138 q → False :=
  fun h870 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban870_1095 (_rows : Prices q) : hit870 q → hit1095 q → False :=
  fun h870 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1095 h1095))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban869_1138 (_rows : Prices q) : hit869 q → hit1138 q → False :=
  fun h869 h1138 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1138 h1138))) (rowBound145 _rows)) rfl

theorem ban869_1095 (_rows : Prices q) : hit869 q → hit1095 q → False :=
  fun h869 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1095 h1095))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban869_973_1104 (_rows : Prices q) : hit869 q → hit973 q → hit1104 q → False :=
  fun h869 h973 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up973 h973))) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban869_973_1097_1227 (_rows : Prices q) : hit869 q → hit973 q → hit1097 q → hit1227 q → False :=
  fun h869 h973 h1097 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up973 h973))) (Strict.weak (up1097 h1097))) (Strict.weak (up1227 h1227))) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban869_967_1104_1277 (_rows : Prices q) : hit869 q → hit967 q → hit1104 q → hit1277 q → False :=
  fun h869 h967 h1104 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up967 h967))) (Strict.weak (up1104 h1104))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban869_967_1104_1140_1282 (_rows : Prices q) : hit869 q → hit967 q → hit1104 q → hit1140 q → hit1282 q → False :=
  fun h869 h967 h1104 h1140 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up967 h967))) (Strict.weak (up1104 h1104))) (Strict.weak (up1140 h1140))) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban869_967_1097 (_rows : Prices q) : hit869 q → hit967 q → hit1097 q → False :=
  fun h869 h967 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up967 h967))) (Strict.weak (up1097 h1097))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban869_960_1104_1277 (_rows : Prices q) : hit869 q → hit960 q → hit1104 q → hit1277 q → False :=
  fun h869 h960 h1104 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up960 h960))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban869_n846 (_rows : Prices q) : hit869 q → ¬ hit846 q → False :=
  fun h869 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down846 h846)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban869_n870 (_rows : Prices q) : hit869 q → ¬ hit870 q → False :=
  fun h869 h870 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound128 _rows)) rfl

theorem ban868_n814 (_rows : Prices q) : hit868 q → ¬ hit814 q → False :=
  fun h868 h814 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down814 h814)) (rowBound158 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound113 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down869 h869)) (rowBound111 _rows)) rfl

theorem ban866_1104_1275 (_rows : Prices q) : hit866 q → hit1104 q → hit1275 q → False :=
  fun h866 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban866_1104_1138 (_rows : Prices q) : hit866 q → hit1104 q → hit1138 q → False :=
  fun h866 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban866_1095 (_rows : Prices q) : hit866 q → hit1095 q → False :=
  fun h866 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban865_n866 (_rows : Prices q) : hit865 q → ¬ hit866 q → False :=
  fun h865 h866 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down866 h866)) (rowBound156 _rows)) rfl

theorem ban864_n798 (_rows : Prices q) : hit864 q → ¬ hit798 q → False :=
  fun h864 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down798 h798)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban864_n866 (_rows : Prices q) : hit864 q → ¬ hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down866 h866)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban864_n870 (_rows : Prices q) : hit864 q → ¬ hit870 q → False :=
  fun h864 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down870 h870)) (rowBound95 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban864_n964 (_rows : Prices q) : hit864 q → ¬ hit964 q → False :=
  fun h864 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down964 h964)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban863_n862 (_rows : Prices q) : hit863 q → ¬ hit862 q → False :=
  fun h863 h862 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound114 _rows)) rfl

theorem ban862_1104_1147_1275 (_rows : Prices q) : hit862 q → hit1104 q → hit1147 q → hit1275 q → False :=
  fun h862 h1104 h1147 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1104 h1104))) (Strict.weak (up1147 h1147))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) rfl

theorem ban862_1104_1138_1282 (_rows : Prices q) : hit862 q → hit1104 q → hit1138 q → hit1282 q → False :=
  fun h862 h1104 h1138 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1282 h1282))) (rowBound136 _rows)) rfl

theorem ban862_1104_1138_1275 (_rows : Prices q) : hit862 q → hit1104 q → hit1138 q → hit1275 q → False :=
  fun h862 h1104 h1138 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) rfl

theorem ban862_1095_1138 (_rows : Prices q) : hit862 q → hit1095 q → hit1138 q → False :=
  fun h862 h1095 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1095 h1095))) (Strict.weak (up1138 h1138))) (rowBound136 _rows)) rfl

theorem ban862_922_1104_1138 (_rows : Prices q) : hit862 q → hit922 q → hit1104 q → hit1138 q → False :=
  fun h862 h922 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up922 h922))) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (rowBound123 _rows)) rfl

theorem ban862_922_1095 (_rows : Prices q) : hit862 q → hit922 q → hit1095 q → False :=
  fun h862 h922 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up922 h922))) (Strict.weak (up1095 h1095))) (rowBound125 _rows)) rfl

theorem ban861_n884 (_rows : Prices q) : hit861 q → ¬ hit884 q → False :=
  fun h861 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down884 h884)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban861_n1226 (_rows : Prices q) : hit861 q → ¬ hit1226 q → False :=
  fun h861 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1226 h1226)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound158 _rows)) rfl

theorem ban860_n857 (_rows : Prices q) : hit860 q → ¬ hit857 q → False :=
  fun h860 h857 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down857 h857)) (rowBound97 _rows)) rfl

theorem ban860_n869 (_rows : Prices q) : hit860 q → ¬ hit869 q → False :=
  fun h860 h869 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down869 h869)) (rowBound108 _rows)) rfl

theorem ban860_n870 (_rows : Prices q) : hit860 q → ¬ hit870 q → False :=
  fun h860 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down870 h870)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban859_1104_1275 (_rows : Prices q) : hit859 q → hit1104 q → hit1275 q → False :=
  fun h859 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban859_1104_1138 (_rows : Prices q) : hit859 q → hit1104 q → hit1138 q → False :=
  fun h859 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban859_1095 (_rows : Prices q) : hit859 q → hit1095 q → False :=
  fun h859 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban858_1104_1275 (_rows : Prices q) : hit858 q → hit1104 q → hit1275 q → False :=
  fun h858 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound156 _rows)) rfl

theorem ban858_1104_1138 (_rows : Prices q) : hit858 q → hit1104 q → hit1138 q → False :=
  fun h858 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound156 _rows)) rfl

theorem ban857_1104_1275 (_rows : Prices q) : hit857 q → hit1104 q → hit1275 q → False :=
  fun h857 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound112 _rows)) rfl

theorem ban857_1095 (_rows : Prices q) : hit857 q → hit1095 q → False :=
  fun h857 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1095 h1095))) (rowBound124 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban857_n862 (_rows : Prices q) : hit857 q → ¬ hit862 q → False :=
  fun h857 h862 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down862 h862)) (rowBound108 _rows)) rfl

theorem ban856_1104_1147_1195_1275 (_rows : Prices q) : hit856 q → hit1104 q → hit1147 q → hit1195 q → hit1275 q → False :=
  fun h856 h1104 h1147 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban856_1104_1138_1195_1282 (_rows : Prices q) : hit856 q → hit1104 q → hit1138 q → hit1195 q → hit1282 q → False :=
  fun h856 h1104 h1138 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban856_1104_1123_1138 (_rows : Prices q) : hit856 q → hit1104 q → hit1123 q → hit1138 q → False :=
  fun h856 h1104 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban856_1104_1114_1138 (_rows : Prices q) : hit856 q → hit1104 q → hit1114 q → hit1138 q → False :=
  fun h856 h1104 h1114 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1114 h1114))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban856_1095_1138_1195 (_rows : Prices q) : hit856 q → hit1095 q → hit1138 q → hit1195 q → False :=
  fun h856 h1095 h1138 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1095 h1095))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) rfl

theorem ban856_1095_1123_1275 (_rows : Prices q) : hit856 q → hit1095 q → hit1123 q → hit1275 q → False :=
  fun h856 h1095 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban856_1095_1114 (_rows : Prices q) : hit856 q → hit1095 q → hit1114 q → False :=
  fun h856 h1095 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1114 h1114))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban856_922_1123_1138_1195_1282 (_rows : Prices q) : hit856 q → hit922 q → hit1123 q → hit1138 q → hit1195 q → hit1282 q → False :=
  fun h856 h922 h1123 h1138 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up922 h922))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1282 h1282))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban856_922_1095_1195 (_rows : Prices q) : hit856 q → hit922 q → hit1095 q → hit1195 q → False :=
  fun h856 h922 h1095 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban855_n869 (_rows : Prices q) : hit855 q → ¬ hit869 q → False :=
  fun h855 h869 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down869 h869)) (rowBound107 _rows)) rfl

theorem ban854_n814 (_rows : Prices q) : hit854 q → ¬ hit814 q → False :=
  fun h854 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down814 h814)) (down814 h814)) (rowBound95 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound158 _rows)) (rowBound108 _rows)) rfl

theorem ban854_n869 (_rows : Prices q) : hit854 q → ¬ hit869 q → False :=
  fun h854 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down869 h869)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban854_n876 (_rows : Prices q) : hit854 q → ¬ hit876 q → False :=
  fun h854 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down876 h876)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban853_n846 (_rows : Prices q) : hit853 q → ¬ hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down846 h846)) (rowBound123 _rows)) rfl

theorem ban852_n846 (_rows : Prices q) : hit852 q → ¬ hit846 q → False :=
  fun h852 h846 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down846 h846)) (rowBound119 _rows)) rfl

theorem ban847_n846 (_rows : Prices q) : hit847 q → ¬ hit846 q → False :=
  fun h847 h846 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down846 h846)) (rowBound114 _rows)) rfl

theorem ban846_1206_1275 (_rows : Prices q) : hit846 q → hit1206 q → hit1275 q → False :=
  fun h846 h1206 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1206 h1206))) (Strict.weak (up1275 h1275))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1184 (_rows : Prices q) : hit846 q → hit1184 q → False :=
  fun h846 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1184 h1184))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1123_1198_1275 (_rows : Prices q) : hit846 q → hit1123 q → hit1198 q → hit1275 q → False :=
  fun h846 h1123 h1198 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1123 h1123))) (Strict.weak (up1198 h1198))) (Strict.weak (up1275 h1275))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1114_1198 (_rows : Prices q) : hit846 q → hit1114 q → hit1198 q → False :=
  fun h846 h1114 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1114 h1114))) (Strict.weak (up1198 h1198))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1114_1147_1279 (_rows : Prices q) : hit846 q → hit1114 q → hit1147 q → hit1279 q → False :=
  fun h846 h1114 h1147 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1114 h1114))) (Strict.weak (up1147 h1147))) (Strict.weak (up1279 h1279))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban846_1114_1142 (_rows : Prices q) : hit846 q → hit1114 q → hit1142 q → False :=
  fun h846 h1114 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1114 h1114))) (Strict.weak (up1142 h1142))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban846_1104_1197_1275 (_rows : Prices q) : hit846 q → hit1104 q → hit1197 q → hit1275 q → False :=
  fun h846 h1104 h1197 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1104 h1104))) (Strict.weak (up1197 h1197))) (Strict.weak (up1275 h1275))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1095_1197 (_rows : Prices q) : hit846 q → hit1095 q → hit1197 q → False :=
  fun h846 h1095 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1095 h1095))) (Strict.weak (up1197 h1197))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1090_1135_1275 (_rows : Prices q) : hit846 q → hit1090 q → hit1135 q → hit1275 q → False :=
  fun h846 h1090 h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1090 h1090))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound144 _rows)) rfl

theorem ban846_1090_1095_1132 (_rows : Prices q) : hit846 q → hit1090 q → hit1095 q → hit1132 q → False :=
  fun h846 h1090 h1095 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1090 h1090))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1089_1095_1135_1275 (_rows : Prices q) : hit846 q → hit1089 q → hit1095 q → hit1135 q → hit1275 q → False :=
  fun h846 h1089 h1095 h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1095 h1095))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem ban846_1088_1104_1129_1275 (_rows : Prices q) : hit846 q → hit1088 q → hit1104 q → hit1129 q → hit1275 q → False :=
  fun h846 h1088 h1104 h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1088 h1088))) (Strict.weak (up1104 h1104))) (Strict.weak (up1129 h1129))) (Strict.weak (up1275 h1275))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem ban846_1085_1135_1275 (_rows : Prices q) : hit846 q → hit1085 q → hit1135 q → hit1275 q → False :=
  fun h846 h1085 h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1085 h1085))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban846_1084_1123_1135_1275 (_rows : Prices q) : hit846 q → hit1084 q → hit1123 q → hit1135 q → hit1275 q → False :=
  fun h846 h1084 h1123 h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban846_1079_1135 (_rows : Prices q) : hit846 q → hit1079 q → hit1135 q → False :=
  fun h846 h1079 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1079 h1079))) (Strict.weak (up1135 h1135))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1078_1264 (_rows : Prices q) : hit846 q → hit1078 q → hit1264 q → False :=
  fun h846 h1078 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1078 h1078))) (Strict.weak (up1264 h1264))) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban846_1078_1251 (_rows : Prices q) : hit846 q → hit1078 q → hit1251 q → False :=
  fun h846 h1078 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1078 h1078))) (Strict.weak (up1251 h1251))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1078_1161 (_rows : Prices q) : hit846 q → hit1078 q → hit1161 q → False :=
  fun h846 h1078 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1161 h1161))) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban846_1078_1135_1275 (_rows : Prices q) : hit846 q → hit1078 q → hit1135 q → hit1275 q → False :=
  fun h846 h1078 h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1078 h1078))) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) (rowBound144 _rows)) rfl

theorem ban846_1078_1104_1132 (_rows : Prices q) : hit846 q → hit1078 q → hit1104 q → hit1132 q → False :=
  fun h846 h1078 h1104 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1078 h1078))) (Strict.weak (up1104 h1104))) (Strict.weak (up1132 h1132))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban846_1078_1104_1129_1275 (_rows : Prices q) : hit846 q → hit1078 q → hit1104 q → hit1129 q → hit1275 q → False :=
  fun h846 h1078 h1104 h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1104 h1104))) (Strict.weak (up1129 h1129))) (Strict.weak (up1275 h1275))) (rowBound130 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1078_1095_1132 (_rows : Prices q) : hit846 q → hit1078 q → hit1095 q → hit1132 q → False :=
  fun h846 h1078 h1095 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1078 h1078))) (Strict.weak (up1095 h1095))) (Strict.weak (up1132 h1132))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1077_1135 (_rows : Prices q) : hit846 q → hit1077 q → hit1135 q → False :=
  fun h846 h1077 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1077 h1077))) (Strict.weak (up1135 h1135))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban846_1077_1129 (_rows : Prices q) : hit846 q → hit1077 q → hit1129 q → False :=
  fun h846 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound144 _rows)) (rowBound113 _rows)) rfl

theorem ban846_1077_1127 (_rows : Prices q) : hit846 q → hit1077 q → hit1127 q → False :=
  fun h846 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban846_1076_1095_1132 (_rows : Prices q) : hit846 q → hit1076 q → hit1095 q → hit1132 q → False :=
  fun h846 h1076 h1095 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1076 h1076))) (Strict.weak (up1095 h1095))) (Strict.weak (up1132 h1132))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban846_973_1095_1195 (_rows : Prices q) : hit846 q → hit973 q → hit1095 q → hit1195 q → False :=
  fun h846 h973 h1095 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up973 h973))) (Strict.weak (up1095 h1095))) (Strict.weak (up1195 h1195))) (rowBound130 _rows)) (rowBound154 _rows)) rfl

theorem ban846_971_1114_1195 (_rows : Prices q) : hit846 q → hit971 q → hit1114 q → hit1195 q → False :=
  fun h846 h971 h1114 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban846_970_1095_1195 (_rows : Prices q) : hit846 q → hit970 q → hit1095 q → hit1195 q → False :=
  fun h846 h970 h1095 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1095 h1095))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban846_948 (_rows : Prices q) : hit846 q → hit948 q → False :=
  fun h846 h948 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up948 h948))) (rowBound150 _rows)) rfl

theorem ban846_941_1076_1251 (_rows : Prices q) : hit846 q → hit941 q → hit1076 q → hit1251 q → False :=
  fun h846 h941 h1076 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up941 h941))) (Strict.weak (up1076 h1076))) (Strict.weak (up1251 h1251))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban846_941_1076_1161 (_rows : Prices q) : hit846 q → hit941 q → hit1076 q → hit1161 q → False :=
  fun h846 h941 h1076 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban846_941_1076_1132 (_rows : Prices q) : hit846 q → hit941 q → hit1076 q → hit1132 q → False :=
  fun h846 h941 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up941 h941))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound145 _rows)) rfl

theorem ban846_941_1075 (_rows : Prices q) : hit846 q → hit941 q → hit1075 q → False :=
  fun h846 h941 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up941 h941))) (Strict.weak (up1075 h1075))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban846_941_1074 (_rows : Prices q) : hit846 q → hit941 q → hit1074 q → False :=
  fun h846 h941 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up941 h941))) (Strict.weak (up1074 h1074))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban846_922_1076_1251 (_rows : Prices q) : hit846 q → hit922 q → hit1076 q → hit1251 q → False :=
  fun h846 h922 h1076 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1076 h1076))) (Strict.weak (up1251 h1251))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban846_922_1076_1135_1275 (_rows : Prices q) : hit846 q → hit922 q → hit1076 q → hit1135 q → hit1275 q → False :=
  fun h846 h922 h1076 h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up1076 h1076))) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) rfl

theorem ban846_922_1076_1104_1129_1275 (_rows : Prices q) : hit846 q → hit922 q → hit1076 q → hit1104 q → hit1129 q → hit1275 q → False :=
  fun h846 h922 h1076 h1104 h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1104 h1104))) (Strict.weak (up1129 h1129))) (Strict.weak (up1275 h1275))) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban846_922_1076_1095_1129 (_rows : Prices q) : hit846 q → hit922 q → hit1076 q → hit1095 q → hit1129 q → False :=
  fun h846 h922 h1076 h1095 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1095 h1095))) (Strict.weak (up1129 h1129))) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban846_922_1075_1123_1195_1282 (_rows : Prices q) : hit846 q → hit922 q → hit1075 q → hit1123 q → hit1195 q → hit1282 q → False :=
  fun h846 h922 h1075 h1123 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up922 h922))) (Strict.weak (up1075 h1075))) (Strict.weak (up1123 h1123))) (Strict.weak (up1195 h1195))) (Strict.weak (up1282 h1282))) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban846_922_1075_1123_1195_1275 (_rows : Prices q) : hit846 q → hit922 q → hit1075 q → hit1123 q → hit1195 q → hit1275 q → False :=
  fun h846 h922 h1075 h1123 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up1075 h1075))) (Strict.weak (up1123 h1123))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound144 _rows)) rfl

theorem ban846_922_1075_1114_1195 (_rows : Prices q) : hit846 q → hit922 q → hit1075 q → hit1114 q → hit1195 q → False :=
  fun h846 h922 h1075 h1114 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up1075 h1075))) (Strict.weak (up1114 h1114))) (Strict.weak (up1195 h1195))) (rowBound99 _rows)) (rowBound144 _rows)) rfl

theorem ban846_922_1074_1104_1195_1282 (_rows : Prices q) : hit846 q → hit922 q → hit1074 q → hit1104 q → hit1195 q → hit1282 q → False :=
  fun h846 h922 h1074 h1104 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up922 h922))) (Strict.weak (up1074 h1074))) (Strict.weak (up1104 h1104))) (Strict.weak (up1195 h1195))) (Strict.weak (up1282 h1282))) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban846_922_1074_1095_1195 (_rows : Prices q) : hit846 q → hit922 q → hit1074 q → hit1095 q → hit1195 q → False :=
  fun h846 h922 h1074 h1095 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up922 h922))) (Strict.weak (up1074 h1074))) (Strict.weak (up1095 h1095))) (Strict.weak (up1195 h1195))) (rowBound99 _rows)) (rowBound144 _rows)) rfl

theorem ban846_922_986_1195 (_rows : Prices q) : hit846 q → hit922 q → hit986 q → hit1195 q → False :=
  fun h846 h922 h986 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up922 h922))) (Strict.weak (up986 h986))) (Strict.weak (up1195 h1195))) (rowBound128 _rows)) rfl

theorem ban846_908_1195 (_rows : Prices q) : hit846 q → hit908 q → hit1195 q → False :=
  fun h846 h908 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up908 h908))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound144 _rows)) rfl

theorem ban846_896_1078_1126 (_rows : Prices q) : hit846 q → hit896 q → hit1078 q → hit1126 q → False :=
  fun h846 h896 h1078 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up896 h896))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1126 h1126))) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban846_896_1073_1129 (_rows : Prices q) : hit846 q → hit896 q → hit1073 q → hit1129 q → False :=
  fun h846 h896 h1073 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up896 h896))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1129 h1129))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban845_n846 (_rows : Prices q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound113 _rows)) rfl

theorem ban844_n1226 (_rows : Prices q) : hit844 q → ¬ hit1226 q → False :=
  fun h844 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1226 h1226)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) rfl

theorem ban843_n846 (_rows : Prices q) : hit843 q → ¬ hit846 q → False :=
  fun h843 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down846 h846)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban842_n820 (_rows : Prices q) : hit842 q → ¬ hit820 q → False :=
  fun h842 h820 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down820 h820)) (rowBound156 _rows)) rfl

theorem ban842_n834 (_rows : Prices q) : hit842 q → ¬ hit834 q → False :=
  fun h842 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down834 h834)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban841_n799 (_rows : Prices q) : hit841 q → ¬ hit799 q → False :=
  fun h841 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down799 h799)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban841_n814 (_rows : Prices q) : hit841 q → ¬ hit814 q → False :=
  fun h841 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down814 h814)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban841_n828 (_rows : Prices q) : hit841 q → ¬ hit828 q → False :=
  fun h841 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down828 h828)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban841_n834 (_rows : Prices q) : hit841 q → ¬ hit834 q → False :=
  fun h841 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down834 h834)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) rfl

theorem ban840_1114 (_rows : Prices q) : hit840 q → hit1114 q → False :=
  fun h840 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1114 h1114))) (rowBound125 _rows)) (rowBound156 _rows)) rfl

theorem ban840_n825 (_rows : Prices q) : hit840 q → ¬ hit825 q → False :=
  fun h840 h825 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down825 h825)) (rowBound96 _rows)) rfl

theorem ban840_n831 (_rows : Prices q) : hit840 q → ¬ hit831 q → False :=
  fun h840 h831 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down831 h831)) (rowBound97 _rows)) rfl

theorem ban839_n814 (_rows : Prices q) : hit839 q → ¬ hit814 q → False :=
  fun h839 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down814 h814)) (rowBound125 _rows)) (rowBound156 _rows)) rfl

theorem ban839_n828 (_rows : Prices q) : hit839 q → ¬ hit828 q → False :=
  fun h839 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down828 h828)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban839_n831 (_rows : Prices q) : hit839 q → ¬ hit831 q → False :=
  fun h839 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down831 h831)) (rowBound97 _rows)) (rowBound158 _rows)) rfl

theorem ban839_n834 (_rows : Prices q) : hit839 q → ¬ hit834 q → False :=
  fun h839 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down834 h834)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban835_n828 (_rows : Prices q) : hit835 q → ¬ hit828 q → False :=
  fun h835 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down828 h828)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound114 _rows)) rfl

theorem ban835_n834 (_rows : Prices q) : hit835 q → ¬ hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down834 h834)) (rowBound113 _rows)) rfl

theorem ban834_1123_1275 (_rows : Prices q) : hit834 q → hit1123 q → hit1275 q → False :=
  fun h834 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban834_1123_1138 (_rows : Prices q) : hit834 q → hit1123 q → hit1138 q → False :=
  fun h834 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban834_1114 (_rows : Prices q) : hit834 q → hit1114 q → False :=
  fun h834 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1114 h1114))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban833_1123_1275 (_rows : Prices q) : hit833 q → hit1123 q → hit1275 q → False :=
  fun h833 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) rfl

theorem ban833_n828 (_rows : Prices q) : hit833 q → ¬ hit828 q → False :=
  fun h833 h828 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down828 h828)) (rowBound97 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound128 _rows)) rfl

theorem ban832_n814 (_rows : Prices q) : hit832 q → ¬ hit814 q → False :=
  fun h832 h814 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down814 h814)) (rowBound156 _rows)) rfl

theorem ban832_n828 (_rows : Prices q) : hit832 q → ¬ hit828 q → False :=
  fun h832 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down828 h828)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban832_n831 (_rows : Prices q) : hit832 q → ¬ hit831 q → False :=
  fun h832 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down831 h831)) (rowBound97 _rows)) (rowBound145 _rows)) rfl

theorem ban832_n834 (_rows : Prices q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban831_1123_1275 (_rows : Prices q) : hit831 q → hit1123 q → hit1275 q → False :=
  fun h831 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban831_1123_1138 (_rows : Prices q) : hit831 q → hit1123 q → hit1138 q → False :=
  fun h831 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban831_1114 (_rows : Prices q) : hit831 q → hit1114 q → False :=
  fun h831 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban830_n799 (_rows : Prices q) : hit830 q → ¬ hit799 q → False :=
  fun h830 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down799 h799)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban830_n828 (_rows : Prices q) : hit830 q → ¬ hit828 q → False :=
  fun h830 h828 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down828 h828)) (rowBound100 _rows)) rfl

theorem ban830_n834 (_rows : Prices q) : hit830 q → ¬ hit834 q → False :=
  fun h830 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down834 h834)) (rowBound95 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban830_n965 (_rows : Prices q) : hit830 q → ¬ hit965 q → False :=
  fun h830 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down965 h965)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban829_n828 (_rows : Prices q) : hit829 q → ¬ hit828 q → False :=
  fun h829 h828 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down828 h828)) (rowBound114 _rows)) rfl

theorem ban828_1123_1147_1275 (_rows : Prices q) : hit828 q → hit1123 q → hit1147 q → hit1275 q → False :=
  fun h828 h1123 h1147 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1123 h1123))) (Strict.weak (up1147 h1147))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) rfl

theorem ban828_1123_1140_1275 (_rows : Prices q) : hit828 q → hit1123 q → hit1140 q → hit1275 q → False :=
  fun h828 h1123 h1140 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1123 h1123))) (Strict.weak (up1140 h1140))) (Strict.weak (up1275 h1275))) (rowBound139 _rows)) rfl

theorem ban828_1123_1138_1282 (_rows : Prices q) : hit828 q → hit1123 q → hit1138 q → hit1282 q → False :=
  fun h828 h1123 h1138 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1282 h1282))) (rowBound136 _rows)) rfl

theorem ban828_1123_1138_1275 (_rows : Prices q) : hit828 q → hit1123 q → hit1138 q → hit1275 q → False :=
  fun h828 h1123 h1138 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) rfl

theorem ban828_1114_1147_1275 (_rows : Prices q) : hit828 q → hit1114 q → hit1147 q → hit1275 q → False :=
  fun h828 h1114 h1147 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1114 h1114))) (Strict.weak (up1147 h1147))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) rfl

theorem ban828_1114_1138 (_rows : Prices q) : hit828 q → hit1114 q → hit1138 q → False :=
  fun h828 h1114 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1114 h1114))) (Strict.weak (up1138 h1138))) (rowBound136 _rows)) rfl

theorem ban828_922_1114 (_rows : Prices q) : hit828 q → hit922 q → hit1114 q → False :=
  fun h828 h922 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up922 h922))) (Strict.weak (up1114 h1114))) (rowBound125 _rows)) rfl

theorem ban827_n1226 (_rows : Prices q) : hit827 q → ¬ hit1226 q → False :=
  fun h827 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1226 h1226)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban826_n825 (_rows : Prices q) : hit826 q → ¬ hit825 q → False :=
  fun h826 h825 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down825 h825)) (rowBound131 _rows)) rfl

theorem ban826_n828 (_rows : Prices q) : hit826 q → ¬ hit828 q → False :=
  fun h826 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down828 h828)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban826_n834 (_rows : Prices q) : hit826 q → ¬ hit834 q → False :=
  fun h826 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down834 h834)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban825_1123_1275 (_rows : Prices q) : hit825 q → hit1123 q → hit1275 q → False :=
  fun h825 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban825_1123_1138 (_rows : Prices q) : hit825 q → hit1123 q → hit1138 q → False :=
  fun h825 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban825_1114 (_rows : Prices q) : hit825 q → hit1114 q → False :=
  fun h825 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban824_1114 (_rows : Prices q) : hit824 q → hit1114 q → False :=
  fun h824 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound158 _rows)) rfl

theorem ban824_n825 (_rows : Prices q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound158 _rows)) rfl

theorem ban823_n828 (_rows : Prices q) : hit823 q → ¬ hit828 q → False :=
  fun h823 h828 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down828 h828)) (rowBound109 _rows)) rfl

theorem ban822_1123_1147_1195_1275 (_rows : Prices q) : hit822 q → hit1123 q → hit1147 q → hit1195 q → hit1275 q → False :=
  fun h822 h1123 h1147 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban822_1114_1147_1195_1275 (_rows : Prices q) : hit822 q → hit1114 q → hit1147 q → hit1195 q → hit1275 q → False :=
  fun h822 h1114 h1147 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban822_1114_1138_1195 (_rows : Prices q) : hit822 q → hit1114 q → hit1138 q → hit1195 q → False :=
  fun h822 h1114 h1138 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban822_1104_1123_1275 (_rows : Prices q) : hit822 q → hit1104 q → hit1123 q → hit1275 q → False :=
  fun h822 h1104 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban822_1104_1123_1138 (_rows : Prices q) : hit822 q → hit1104 q → hit1123 q → hit1138 q → False :=
  fun h822 h1104 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban822_1095_1123_1138 (_rows : Prices q) : hit822 q → hit1095 q → hit1123 q → hit1138 q → False :=
  fun h822 h1095 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1095 h1095))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban822_922_1114_1195 (_rows : Prices q) : hit822 q → hit922 q → hit1114 q → hit1195 q → False :=
  fun h822 h922 h1114 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up922 h922))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1195 h1195))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound158 _rows)) rfl

theorem ban821_n833 (_rows : Prices q) : hit821 q → ¬ hit833 q → False :=
  fun h821 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down833 h833)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban821_n869 (_rows : Prices q) : hit821 q → ¬ hit869 q → False :=
  fun h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down869 h869)) (rowBound156 _rows)) (rowBound109 _rows)) rfl

theorem ban820_1275 (_rows : Prices q) : hit820 q → hit1275 q → False :=
  fun h820 h1275 => Strict.close (Strict.combine (up820 h820) (Strict.weak (up1275 h1275))) rfl

theorem ban820_1138_1282 (_rows : Prices q) : hit820 q → hit1138 q → hit1282 q → False :=
  fun h820 h1138 h1282 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1138 h1138))) (Strict.weak (up1282 h1282))) rfl

theorem ban820_1114_1279 (_rows : Prices q) : hit820 q → hit1114 q → hit1279 q → False :=
  fun h820 h1114 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1114 h1114))) (Strict.weak (up1279 h1279))) (rowBound158 _rows)) rfl

theorem ban820_1095_1138_1265_1277 (_rows : Prices q) : hit820 q → hit1095 q → hit1138 q → hit1265 q → hit1277 q → False :=
  fun h820 h1095 h1138 h1265 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1095 h1095))) (Strict.weak (up1138 h1138))) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (rowBound135 _rows)) rfl

theorem ban819_n814 (_rows : Prices q) : hit819 q → ¬ hit814 q → False :=
  fun h819 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down814 h814)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban819_n828 (_rows : Prices q) : hit819 q → ¬ hit828 q → False :=
  fun h819 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down828 h828)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban819_n834 (_rows : Prices q) : hit819 q → ¬ hit834 q → False :=
  fun h819 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down834 h834)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban819_n1198 (_rows : Prices q) : hit819 q → ¬ hit1198 q → False :=
  fun h819 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down1198 h1198)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound125 _rows)) rfl

theorem ban814_1123_1275 (_rows : Prices q) : hit814 q → hit1123 q → hit1275 q → False :=
  fun h814 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound158 _rows)) rfl

theorem ban814_1123_1138 (_rows : Prices q) : hit814 q → hit1123 q → hit1138 q → False :=
  fun h814 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban814_1114 (_rows : Prices q) : hit814 q → hit1114 q → False :=
  fun h814 h1114 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1114 h1114))) (rowBound158 _rows)) rfl

theorem ban814_1104_1275 (_rows : Prices q) : hit814 q → hit1104 q → hit1275 q → False :=
  fun h814 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (rowBound156 _rows)) rfl

theorem ban814_1095 (_rows : Prices q) : hit814 q → hit1095 q → False :=
  fun h814 h1095 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1095 h1095))) (rowBound156 _rows)) rfl

theorem ban813_1123_1147_1195_1275 (_rows : Prices q) : hit813 q → hit1123 q → hit1147 q → hit1195 q → hit1275 q → False :=
  fun h813 h1123 h1147 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1123 h1123))) (Strict.weak (up1147 h1147))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban813_1123_1138_1195_1282 (_rows : Prices q) : hit813 q → hit1123 q → hit1138 q → hit1195 q → hit1282 q → False :=
  fun h813 h1123 h1138 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (Strict.weak (up1282 h1282))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban813_1123_1138_1195_1275 (_rows : Prices q) : hit813 q → hit1123 q → hit1138 q → hit1195 q → hit1275 q → False :=
  fun h813 h1123 h1138 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban813_1114_1138_1195 (_rows : Prices q) : hit813 q → hit1114 q → hit1138 q → hit1195 q → False :=
  fun h813 h1114 h1138 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1114 h1114))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban813_1104_1114_1275 (_rows : Prices q) : hit813 q → hit1104 q → hit1114 q → hit1275 q → False :=
  fun h813 h1104 h1114 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1104 h1104))) (Strict.weak (up1114 h1114))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban813_1095_1123_1275 (_rows : Prices q) : hit813 q → hit1095 q → hit1123 q → hit1275 q → False :=
  fun h813 h1095 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1095 h1095))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban813_1095_1114 (_rows : Prices q) : hit813 q → hit1095 q → hit1114 q → False :=
  fun h813 h1095 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1095 h1095))) (Strict.weak (up1114 h1114))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban813_922_1123_1195_1275 (_rows : Prices q) : hit813 q → hit922 q → hit1123 q → hit1195 q → hit1275 q → False :=
  fun h813 h922 h1123 h1195 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up922 h922))) (Strict.weak (up1123 h1123))) (Strict.weak (up1195 h1195))) (Strict.weak (up1275 h1275))) (rowBound124 _rows)) (rowBound158 _rows)) rfl

theorem ban813_922_1114_1195 (_rows : Prices q) : hit813 q → hit922 q → hit1114 q → hit1195 q → False :=
  fun h813 h922 h1114 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1114 h1114))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban813_922_1095_1195 (_rows : Prices q) : hit813 q → hit922 q → hit1095 q → hit1195 q → False :=
  fun h813 h922 h1095 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up922 h922))) (Strict.weak (up1095 h1095))) (Strict.weak (up1195 h1195))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban812_n1226 (_rows : Prices q) : hit812 q → ¬ hit1226 q → False :=
  fun h812 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1226 h1226)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban811_1123_1138_1195_1282 (_rows : Prices q) : hit811 q → hit1123 q → hit1138 q → hit1195 q → hit1282 q → False :=
  fun h811 h1123 h1138 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (Strict.weak (up1282 h1282))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban811_1104_1123_1275 (_rows : Prices q) : hit811 q → hit1104 q → hit1123 q → hit1275 q → False :=
  fun h811 h1104 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1104 h1104))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban811_1104_1114_1275 (_rows : Prices q) : hit811 q → hit1104 q → hit1114 q → hit1275 q → False :=
  fun h811 h1104 h1114 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1104 h1104))) (Strict.weak (up1114 h1114))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban811_1104_1114_1138 (_rows : Prices q) : hit811 q → hit1104 q → hit1114 q → hit1138 q → False :=
  fun h811 h1104 h1114 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1104 h1104))) (Strict.weak (up1114 h1114))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban811_1095_1123_1275 (_rows : Prices q) : hit811 q → hit1095 q → hit1123 q → hit1275 q → False :=
  fun h811 h1095 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1095 h1095))) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban811_1095_1123_1138 (_rows : Prices q) : hit811 q → hit1095 q → hit1123 q → hit1138 q → False :=
  fun h811 h1095 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1095 h1095))) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban811_1095_1114 (_rows : Prices q) : hit811 q → hit1095 q → hit1114 q → False :=
  fun h811 h1095 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1095 h1095))) (Strict.weak (up1114 h1114))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban810_n814 (_rows : Prices q) : hit810 q → ¬ hit814 q → False :=
  fun h810 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down814 h814)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban810_n828 (_rows : Prices q) : hit810 q → ¬ hit828 q → False :=
  fun h810 h828 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down828 h828)) (rowBound108 _rows)) rfl

theorem ban810_n862 (_rows : Prices q) : hit810 q → ¬ hit862 q → False :=
  fun h810 h862 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down862 h862)) (rowBound109 _rows)) rfl

theorem ban809_n869 (_rows : Prices q) : hit809 q → ¬ hit869 q → False :=
  fun h809 h869 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down869 h869)) (rowBound109 _rows)) rfl

theorem ban809_n870 (_rows : Prices q) : hit809 q → ¬ hit870 q → False :=
  fun h809 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down870 h870)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban808_n820 (_rows : Prices q) : hit808 q → ¬ hit820 q → False :=
  fun h808 h820 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down820 h820)) (rowBound97 _rows)) rfl

theorem ban807_n814 (_rows : Prices q) : hit807 q → ¬ hit814 q → False :=
  fun h807 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down814 h814)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban807_n828 (_rows : Prices q) : hit807 q → ¬ hit828 q → False :=
  fun h807 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down828 h828)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban805_n813 (_rows : Prices q) : hit805 q → ¬ hit813 q → False :=
  fun h805 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down813 h813)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban805_n814 (_rows : Prices q) : hit805 q → ¬ hit814 q → False :=
  fun h805 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down814 h814)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban802_1114 (_rows : Prices q) : hit802 q → hit1114 q → False :=
  fun h802 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1114 h1114))) (rowBound97 _rows)) (rowBound158 _rows)) rfl

theorem ban802_n814 (_rows : Prices q) : hit802 q → ¬ hit814 q → False :=
  fun h802 h814 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down814 h814)) (rowBound97 _rows)) rfl

theorem ban801_n814 (_rows : Prices q) : hit801 q → ¬ hit814 q → False :=
  fun h801 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down814 h814)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban801_n869 (_rows : Prices q) : hit801 q → ¬ hit869 q → False :=
  fun h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down869 h869)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban800_n794 (_rows : Prices q) : hit800 q → ¬ hit794 q → False :=
  fun h800 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down794 h794)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban800_n797 (_rows : Prices q) : hit800 q → ¬ hit797 q → False :=
  fun h800 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down797 h797)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban799_1123_1275 (_rows : Prices q) : hit799 q → hit1123 q → hit1275 q → False :=
  fun h799 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban799_1123_1138 (_rows : Prices q) : hit799 q → hit1123 q → hit1138 q → False :=
  fun h799 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban799_1114 (_rows : Prices q) : hit799 q → hit1114 q → False :=
  fun h799 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1114 h1114))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban799_954_1195 (_rows : Prices q) : hit799 q → hit954 q → hit1195 q → False :=
  fun h799 h954 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1195 h1195))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban799_930_1195 (_rows : Prices q) : hit799 q → hit930 q → hit1195 q → False :=
  fun h799 h930 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban799_929_1195 (_rows : Prices q) : hit799 q → hit929 q → hit1195 q → False :=
  fun h799 h929 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban798_1104_1138 (_rows : Prices q) : hit798 q → hit1104 q → hit1138 q → False :=
  fun h798 h1104 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1104 h1104))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban798_1095 (_rows : Prices q) : hit798 q → hit1095 q → False :=
  fun h798 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1095 h1095))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban798_985_1195 (_rows : Prices q) : hit798 q → hit985 q → hit1195 q → False :=
  fun h798 h985 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up985 h985))) (Strict.weak (up1195 h1195))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban798_907_1195 (_rows : Prices q) : hit798 q → hit907 q → hit1195 q → False :=
  fun h798 h907 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up907 h907))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban797_985 (_rows : Prices q) : hit797 q → hit985 q → False :=
  fun h797 h985 => Strict.close (Strict.combine (up797 h797) (Strict.weak (up985 h985))) rfl

theorem ban797_930 (_rows : Prices q) : hit797 q → hit930 q → False :=
  fun h797 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up930 h930))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban796_n794 (_rows : Prices q) : hit796 q → ¬ hit794 q → False :=
  fun h796 h794 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down794 h794)) (rowBound100 _rows)) rfl

theorem ban796_n797 (_rows : Prices q) : hit796 q → ¬ hit797 q → False :=
  fun h796 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down797 h797)) (rowBound95 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban795_n794 (_rows : Prices q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound114 _rows)) rfl

theorem ban794_930 (_rows : Prices q) : hit794 q → hit930 q → False :=
  fun h794 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up930 h930))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban794_912 (_rows : Prices q) : hit794 q → hit912 q → False :=
  fun h794 h912 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up912 h912))) (rowBound95 _rows)) rfl

theorem ban794_907 (_rows : Prices q) : hit794 q → hit907 q → False :=
  fun h794 h907 => Strict.close (Strict.combine (up794 h794) (Strict.weak (up907 h907))) rfl

end Submission.Eleven.Ring.Li211Adide

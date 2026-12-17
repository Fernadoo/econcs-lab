import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban844_1081_1265 (_rows : Prices q) : hit844 q → hit1081 q → hit1265 q → False :=
  fun h844 h1081 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1081 h1081))) (Strict.weak (up1265 h1265))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1056_1336 (_rows : Prices q) : hit844 q → hit1056 q → hit1336 q → False :=
  fun h844 h1056 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1056 h1056))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1055_1336 (_rows : Prices q) : hit844 q → hit1055 q → hit1336 q → False :=
  fun h844 h1055 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1055 h1055))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1054_1336 (_rows : Prices q) : hit844 q → hit1054 q → hit1336 q → False :=
  fun h844 h1054 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1054 h1054))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1034_1207_1315 (_rows : Prices q) : hit844 q → hit1034 q → hit1207 q → hit1315 q → False :=
  fun h844 h1034 h1207 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1034 h1034))) (Strict.weak (up1207 h1207))) (Strict.weak (up1315 h1315))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban844_1029 (_rows : Prices q) : hit844 q → hit1029 q → False :=
  fun h844 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1029 h1029))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban844_996_1108_1272 (_rows : Prices q) : hit844 q → hit996 q → hit1108 q → hit1272 q → False :=
  fun h844 h996 h1108 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up996 h996))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_994_1108_1272 (_rows : Prices q) : hit844 q → hit994 q → hit1108 q → hit1272 q → False :=
  fun h844 h994 h1108 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up994 h994))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_992_1108_1272 (_rows : Prices q) : hit844 q → hit992 q → hit1108 q → hit1272 q → False :=
  fun h844 h992 h1108 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up992 h992))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_951_1262 (_rows : Prices q) : hit844 q → hit951 q → hit1262 q → False :=
  fun h844 h951 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up951 h951))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban844_951_1214 (_rows : Prices q) : hit844 q → hit951 q → hit1214 q → False :=
  fun h844 h951 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up951 h951))) (Strict.weak (up1214 h1214))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban844_918_1258_1289 (_rows : Prices q) : hit844 q → hit918 q → hit1258 q → hit1289 q → False :=
  fun h844 h918 h1258 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up1258 h1258))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban844_918_1257_1337 (_rows : Prices q) : hit844 q → hit918 q → hit1257 q → hit1337 q → False :=
  fun h844 h918 h1257 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up1257 h1257))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban844_918_1251_1302 (_rows : Prices q) : hit844 q → hit918 q → hit1251 q → hit1302 q → False :=
  fun h844 h918 h1251 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up1251 h1251))) (Strict.weak (up1302 h1302))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban844_918_1205_1258 (_rows : Prices q) : hit844 q → hit918 q → hit1205 q → hit1258 q → False :=
  fun h844 h918 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_918_1201_1300 (_rows : Prices q) : hit844 q → hit918 q → hit1201 q → hit1300 q → False :=
  fun h844 h918 h1201 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up1201 h1201))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban844_918_1199_1304 (_rows : Prices q) : hit844 q → hit918 q → hit1199 q → hit1304 q → False :=
  fun h844 h918 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban844_918_965_1265 (_rows : Prices q) : hit844 q → hit918 q → hit965 q → hit1265 q → False :=
  fun h844 h918 h965 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up965 h965))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_912_994_1272 (_rows : Prices q) : hit844 q → hit912 q → hit994 q → hit1272 q → False :=
  fun h844 h912 h994 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up994 h994))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban844_911_1219 (_rows : Prices q) : hit844 q → hit911 q → hit1219 q → False :=
  fun h844 h911 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up911 h911))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban844_906 (_rows : Prices q) : hit844 q → hit906 q → False :=
  fun h844 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up906 h906))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_905_1003_1272 (_rows : Prices q) : hit844 q → hit905 q → hit1003 q → hit1272 q → False :=
  fun h844 h905 h1003 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up905 h905))) (Strict.weak (up1003 h1003))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_905_993_1272 (_rows : Prices q) : hit844 q → hit905 q → hit993 q → hit1272 q → False :=
  fun h844 h905 h993 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up993 h993))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_880_1207_1288 (_rows : Prices q) : hit844 q → hit880 q → hit1207 q → hit1288 q → False :=
  fun h844 h880 h1207 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban844_874_1249_1299 (_rows : Prices q) : hit844 q → hit874 q → hit1249 q → hit1299 q → False :=
  fun h844 h874 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up874 h874))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban844_863_1199 (_rows : Prices q) : hit844 q → hit863 q → hit1199 q → False :=
  fun h844 h863 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up863 h863))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_n798 (_rows : Prices q) : hit844 q → ¬ hit798 q → False :=
  fun h844 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down798 h798)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban843_1333 (_rows : Prices q) : hit843 q → hit1333 q → False :=
  fun h843 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1333 h1333))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban843_1187 (_rows : Prices q) : hit843 q → hit1187 q → False :=
  fun h843 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1187 h1187))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban843_1184 (_rows : Prices q) : hit843 q → hit1184 q → False :=
  fun h843 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1184 h1184))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban843_1183 (_rows : Prices q) : hit843 q → hit1183 q → False :=
  fun h843 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban843_1182 (_rows : Prices q) : hit843 q → hit1182 q → False :=
  fun h843 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1182 h1182))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban843_1155 (_rows : Prices q) : hit843 q → hit1155 q → False :=
  fun h843 h1155 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1155 h1155))) (rowBound141 _rows)) rfl

theorem ban840_1037 (_rows : Prices q) : hit840 q → hit1037 q → False :=
  fun h840 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1037 h1037))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n819 (_rows : Prices q) : hit840 q → ¬ hit819 q → False :=
  fun h840 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down819 h819)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban840_n835 (_rows : Prices q) : hit840 q → ¬ hit835 q → False :=
  fun h840 h835 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down835 h835)) (rowBound135 _rows)) rfl

theorem ban840_n837 (_rows : Prices q) : hit840 q → ¬ hit837 q → False :=
  fun h840 h837 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down837 h837)) (rowBound136 _rows)) rfl

theorem ban840_n922 (_rows : Prices q) : hit840 q → ¬ hit922 q → False :=
  fun h840 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down922 h922)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban840_n996 (_rows : Prices q) : hit840 q → ¬ hit996 q → False :=
  fun h840 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down996 h996)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n1047 (_rows : Prices q) : hit840 q → ¬ hit1047 q → False :=
  fun h840 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1047 h1047)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n1064 (_rows : Prices q) : hit840 q → ¬ hit1064 q → False :=
  fun h840 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1064 h1064)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n1138 (_rows : Prices q) : hit840 q → ¬ hit1138 q → False :=
  fun h840 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1138 h1138)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban840_n1288 (_rows : Prices q) : hit840 q → ¬ hit1288 q → False :=
  fun h840 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1288 h1288)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban840_n1289 (_rows : Prices q) : hit840 q → ¬ hit1289 q → False :=
  fun h840 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1289 h1289)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1272_1337 (_rows : Prices q) : hit839 q → hit1272 q → hit1337 q → False :=
  fun h839 h1272 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1252_1339 (_rows : Prices q) : hit839 q → hit1252 q → hit1339 q → False :=
  fun h839 h1252 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1251_1321 (_rows : Prices q) : hit839 q → hit1251 q → hit1321 q → False :=
  fun h839 h1251 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1251 h1251))) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1251_1305 (_rows : Prices q) : hit839 q → hit1251 q → hit1305 q → False :=
  fun h839 h1251 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1251 h1251))) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1248_1337 (_rows : Prices q) : hit839 q → hit1248 q → hit1337 q → False :=
  fun h839 h1248 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1248 h1248))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1247_1292 (_rows : Prices q) : hit839 q → hit1247 q → hit1292 q → False :=
  fun h839 h1247 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1247 h1247))) (Strict.weak (up1292 h1292))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1241_1261 (_rows : Prices q) : hit839 q → hit1241 q → hit1261 q → False :=
  fun h839 h1241 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1241 h1241))) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1228_1291 (_rows : Prices q) : hit839 q → hit1228 q → hit1291 q → False :=
  fun h839 h1228 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1228 h1228))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1224_1291 (_rows : Prices q) : hit839 q → hit1224 q → hit1291 q → False :=
  fun h839 h1224 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1224 h1224))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1221_1304 (_rows : Prices q) : hit839 q → hit1221 q → hit1304 q → False :=
  fun h839 h1221 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1221 h1221))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1215_1291 (_rows : Prices q) : hit839 q → hit1215 q → hit1291 q → False :=
  fun h839 h1215 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1215 h1215))) (Strict.weak (up1291 h1291))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1209_1320 (_rows : Prices q) : hit839 q → hit1209 q → hit1320 q → False :=
  fun h839 h1209 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1209 h1209))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1208_1304 (_rows : Prices q) : hit839 q → hit1208 q → hit1304 q → False :=
  fun h839 h1208 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1208 h1208))) (Strict.weak (up1304 h1304))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1206_1281 (_rows : Prices q) : hit839 q → hit1206 q → hit1281 q → False :=
  fun h839 h1206 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1206 h1206))) (Strict.weak (up1281 h1281))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1202 (_rows : Prices q) : hit839 q → hit1202 q → False :=
  fun h839 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1202 h1202))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1198_1320 (_rows : Prices q) : hit839 q → hit1198 q → hit1320 q → False :=
  fun h839 h1198 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1198 h1198))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1198_1304 (_rows : Prices q) : hit839 q → hit1198 q → hit1304 q → False :=
  fun h839 h1198 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1198 h1198))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban839_1197_1336 (_rows : Prices q) : hit839 q → hit1197 q → hit1336 q → False :=
  fun h839 h1197 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1197_1304 (_rows : Prices q) : hit839 q → hit1197 q → hit1304 q → False :=
  fun h839 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1167_1200_1291 (_rows : Prices q) : hit839 q → hit1167 q → hit1200 q → hit1291 q → False :=
  fun h839 h1167 h1200 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1167 h1167))) (Strict.weak (up1200 h1200))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban839_1166_1226_1336 (_rows : Prices q) : hit839 q → hit1166 q → hit1226 q → hit1336 q → False :=
  fun h839 h1166 h1226 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1166 h1166))) (Strict.weak (up1226 h1226))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1160_1200_1291 (_rows : Prices q) : hit839 q → hit1160 q → hit1200 q → hit1291 q → False :=
  fun h839 h1160 h1200 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1160 h1160))) (Strict.weak (up1200 h1200))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban839_1116 (_rows : Prices q) : hit839 q → hit1116 q → False :=
  fun h839 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1116 h1116))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1082_1226_1336 (_rows : Prices q) : hit839 q → hit1082 q → hit1226 q → hit1336 q → False :=
  fun h839 h1082 h1226 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1082 h1082))) (Strict.weak (up1226 h1226))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1077_1339 (_rows : Prices q) : hit839 q → hit1077 q → hit1339 q → False :=
  fun h839 h1077 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1077 h1077))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban839_1077_1304 (_rows : Prices q) : hit839 q → hit1077 q → hit1304 q → False :=
  fun h839 h1077 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1077 h1077))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban839_1061_1337 (_rows : Prices q) : hit839 q → hit1061 q → hit1337 q → False :=
  fun h839 h1061 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1061 h1061))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1044_1336 (_rows : Prices q) : hit839 q → hit1044 q → hit1336 q → False :=
  fun h839 h1044 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1044 h1044))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1041_1265_1292 (_rows : Prices q) : hit839 q → hit1041 q → hit1265 q → hit1292 q → False :=
  fun h839 h1041 h1265 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1041 h1041))) (Strict.weak (up1265 h1265))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban839_912_1207_1291 (_rows : Prices q) : hit839 q → hit912 q → hit1207 q → hit1291 q → False :=
  fun h839 h912 h1207 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up912 h912))) (Strict.weak (up1207 h1207))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban839_887 (_rows : Prices q) : hit839 q → hit887 q → False :=
  fun h839 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up887 h887))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_886_1207 (_rows : Prices q) : hit839 q → hit886 q → hit1207 q → False :=
  fun h839 h886 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up886 h886))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban839_857_1197 (_rows : Prices q) : hit839 q → hit857 q → hit1197 q → False :=
  fun h839 h857 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up857 h857))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_845 (_rows : Prices q) : hit839 q → hit845 q → False :=
  fun h839 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up845 h845))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban839_844_1201_1250 (_rows : Prices q) : hit839 q → hit844 q → hit1201 q → hit1250 q → False :=
  fun h839 h844 h1201 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up844 h844))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1250 h1250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban839_843 (_rows : Prices q) : hit839 q → hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up843 h843))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban837_1187 (_rows : Prices q) : hit837 q → hit1187 q → False :=
  fun h837 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1187 h1187))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban837_1184 (_rows : Prices q) : hit837 q → hit1184 q → False :=
  fun h837 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1184 h1184))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban837_1183 (_rows : Prices q) : hit837 q → hit1183 q → False :=
  fun h837 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban837_844 (_rows : Prices q) : hit837 q → hit844 q → False :=
  fun h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up844 h844))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban835_1041 (_rows : Prices q) : hit835 q → hit1041 q → False :=
  fun h835 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1041 h1041))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban835_1037 (_rows : Prices q) : hit835 q → hit1037 q → False :=
  fun h835 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban835_1035 (_rows : Prices q) : hit835 q → hit1035 q → False :=
  fun h835 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1035 h1035))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban835_1034 (_rows : Prices q) : hit835 q → hit1034 q → False :=
  fun h835 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1034 h1034))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban835_n922 (_rows : Prices q) : hit835 q → ¬ hit922 q → False :=
  fun h835 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down922 h922)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban835_n996 (_rows : Prices q) : hit835 q → ¬ hit996 q → False :=
  fun h835 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down996 h996)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban831_1272_1292 (_rows : Prices q) : hit831 q → hit1272 q → hit1292 q → False :=
  fun h831 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_1251_1292 (_rows : Prices q) : hit831 q → hit1251 q → hit1292 q → False :=
  fun h831 h1251 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1251 h1251))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_1247_1292 (_rows : Prices q) : hit831 q → hit1247 q → hit1292 q → False :=
  fun h831 h1247 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1247 h1247))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban831_1232_1291 (_rows : Prices q) : hit831 q → hit1232 q → hit1291 q → False :=
  fun h831 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_1228_1291 (_rows : Prices q) : hit831 q → hit1228 q → hit1291 q → False :=
  fun h831 h1228 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1228 h1228))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban831_1201_1304 (_rows : Prices q) : hit831 q → hit1201 q → hit1304 q → False :=
  fun h831 h1201 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1201 h1201))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban831_1201_1291 (_rows : Prices q) : hit831 q → hit1201 q → hit1291 q → False :=
  fun h831 h1201 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1201 h1201))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_1197_1336 (_rows : Prices q) : hit831 q → hit1197 q → hit1336 q → False :=
  fun h831 h1197 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1197 h1197))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban831_1197_1291 (_rows : Prices q) : hit831 q → hit1197 q → hit1291 q → False :=
  fun h831 h1197 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1197 h1197))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban831_1040_1197_1251_1339 (_rows : Prices q) : hit831 q → hit1040 q → hit1197 q → hit1251 q → hit1339 q → False :=
  fun h831 h1040 h1197 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1040 h1040))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban831_1034_1201_1339 (_rows : Prices q) : hit831 q → hit1034 q → hit1201 q → hit1339 q → False :=
  fun h831 h1034 h1201 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1034 h1034))) (Strict.weak (up1201 h1201))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban831_979_1251_1289 (_rows : Prices q) : hit831 q → hit979 q → hit1251 q → hit1289 q → False :=
  fun h831 h979 h1251 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up979 h979))) (Strict.weak (up1251 h1251))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban831_977_1262 (_rows : Prices q) : hit831 q → hit977 q → hit1262 q → False :=
  fun h831 h977 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up977 h977))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban831_962_1262_1292 (_rows : Prices q) : hit831 q → hit962 q → hit1262 q → hit1292 q → False :=
  fun h831 h962 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_962_1251_1313 (_rows : Prices q) : hit831 q → hit962 q → hit1251 q → hit1313 q → False :=
  fun h831 h962 h1251 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up962 h962))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_962_1214_1336 (_rows : Prices q) : hit831 q → hit962 q → hit1214 q → hit1336 q → False :=
  fun h831 h962 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban831_962_1201_1312 (_rows : Prices q) : hit831 q → hit962 q → hit1201 q → hit1312 q → False :=
  fun h831 h962 h1201 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up962 h962))) (Strict.weak (up1201 h1201))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_960_1251_1313 (_rows : Prices q) : hit831 q → hit960 q → hit1251 q → hit1313 q → False :=
  fun h831 h960 h1251 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up960 h960))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_954_1251_1339 (_rows : Prices q) : hit831 q → hit954 q → hit1251 q → hit1339 q → False :=
  fun h831 h954 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up954 h954))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban831_954_1214_1336 (_rows : Prices q) : hit831 q → hit954 q → hit1214 q → hit1336 q → False :=
  fun h831 h954 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up954 h954))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban831_953_1262_1292 (_rows : Prices q) : hit831 q → hit953 q → hit1262 q → hit1292 q → False :=
  fun h831 h953 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban831_912_1251_1339 (_rows : Prices q) : hit831 q → hit912 q → hit1251 q → hit1339 q → False :=
  fun h831 h912 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up912 h912))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban831_911_1256_1337 (_rows : Prices q) : hit831 q → hit911 q → hit1256 q → hit1337 q → False :=
  fun h831 h911 h1256 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up911 h911))) (Strict.weak (up1256 h1256))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban831_893_1256 (_rows : Prices q) : hit831 q → hit893 q → hit1256 q → False :=
  fun h831 h893 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up893 h893))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban831_893_1251_1299 (_rows : Prices q) : hit831 q → hit893 q → hit1251 q → hit1299 q → False :=
  fun h831 h893 h1251 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up893 h893))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban831_880_1256_1292 (_rows : Prices q) : hit831 q → hit880 q → hit1256 q → hit1292 q → False :=
  fun h831 h880 h1256 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up880 h880))) (Strict.weak (up1256 h1256))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_880_1251_1299 (_rows : Prices q) : hit831 q → hit880 q → hit1251 q → hit1299 q → False :=
  fun h831 h880 h1251 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up880 h880))) (Strict.weak (up1251 h1251))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_880_1214_1304 (_rows : Prices q) : hit831 q → hit880 q → hit1214 q → hit1304 q → False :=
  fun h831 h880 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up880 h880))) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban831_880_1207_1291 (_rows : Prices q) : hit831 q → hit880 q → hit1207 q → hit1291 q → False :=
  fun h831 h880 h1207 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_874_1251_1339 (_rows : Prices q) : hit831 q → hit874 q → hit1251 q → hit1339 q → False :=
  fun h831 h874 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up874 h874))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban831_874_1207_1336 (_rows : Prices q) : hit831 q → hit874 q → hit1207 q → hit1336 q → False :=
  fun h831 h874 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up874 h874))) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban831_873_1214_1304 (_rows : Prices q) : hit831 q → hit873 q → hit1214 q → hit1304 q → False :=
  fun h831 h873 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up873 h873))) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban831_863_1201 (_rows : Prices q) : hit831 q → hit863 q → hit1201 q → False :=
  fun h831 h863 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up863 h863))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban831_859_1201 (_rows : Prices q) : hit831 q → hit859 q → hit1201 q → False :=
  fun h831 h859 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up859 h859))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban831_857_1232 (_rows : Prices q) : hit831 q → hit857 q → hit1232 q → False :=
  fun h831 h857 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up857 h857))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban831_857_1201 (_rows : Prices q) : hit831 q → hit857 q → hit1201 q → False :=
  fun h831 h857 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up857 h857))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban831_857_1197 (_rows : Prices q) : hit831 q → hit857 q → hit1197 q → False :=
  fun h831 h857 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up857 h857))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban831_844_873_1201_1256 (_rows : Prices q) : hit831 q → hit844 q → hit873 q → hit1201 q → hit1256 q → False :=
  fun h831 h844 h873 h1201 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up873 h873))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban830_1272_1292 (_rows : Prices q) : hit830 q → hit1272 q → hit1292 q → False :=
  fun h830 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1262_1292 (_rows : Prices q) : hit830 q → hit1262 q → hit1292 q → False :=
  fun h830 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban830_1251 (_rows : Prices q) : hit830 q → hit1251 q → False :=
  fun h830 h1251 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1251 h1251))) (rowBound139 _rows)) rfl

theorem ban830_1249_1292 (_rows : Prices q) : hit830 q → hit1249 q → hit1292 q → False :=
  fun h830 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban830_1247_1292 (_rows : Prices q) : hit830 q → hit1247 q → hit1292 q → False :=
  fun h830 h1247 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1247 h1247))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban830_1232_1336 (_rows : Prices q) : hit830 q → hit1232 q → hit1336 q → False :=
  fun h830 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban830_1214_1336 (_rows : Prices q) : hit830 q → hit1214 q → hit1336 q → False :=
  fun h830 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban830_1207_1291 (_rows : Prices q) : hit830 q → hit1207 q → hit1291 q → False :=
  fun h830 h1207 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1207 h1207))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban830_1201 (_rows : Prices q) : hit830 q → hit1201 q → False :=
  fun h830 h1201 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1201 h1201))) (rowBound137 _rows)) rfl

theorem ban830_1197_1291 (_rows : Prices q) : hit830 q → hit1197 q → hit1291 q → False :=
  fun h830 h1197 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban830_977_1262 (_rows : Prices q) : hit830 q → hit977 q → hit1262 q → False :=
  fun h830 h977 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban830_976_1214 (_rows : Prices q) : hit830 q → hit976 q → hit1214 q → False :=
  fun h830 h976 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban830_844_1199_1262 (_rows : Prices q) : hit830 q → hit844 q → hit1199 q → hit1262 q → False :=
  fun h830 h844 h1199 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1199 h1199))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban830_n917 (_rows : Prices q) : hit830 q → ¬ hit917 q → False :=
  fun h830 h917 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down917 h917)) (rowBound133 _rows)) rfl

theorem ban829_n825 (_rows : Prices q) : hit829 q → ¬ hit825 q → False :=
  fun h829 h825 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down825 h825)) (rowBound136 _rows)) rfl

theorem ban829_n827 (_rows : Prices q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound137 _rows)) rfl

theorem ban829_n830 (_rows : Prices q) : hit829 q → ¬ hit830 q → False :=
  fun h829 h830 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down830 h830)) (rowBound143 _rows)) rfl

theorem ban829_n905 (_rows : Prices q) : hit829 q → ¬ hit905 q → False :=
  fun h829 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down905 h905)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban829_n912 (_rows : Prices q) : hit829 q → ¬ hit912 q → False :=
  fun h829 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down912 h912)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban829_n914 (_rows : Prices q) : hit829 q → ¬ hit914 q → False :=
  fun h829 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down914 h914)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban829_n917 (_rows : Prices q) : hit829 q → ¬ hit917 q → False :=
  fun h829 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down917 h917)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban829_n1050 (_rows : Prices q) : hit829 q → ¬ hit1050 q → False :=
  fun h829 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1050 h1050)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban827_1251 (_rows : Prices q) : hit827 q → hit1251 q → False :=
  fun h827 h1251 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1251 h1251))) (rowBound142 _rows)) rfl

theorem ban827_1232_1320 (_rows : Prices q) : hit827 q → hit1232 q → hit1320 q → False :=
  fun h827 h1232 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban827_1232_1291 (_rows : Prices q) : hit827 q → hit1232 q → hit1291 q → False :=
  fun h827 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban827_1201 (_rows : Prices q) : hit827 q → hit1201 q → False :=
  fun h827 h1201 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1201 h1201))) (rowBound143 _rows)) rfl

theorem ban827_1198_1291 (_rows : Prices q) : hit827 q → hit1198 q → hit1291 q → False :=
  fun h827 h1198 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1198 h1198))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban827_1087 (_rows : Prices q) : hit827 q → hit1087 q → False :=
  fun h827 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1087 h1087))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban827_1054 (_rows : Prices q) : hit827 q → hit1054 q → False :=
  fun h827 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1054 h1054))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban827_1034_1232_1298 (_rows : Prices q) : hit827 q → hit1034 q → hit1232 q → hit1298 q → False :=
  fun h827 h1034 h1232 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1034 h1034))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban827_1034_1207 (_rows : Prices q) : hit827 q → hit1034 q → hit1207 q → False :=
  fun h827 h1034 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1034 h1034))) (Strict.weak (up1207 h1207))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban827_1034_1200_1298 (_rows : Prices q) : hit827 q → hit1034 q → hit1200 q → hit1298 q → False :=
  fun h827 h1034 h1200 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1034 h1034))) (Strict.weak (up1200 h1200))) (Strict.weak (up1298 h1298))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban827_1032_1256 (_rows : Prices q) : hit827 q → hit1032 q → hit1256 q → False :=
  fun h827 h1032 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1256 h1256))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban827_982_1207_1272 (_rows : Prices q) : hit827 q → hit982 q → hit1207 q → hit1272 q → False :=
  fun h827 h982 h1207 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up982 h982))) (Strict.weak (up1207 h1207))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban827_977_1256 (_rows : Prices q) : hit827 q → hit977 q → hit1256 q → False :=
  fun h827 h977 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up977 h977))) (Strict.weak (up1256 h1256))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban827_976_1214 (_rows : Prices q) : hit827 q → hit976 q → hit1214 q → False :=
  fun h827 h976 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up976 h976))) (Strict.weak (up1214 h1214))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban827_976_1199 (_rows : Prices q) : hit827 q → hit976 q → hit1199 q → False :=
  fun h827 h976 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban827_962_1200_1262 (_rows : Prices q) : hit827 q → hit962 q → hit1200 q → hit1262 q → False :=
  fun h827 h962 h1200 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up962 h962))) (Strict.weak (up1200 h1200))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban827_953_1262_1337 (_rows : Prices q) : hit827 q → hit953 q → hit1262 q → hit1337 q → False :=
  fun h827 h953 h1262 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban827_908_1256_1292 (_rows : Prices q) : hit827 q → hit908 q → hit1256 q → hit1292 q → False :=
  fun h827 h908 h1256 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1256 h1256))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban827_893_1262 (_rows : Prices q) : hit827 q → hit893 q → hit1262 q → False :=
  fun h827 h893 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up893 h893))) (Strict.weak (up1262 h1262))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban827_892_1214 (_rows : Prices q) : hit827 q → hit892 q → hit1214 q → False :=
  fun h827 h892 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up892 h892))) (Strict.weak (up1214 h1214))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban827_880_1262_1292 (_rows : Prices q) : hit827 q → hit880 q → hit1262 q → hit1292 q → False :=
  fun h827 h880 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up880 h880))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban827_880_1256_1292 (_rows : Prices q) : hit827 q → hit880 q → hit1256 q → hit1292 q → False :=
  fun h827 h880 h1256 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban827_880_1207_1336 (_rows : Prices q) : hit827 q → hit880 q → hit1207 q → hit1336 q → False :=
  fun h827 h880 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban827_880_1207_1247 (_rows : Prices q) : hit827 q → hit880 q → hit1207 q → hit1247 q → False :=
  fun h827 h880 h1207 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1247 h1247))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban827_879_1262_1292 (_rows : Prices q) : hit827 q → hit879 q → hit1262 q → hit1292 q → False :=
  fun h827 h879 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up879 h879))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban827_874_1262 (_rows : Prices q) : hit827 q → hit874 q → hit1262 q → False :=
  fun h827 h874 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up1262 h1262))) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban827_874_1249 (_rows : Prices q) : hit827 q → hit874 q → hit1249 q → False :=
  fun h827 h874 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up1249 h1249))) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban827_874_1197_1272 (_rows : Prices q) : hit827 q → hit874 q → hit1197 q → hit1272 q → False :=
  fun h827 h874 h1197 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up1197 h1197))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban827_873_1232_1256 (_rows : Prices q) : hit827 q → hit873 q → hit1232 q → hit1256 q → False :=
  fun h827 h873 h1232 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up873 h873))) (Strict.weak (up1232 h1232))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban827_873_1214 (_rows : Prices q) : hit827 q → hit873 q → hit1214 q → False :=
  fun h827 h873 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up873 h873))) (Strict.weak (up1214 h1214))) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban827_873_1197 (_rows : Prices q) : hit827 q → hit873 q → hit1197 q → False :=
  fun h827 h873 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up873 h873))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban827_871_1291_1292 (_rows : Prices q) : hit827 q → hit871 q → hit1291 q → hit1292 q → False :=
  fun h827 h871 h1291 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up871 h871))) (Strict.weak (up1291 h1291))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban827_871_1207 (_rows : Prices q) : hit827 q → hit871 q → hit1207 q → False :=
  fun h827 h871 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1207 h1207))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban827_871_1197 (_rows : Prices q) : hit827 q → hit871 q → hit1197 q → False :=
  fun h827 h871 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up871 h871))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban827_844_1199_1291 (_rows : Prices q) : hit827 q → hit844 q → hit1199 q → hit1291 q → False :=
  fun h827 h844 h1199 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban827_n914 (_rows : Prices q) : hit827 q → ¬ hit914 q → False :=
  fun h827 h914 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down914 h914)) (rowBound133 _rows)) rfl

theorem ban827_n939 (_rows : Prices q) : hit827 q → ¬ hit939 q → False :=
  fun h827 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down939 h939)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban826_n815 (_rows : Prices q) : hit826 q → ¬ hit815 q → False :=
  fun h826 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down815 h815)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban826_n818 (_rows : Prices q) : hit826 q → ¬ hit818 q → False :=
  fun h826 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down818 h818)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban826_n819 (_rows : Prices q) : hit826 q → ¬ hit819 q → False :=
  fun h826 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down819 h819)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban826_n824 (_rows : Prices q) : hit826 q → ¬ hit824 q → False :=
  fun h826 h824 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down824 h824)) (rowBound136 _rows)) rfl

theorem ban826_n827 (_rows : Prices q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (rowBound139 _rows)) rfl

theorem ban826_n830 (_rows : Prices q) : hit826 q → ¬ hit830 q → False :=
  fun h826 h830 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down830 h830)) (rowBound142 _rows)) rfl

theorem ban826_n911 (_rows : Prices q) : hit826 q → ¬ hit911 q → False :=
  fun h826 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down911 h911)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban826_n914 (_rows : Prices q) : hit826 q → ¬ hit914 q → False :=
  fun h826 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down914 h914)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban826_n917 (_rows : Prices q) : hit826 q → ¬ hit917 q → False :=
  fun h826 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down917 h917)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban826_n1067 (_rows : Prices q) : hit826 q → ¬ hit1067 q → False :=
  fun h826 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1067 h1067)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban825_1291 (_rows : Prices q) : hit825 q → hit1291 q → False :=
  fun h825 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1291 h1291))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban825_1272 (_rows : Prices q) : hit825 q → hit1272 q → False :=
  fun h825 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban825_1251 (_rows : Prices q) : hit825 q → hit1251 q → False :=
  fun h825 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban825_1247 (_rows : Prices q) : hit825 q → hit1247 q → False :=
  fun h825 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1247 h1247))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban825_976_1214 (_rows : Prices q) : hit825 q → hit976 q → hit1214 q → False :=
  fun h825 h976 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up976 h976))) (Strict.weak (up1214 h1214))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban825_962_1262 (_rows : Prices q) : hit825 q → hit962 q → hit1262 q → False :=
  fun h825 h962 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban825_880_1256 (_rows : Prices q) : hit825 q → hit880 q → hit1256 q → False :=
  fun h825 h880 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up880 h880))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban825_844_1249 (_rows : Prices q) : hit825 q → hit844 q → hit1249 q → False :=
  fun h825 h844 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up844 h844))) (Strict.weak (up1249 h1249))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban825_n905 (_rows : Prices q) : hit825 q → ¬ hit905 q → False :=
  fun h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down905 h905)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban825_n912 (_rows : Prices q) : hit825 q → ¬ hit912 q → False :=
  fun h825 h912 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down912 h912)) (rowBound133 _rows)) rfl

theorem ban824_1214_1304 (_rows : Prices q) : hit824 q → hit1214 q → hit1304 q → False :=
  fun h824 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban824_880_1251_1299 (_rows : Prices q) : hit824 q → hit880 q → hit1251 q → hit1299 q → False :=
  fun h824 h880 h1251 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up880 h880))) (Strict.weak (up1251 h1251))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban824_n815 (_rows : Prices q) : hit824 q → ¬ hit815 q → False :=
  fun h824 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down815 h815)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban824_n818 (_rows : Prices q) : hit824 q → ¬ hit818 q → False :=
  fun h824 h818 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down818 h818)) (rowBound159 _rows)) rfl

theorem ban824_n819 (_rows : Prices q) : hit824 q → ¬ hit819 q → False :=
  fun h824 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down819 h819)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban824_n911 (_rows : Prices q) : hit824 q → ¬ hit911 q → False :=
  fun h824 h911 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down911 h911)) (rowBound133 _rows)) rfl

theorem ban824_n936 (_rows : Prices q) : hit824 q → ¬ hit936 q → False :=
  fun h824 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down936 h936)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban824_n1067 (_rows : Prices q) : hit824 q → ¬ hit1067 q → False :=
  fun h824 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1067 h1067)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban822_n827 (_rows : Prices q) : hit822 q → ¬ hit827 q → False :=
  fun h822 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down827 h827)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban822_n839 (_rows : Prices q) : hit822 q → ¬ hit839 q → False :=
  fun h822 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down839 h839)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban822_n914 (_rows : Prices q) : hit822 q → ¬ hit914 q → False :=
  fun h822 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down914 h914)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban822_n1160 (_rows : Prices q) : hit822 q → ¬ hit1160 q → False :=
  fun h822 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1160 h1160)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban822_n1167 (_rows : Prices q) : hit822 q → ¬ hit1167 q → False :=
  fun h822 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1167 h1167)) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban822_n1332 (_rows : Prices q) : hit822 q → ¬ hit1332 q → False :=
  fun h822 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1332 h1332)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban821_1292 (_rows : Prices q) : hit821 q → hit1292 q → False :=
  fun h821 h1292 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) rfl

theorem ban821_972_1313 (_rows : Prices q) : hit821 q → hit972 q → hit1313 q → False :=
  fun h821 h972 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up972 h972))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban821_844_1199 (_rows : Prices q) : hit821 q → hit844 q → hit1199 q → False :=
  fun h821 h844 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban821_n819 (_rows : Prices q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound167 _rows)) rfl

theorem ban819_1292 (_rows : Prices q) : hit819 q → hit1292 q → False :=
  fun h819 h1292 => Strict.close (Strict.combine (up819 h819) (Strict.weak (up1292 h1292))) rfl

theorem ban819_1193_1328 (_rows : Prices q) : hit819 q → hit1193 q → hit1328 q → False :=
  fun h819 h1193 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1193 h1193))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban819_965_1313 (_rows : Prices q) : hit819 q → hit965 q → hit1313 q → False :=
  fun h819 h965 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up965 h965))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban819_964_1313 (_rows : Prices q) : hit819 q → hit964 q → hit1313 q → False :=
  fun h819 h964 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up964 h964))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban819_960_1251_1313 (_rows : Prices q) : hit819 q → hit960 q → hit1251 q → hit1313 q → False :=
  fun h819 h960 h1251 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up960 h960))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) rfl

theorem ban819_895_1197 (_rows : Prices q) : hit819 q → hit895 q → hit1197 q → False :=
  fun h819 h895 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up895 h895))) (Strict.weak (up1197 h1197))) (rowBound130 _rows)) rfl

theorem ban819_844_1232 (_rows : Prices q) : hit819 q → hit844 q → hit1232 q → False :=
  fun h819 h844 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up844 h844))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban819_844_1200 (_rows : Prices q) : hit819 q → hit844 q → hit1200 q → False :=
  fun h819 h844 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up844 h844))) (Strict.weak (up1200 h1200))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban818_1232 (_rows : Prices q) : hit818 q → hit1232 q → False :=
  fun h818 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban818_1226 (_rows : Prices q) : hit818 q → hit1226 q → False :=
  fun h818 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1226 h1226))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban818_1205 (_rows : Prices q) : hit818 q → hit1205 q → False :=
  fun h818 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1205 h1205))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban818_1201 (_rows : Prices q) : hit818 q → hit1201 q → False :=
  fun h818 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1201 h1201))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban818_1197 (_rows : Prices q) : hit818 q → hit1197 q → False :=
  fun h818 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban818_905_1251_1339 (_rows : Prices q) : hit818 q → hit905 q → hit1251 q → hit1339 q → False :=
  fun h818 h905 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban818_880_1207 (_rows : Prices q) : hit818 q → hit880 q → hit1207 q → False :=
  fun h818 h880 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban818_n819 (_rows : Prices q) : hit818 q → ¬ hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound163 _rows)) rfl

theorem ban818_n1067 (_rows : Prices q) : hit818 q → ¬ hit1067 q → False :=
  fun h818 h1067 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down1067 h1067)) (rowBound131 _rows)) rfl

theorem ban816_n819 (_rows : Prices q) : hit816 q → ¬ hit819 q → False :=
  fun h816 h819 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down819 h819)) (rowBound142 _rows)) rfl

theorem ban815_1232_1292 (_rows : Prices q) : hit815 q → hit1232 q → hit1292 q → False :=
  fun h815 h1232 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1232 h1232))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) rfl

theorem ban815_1223 (_rows : Prices q) : hit815 q → hit1223 q → False :=
  fun h815 h1223 => Strict.close (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1223 h1223))) (rowBound131 _rows)) rfl

theorem ban815_1200 (_rows : Prices q) : hit815 q → hit1200 q → False :=
  fun h815 h1200 => Strict.close (Strict.combine (up815 h815) (Strict.weak (up1200 h1200))) rfl

theorem ban815_1199_1337 (_rows : Prices q) : hit815 q → hit1199 q → hit1337 q → False :=
  fun h815 h1199 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1199 h1199))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban815_1193 (_rows : Prices q) : hit815 q → hit1193 q → False :=
  fun h815 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1193 h1193))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban815_954_1214 (_rows : Prices q) : hit815 q → hit954 q → hit1214 q → False :=
  fun h815 h954 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up954 h954))) (Strict.weak (up1214 h1214))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban815_937_1210 (_rows : Prices q) : hit815 q → hit937 q → hit1210 q → False :=
  fun h815 h937 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up937 h937))) (Strict.weak (up1210 h1210))) (rowBound131 _rows)) rfl

theorem ban815_874_1207 (_rows : Prices q) : hit815 q → hit874 q → hit1207 q → False :=
  fun h815 h874 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up874 h874))) (Strict.weak (up1207 h1207))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban815_844_1199 (_rows : Prices q) : hit815 q → hit844 q → hit1199 q → False :=
  fun h815 h844 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban815_844_1197 (_rows : Prices q) : hit815 q → hit844 q → hit1197 q → False :=
  fun h815 h844 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up844 h844))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban815_844_880_1207 (_rows : Prices q) : hit815 q → hit844 q → hit880 q → hit1207 q → False :=
  fun h815 h844 h880 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up844 h844))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n815 (_rows : Prices q) : hit814 q → ¬ hit815 q → False :=
  fun h814 h815 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down815 h815)) (rowBound140 _rows)) rfl

theorem ban814_n818 (_rows : Prices q) : hit814 q → ¬ hit818 q → False :=
  fun h814 h818 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down818 h818)) (rowBound142 _rows)) rfl

theorem ban814_n819 (_rows : Prices q) : hit814 q → ¬ hit819 q → False :=
  fun h814 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down819 h819)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban814_n1067 (_rows : Prices q) : hit814 q → ¬ hit1067 q → False :=
  fun h814 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1067 h1067)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban812_844_1197 (_rows : Prices q) : hit812 q → hit844 q → hit1197 q → False :=
  fun h812 h844 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n815 (_rows : Prices q) : hit812 q → ¬ hit815 q → False :=
  fun h812 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down815 h815)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban812_n819 (_rows : Prices q) : hit812 q → ¬ hit819 q → False :=
  fun h812 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down819 h819)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n839 (_rows : Prices q) : hit812 q → ¬ hit839 q → False :=
  fun h812 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down839 h839)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban812_n1060 (_rows : Prices q) : hit812 q → ¬ hit1060 q → False :=
  fun h812 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1060 h1060)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n1160 (_rows : Prices q) : hit812 q → ¬ hit1160 q → False :=
  fun h812 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1160 h1160)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n1166 (_rows : Prices q) : hit812 q → ¬ hit1166 q → False :=
  fun h812 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1166 h1166)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban812_n1298 (_rows : Prices q) : hit812 q → ¬ hit1298 q → False :=
  fun h812 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1298 h1298)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n1300 (_rows : Prices q) : hit812 q → ¬ hit1300 q → False :=
  fun h812 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1300 h1300)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban812_n1328 (_rows : Prices q) : hit812 q → ¬ hit1328 q → False :=
  fun h812 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1328 h1328)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban812_n1331 (_rows : Prices q) : hit812 q → ¬ hit1331 q → False :=
  fun h812 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1331 h1331)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1272_1289 (_rows : Prices q) : hit811 q → hit1272 q → hit1289 q → False :=
  fun h811 h1272 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1272 h1272))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_1257_1289 (_rows : Prices q) : hit811 q → hit1257 q → hit1289 q → False :=
  fun h811 h1257 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1257 h1257))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1249_1289 (_rows : Prices q) : hit811 q → hit1249 q → hit1289 q → False :=
  fun h811 h1249 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1249 h1249))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_1247_1289 (_rows : Prices q) : hit811 q → hit1247 q → hit1289 q → False :=
  fun h811 h1247 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1247 h1247))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban811_1246 (_rows : Prices q) : hit811 q → hit1246 q → False :=
  fun h811 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1246 h1246))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban811_1232_1288 (_rows : Prices q) : hit811 q → hit1232 q → hit1288 q → False :=
  fun h811 h1232 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1232 h1232))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_1210_1331 (_rows : Prices q) : hit811 q → hit1210 q → hit1331 q → False :=
  fun h811 h1210 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1210 h1210))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1199_1300 (_rows : Prices q) : hit811 q → hit1199 q → hit1300 q → False :=
  fun h811 h1199 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1199 h1199))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1199_1288 (_rows : Prices q) : hit811 q → hit1199 q → hit1288 q → False :=
  fun h811 h1199 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1199 h1199))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_1197_1300 (_rows : Prices q) : hit811 q → hit1197 q → hit1300 q → False :=
  fun h811 h1197 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1197 h1197))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1194 (_rows : Prices q) : hit811 q → hit1194 q → False :=
  fun h811 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1194 h1194))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1189 (_rows : Prices q) : hit811 q → hit1189 q → False :=
  fun h811 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1189 h1189))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1167_1258 (_rows : Prices q) : hit811 q → hit1167 q → hit1258 q → False :=
  fun h811 h1167 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1167 h1167))) (Strict.weak (up1258 h1258))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban811_1167_1249_1292 (_rows : Prices q) : hit811 q → hit1167 q → hit1249 q → hit1292 q → False :=
  fun h811 h1167 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1167 h1167))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban811_1167_1199_1336 (_rows : Prices q) : hit811 q → hit1167 q → hit1199 q → hit1336 q → False :=
  fun h811 h1167 h1199 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1167 h1167))) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1167_1197_1249 (_rows : Prices q) : hit811 q → hit1167 q → hit1197 q → hit1249 q → False :=
  fun h811 h1167 h1197 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1167 h1167))) (Strict.weak (up1197 h1197))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1166_1199 (_rows : Prices q) : hit811 q → hit1166 q → hit1199 q → False :=
  fun h811 h1166 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1166 h1166))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1160_1272_1292 (_rows : Prices q) : hit811 q → hit1160 q → hit1272 q → hit1292 q → False :=
  fun h811 h1160 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1160 h1160))) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban811_1160_1251_1292 (_rows : Prices q) : hit811 q → hit1160 q → hit1251 q → hit1292 q → False :=
  fun h811 h1160 h1251 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban811_1160_1251_1289 (_rows : Prices q) : hit811 q → hit1160 q → hit1251 q → hit1289 q → False :=
  fun h811 h1160 h1251 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban811_1160_1232_1291 (_rows : Prices q) : hit811 q → hit1160 q → hit1232 q → hit1291 q → False :=
  fun h811 h1160 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban811_1160_1232_1247 (_rows : Prices q) : hit811 q → hit1160 q → hit1232 q → hit1247 q → False :=
  fun h811 h1160 h1232 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1247 h1247))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1160_1201_1336 (_rows : Prices q) : hit811 q → hit1160 q → hit1201 q → hit1336 q → False :=
  fun h811 h1160 h1201 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1160_1199_1336 (_rows : Prices q) : hit811 q → hit1160 q → hit1199 q → hit1336 q → False :=
  fun h811 h1160 h1199 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1155_1265 (_rows : Prices q) : hit811 q → hit1155 q → hit1265 q → False :=
  fun h811 h1155 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1155 h1155))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban811_1155_1219 (_rows : Prices q) : hit811 q → hit1155 q → hit1219 q → False :=
  fun h811 h1155 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1155 h1155))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban811_1153_1272 (_rows : Prices q) : hit811 q → hit1153 q → hit1272 q → False :=
  fun h811 h1153 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1153 h1153))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1153_1262 (_rows : Prices q) : hit811 q → hit1153 q → hit1262 q → False :=
  fun h811 h1153 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1153 h1153))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1153_1256 (_rows : Prices q) : hit811 q → hit1153 q → hit1256 q → False :=
  fun h811 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1153_1251 (_rows : Prices q) : hit811 q → hit1153 q → hit1251 q → False :=
  fun h811 h1153 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1153 h1153))) (Strict.weak (up1251 h1251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban811_1152_1226 (_rows : Prices q) : hit811 q → hit1152 q → hit1226 q → False :=
  fun h811 h1152 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1226 h1226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1152_1207 (_rows : Prices q) : hit811 q → hit1152 q → hit1207 q → False :=
  fun h811 h1152 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1152 h1152))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1152_1201 (_rows : Prices q) : hit811 q → hit1152 q → hit1201 q → False :=
  fun h811 h1152 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1152 h1152))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban811_1152_1200 (_rows : Prices q) : hit811 q → hit1152 q → hit1200 q → False :=
  fun h811 h1152 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1152 h1152))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban811_1135 (_rows : Prices q) : hit811 q → hit1135 q → False :=
  fun h811 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1121_1313 (_rows : Prices q) : hit811 q → hit1121 q → hit1313 q → False :=
  fun h811 h1121 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1121 h1121))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1114_1265 (_rows : Prices q) : hit811 q → hit1114 q → hit1265 q → False :=
  fun h811 h1114 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1114 h1114))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1108_1256 (_rows : Prices q) : hit811 q → hit1108 q → hit1256 q → False :=
  fun h811 h1108 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1108 h1108))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1106_1265 (_rows : Prices q) : hit811 q → hit1106 q → hit1265 q → False :=
  fun h811 h1106 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1106 h1106))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1106_1262 (_rows : Prices q) : hit811 q → hit1106 q → hit1262 q → False :=
  fun h811 h1106 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1106 h1106))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1100_1312 (_rows : Prices q) : hit811 q → hit1100 q → hit1312 q → False :=
  fun h811 h1100 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1100 h1100))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1097_1298 (_rows : Prices q) : hit811 q → hit1097 q → hit1298 q → False :=
  fun h811 h1097 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1097 h1097))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1096_1312 (_rows : Prices q) : hit811 q → hit1096 q → hit1312 q → False :=
  fun h811 h1096 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1096 h1096))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1096_1298 (_rows : Prices q) : hit811 q → hit1096 q → hit1298 q → False :=
  fun h811 h1096 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1096 h1096))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1096_1288 (_rows : Prices q) : hit811 q → hit1096 q → hit1288 q → False :=
  fun h811 h1096 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1096 h1096))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban811_1089_1298 (_rows : Prices q) : hit811 q → hit1089 q → hit1298 q → False :=
  fun h811 h1089 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1089 h1089))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1087_1298 (_rows : Prices q) : hit811 q → hit1087 q → hit1298 q → False :=
  fun h811 h1087 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1087 h1087))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1081_1219 (_rows : Prices q) : hit811 q → hit1081 q → hit1219 q → False :=
  fun h811 h1081 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1081 h1081))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban811_1055_1336 (_rows : Prices q) : hit811 q → hit1055 q → hit1336 q → False :=
  fun h811 h1055 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1055 h1055))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1041_1265_1289 (_rows : Prices q) : hit811 q → hit1041 q → hit1265 q → hit1289 q → False :=
  fun h811 h1041 h1265 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1041 h1041))) (Strict.weak (up1265 h1265))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_1035_1226_1288 (_rows : Prices q) : hit811 q → hit1035 q → hit1226 q → hit1288 q → False :=
  fun h811 h1035 h1226 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1035 h1035))) (Strict.weak (up1226 h1226))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban811_1035_1219_1300 (_rows : Prices q) : hit811 q → hit1035 q → hit1219 q → hit1300 q → False :=
  fun h811 h1035 h1219 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1035 h1035))) (Strict.weak (up1219 h1219))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban811_976_1167_1207 (_rows : Prices q) : hit811 q → hit976 q → hit1167 q → hit1207 q → False :=
  fun h811 h976 h1167 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up976 h976))) (Strict.weak (up1167 h1167))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban811_972_1160_1265_1289 (_rows : Prices q) : hit811 q → hit972 q → hit1160 q → hit1265 q → hit1289 q → False :=
  fun h811 h972 h1160 h1265 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up972 h972))) (Strict.weak (up1160 h1160))) (Strict.weak (up1265 h1265))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban811_965_1167 (_rows : Prices q) : hit811 q → hit965 q → hit1167 q → False :=
  fun h811 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban811_965_1160_1313 (_rows : Prices q) : hit811 q → hit965 q → hit1160 q → hit1313 q → False :=
  fun h811 h965 h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban811_962_1262_1289 (_rows : Prices q) : hit811 q → hit962 q → hit1262 q → hit1289 q → False :=
  fun h811 h962 h1262 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_962_1249_1313 (_rows : Prices q) : hit811 q → hit962 q → hit1249 q → hit1313 q → False :=
  fun h811 h962 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up962 h962))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_957_1199_1328 (_rows : Prices q) : hit811 q → hit957 q → hit1199 q → hit1328 q → False :=
  fun h811 h957 h1199 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up957 h957))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban811_954_1249_1313 (_rows : Prices q) : hit811 q → hit954 q → hit1249 q → hit1313 q → False :=
  fun h811 h954 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up954 h954))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban811_953_1262_1289 (_rows : Prices q) : hit811 q → hit953 q → hit1262 q → hit1289 q → False :=
  fun h811 h953 h1262 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban811_953_1167_1199 (_rows : Prices q) : hit811 q → hit953 q → hit1167 q → hit1199 q → False :=
  fun h811 h953 h1167 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up953 h953))) (Strict.weak (up1167 h1167))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban811_951_1265 (_rows : Prices q) : hit811 q → hit951 q → hit1265 q → False :=
  fun h811 h951 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up951 h951))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban811_951_1262 (_rows : Prices q) : hit811 q → hit951 q → hit1262 q → False :=
  fun h811 h951 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up951 h951))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban811_936_1160_1210 (_rows : Prices q) : hit811 q → hit936 q → hit1160 q → hit1210 q → False :=
  fun h811 h936 h1160 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up936 h936))) (Strict.weak (up1160 h1160))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban811_936_1155_1207 (_rows : Prices q) : hit811 q → hit936 q → hit1155 q → hit1207 q → False :=
  fun h811 h936 h1155 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up936 h936))) (Strict.weak (up1155 h1155))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban811_918_1257_1292 (_rows : Prices q) : hit811 q → hit918 q → hit1257 q → hit1292 q → False :=
  fun h811 h918 h1257 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1257 h1257))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_918_972_1265_1289 (_rows : Prices q) : hit811 q → hit918 q → hit972 q → hit1265 q → hit1289 q → False :=
  fun h811 h918 h972 h1265 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up972 h972))) (Strict.weak (up1265 h1265))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban811_911_1232_1256_1289 (_rows : Prices q) : hit811 q → hit911 q → hit1232 q → hit1256 q → hit1289 q → False :=
  fun h811 h911 h1232 h1256 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up911 h911))) (Strict.weak (up1232 h1232))) (Strict.weak (up1256 h1256))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban811_911_1207 (_rows : Prices q) : hit811 q → hit911 q → hit1207 q → False :=
  fun h811 h911 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up911 h911))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban811_905_1256 (_rows : Prices q) : hit811 q → hit905 q → hit1256 q → False :=
  fun h811 h905 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up905 h905))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban811_905_1249_1329 (_rows : Prices q) : hit811 q → hit905 q → hit1249 q → hit1329 q → False :=
  fun h811 h905 h1249 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up905 h905))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban811_880_1256_1289 (_rows : Prices q) : hit811 q → hit880 q → hit1256 q → hit1289 q → False :=
  fun h811 h880 h1256 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up880 h880))) (Strict.weak (up1256 h1256))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_880_1249_1299 (_rows : Prices q) : hit811 q → hit880 q → hit1249 q → hit1299 q → False :=
  fun h811 h880 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up880 h880))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_880_1199_1298 (_rows : Prices q) : hit811 q → hit880 q → hit1199 q → hit1298 q → False :=
  fun h811 h880 h1199 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up880 h880))) (Strict.weak (up1199 h1199))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_874_1160_1249 (_rows : Prices q) : hit811 q → hit874 q → hit1160 q → hit1249 q → False :=
  fun h811 h874 h1160 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up874 h874))) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban811_873_1256_1289 (_rows : Prices q) : hit811 q → hit873 q → hit1256 q → hit1289 q → False :=
  fun h811 h873 h1256 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up873 h873))) (Strict.weak (up1256 h1256))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban811_871_1207 (_rows : Prices q) : hit811 q → hit871 q → hit1207 q → False :=
  fun h811 h871 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up871 h871))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban811_863_1199 (_rows : Prices q) : hit811 q → hit863 q → hit1199 q → False :=
  fun h811 h863 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up863 h863))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban811_859_1199 (_rows : Prices q) : hit811 q → hit859 q → hit1199 q → False :=
  fun h811 h859 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban811_839_1249_1292 (_rows : Prices q) : hit811 q → hit839 q → hit1249 q → hit1292 q → False :=
  fun h811 h839 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up839 h839))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban811_831_1251_1289 (_rows : Prices q) : hit811 q → hit831 q → hit1251 q → hit1289 q → False :=
  fun h811 h831 h1251 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up831 h831))) (Strict.weak (up1251 h1251))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_831_1249_1292 (_rows : Prices q) : hit811 q → hit831 q → hit1249 q → hit1292 q → False :=
  fun h811 h831 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up831 h831))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_831_1201_1288 (_rows : Prices q) : hit811 q → hit831 q → hit1201 q → hit1288 q → False :=
  fun h811 h831 h1201 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up831 h831))) (Strict.weak (up1201 h1201))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_831_1199_1291 (_rows : Prices q) : hit811 q → hit831 q → hit1199 q → hit1291 q → False :=
  fun h811 h831 h1199 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up831 h831))) (Strict.weak (up1199 h1199))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban811_830_1214_1249 (_rows : Prices q) : hit811 q → hit830 q → hit1214 q → hit1249 q → False :=
  fun h811 h830 h1214 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up830 h830))) (Strict.weak (up1214 h1214))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban811_827_1249_1292 (_rows : Prices q) : hit811 q → hit827 q → hit1249 q → hit1292 q → False :=
  fun h811 h827 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up827 h827))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban811_825_1262 (_rows : Prices q) : hit811 q → hit825 q → hit1262 q → False :=
  fun h811 h825 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up825 h825))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban811_825_1256 (_rows : Prices q) : hit811 q → hit825 q → hit1256 q → False :=
  fun h811 h825 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up825 h825))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban811_825_1249 (_rows : Prices q) : hit811 q → hit825 q → hit1249 q → False :=
  fun h811 h825 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up825 h825))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban811_819_1197 (_rows : Prices q) : hit811 q → hit819 q → hit1197 q → False :=
  fun h811 h819 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up819 h819))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban811_818_1214 (_rows : Prices q) : hit811 q → hit818 q → hit1214 q → False :=
  fun h811 h818 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up818 h818))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban811_818_1207 (_rows : Prices q) : hit811 q → hit818 q → hit1207 q → False :=
  fun h811 h818 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up818 h818))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban811_818_1199 (_rows : Prices q) : hit811 q → hit818 q → hit1199 q → False :=
  fun h811 h818 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up818 h818))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban811_815_1197 (_rows : Prices q) : hit811 q → hit815 q → hit1197 q → False :=
  fun h811 h815 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up815 h815))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban811_n899 (_rows : Prices q) : hit811 q → ¬ hit899 q → False :=
  fun h811 h899 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down899 h899)) (rowBound133 _rows)) rfl

theorem ban811_n943 (_rows : Prices q) : hit811 q → ¬ hit943 q → False :=
  fun h811 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down943 h943)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban811_n983 (_rows : Prices q) : hit811 q → ¬ hit983 q → False :=
  fun h811 h983 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down983 h983)) (rowBound130 _rows)) rfl

theorem ban810_1272_1289 (_rows : Prices q) : hit810 q → hit1272 q → hit1289 q → False :=
  fun h810 h1272 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban810_1257 (_rows : Prices q) : hit810 q → hit1257 q → False :=
  fun h810 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1257 h1257))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban810_1252 (_rows : Prices q) : hit810 q → hit1252 q → False :=
  fun h810 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1252 h1252))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban810_1249 (_rows : Prices q) : hit810 q → hit1249 q → False :=
  fun h810 h1249 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1249 h1249))) (rowBound139 _rows)) rfl

theorem ban810_1232_1272 (_rows : Prices q) : hit810 q → hit1232 q → hit1272 q → False :=
  fun h810 h1232 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1232 h1232))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban810_1232_1247 (_rows : Prices q) : hit810 q → hit1232 q → hit1247 q → False :=
  fun h810 h1232 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1232 h1232))) (Strict.weak (up1247 h1247))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban810_1214_1288 (_rows : Prices q) : hit810 q → hit1214 q → hit1288 q → False :=
  fun h810 h1214 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1214 h1214))) (Strict.weak (up1288 h1288))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban810_1209 (_rows : Prices q) : hit810 q → hit1209 q → False :=
  fun h810 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1209 h1209))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban810_1207_1288 (_rows : Prices q) : hit810 q → hit1207 q → hit1288 q → False :=
  fun h810 h1207 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1207 h1207))) (Strict.weak (up1288 h1288))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban810_1201_1288 (_rows : Prices q) : hit810 q → hit1201 q → hit1288 q → False :=
  fun h810 h1201 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1201 h1201))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban810_1199 (_rows : Prices q) : hit810 q → hit1199 q → False :=
  fun h810 h1199 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1199 h1199))) (rowBound137 _rows)) rfl

theorem ban810_1167_1251 (_rows : Prices q) : hit810 q → hit1167 q → hit1251 q → False :=
  fun h810 h1167 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1167 h1167))) (Strict.weak (up1251 h1251))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban810_1160_1207_1256 (_rows : Prices q) : hit810 q → hit1160 q → hit1207 q → hit1256 q → False :=
  fun h810 h1160 h1207 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban810_1160_1201 (_rows : Prices q) : hit810 q → hit1160 q → hit1201 q → False :=
  fun h810 h1160 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban810_1153_1262 (_rows : Prices q) : hit810 q → hit1153 q → hit1262 q → False :=
  fun h810 h1153 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1153 h1153))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_1153_1201 (_rows : Prices q) : hit810 q → hit1153 q → hit1201 q → False :=
  fun h810 h1153 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban810_1141 (_rows : Prices q) : hit810 q → hit1141 q → False :=
  fun h810 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1141 h1141))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban810_1082_1256_1313 (_rows : Prices q) : hit810 q → hit1082 q → hit1256 q → hit1313 q → False :=
  fun h810 h1082 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1082 h1082))) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban810_1054_1337 (_rows : Prices q) : hit810 q → hit1054 q → hit1337 q → False :=
  fun h810 h1054 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1054 h1054))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban810_918_1210_1256 (_rows : Prices q) : hit810 q → hit918 q → hit1210 q → hit1256 q → False :=
  fun h810 h918 h1210 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1210 h1210))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban810_911_1207 (_rows : Prices q) : hit810 q → hit911 q → hit1207 q → False :=
  fun h810 h911 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up911 h911))) (Strict.weak (up1207 h1207))) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban810_905_1210_1272 (_rows : Prices q) : hit810 q → hit905 q → hit1210 q → hit1272 q → False :=
  fun h810 h905 h1210 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up905 h905))) (Strict.weak (up1210 h1210))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban810_880_1207_1256 (_rows : Prices q) : hit810 q → hit880 q → hit1207 q → hit1256 q → False :=
  fun h810 h880 h1207 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban810_873_962_1214_1256 (_rows : Prices q) : hit810 q → hit873 q → hit962 q → hit1214 q → hit1256 q → False :=
  fun h810 h873 h962 h1214 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up873 h873))) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban810_831_1207_1251 (_rows : Prices q) : hit810 q → hit831 q → hit1207 q → hit1251 q → False :=
  fun h810 h831 h1207 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1207 h1207))) (Strict.weak (up1251 h1251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban810_819_1214 (_rows : Prices q) : hit810 q → hit819 q → hit1214 q → False :=
  fun h810 h819 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up819 h819))) (Strict.weak (up1214 h1214))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban810_819_1207 (_rows : Prices q) : hit810 q → hit819 q → hit1207 q → False :=
  fun h810 h819 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up819 h819))) (Strict.weak (up1207 h1207))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban810_819_1201 (_rows : Prices q) : hit810 q → hit819 q → hit1201 q → False :=
  fun h810 h819 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up819 h819))) (Strict.weak (up1201 h1201))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban810_815_1197 (_rows : Prices q) : hit810 q → hit815 q → hit1197 q → False :=
  fun h810 h815 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up815 h815))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban810_n798 (_rows : Prices q) : hit810 q → ¬ hit798 q → False :=
  fun h810 h798 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down798 h798)) (rowBound135 _rows)) rfl

theorem ban810_n806 (_rows : Prices q) : hit810 q → ¬ hit806 q → False :=
  fun h810 h806 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down806 h806)) (rowBound137 _rows)) rfl

theorem ban810_n809 (_rows : Prices q) : hit810 q → ¬ hit809 q → False :=
  fun h810 h809 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down809 h809)) (rowBound139 _rows)) rfl

theorem ban810_n898 (_rows : Prices q) : hit810 q → ¬ hit898 q → False :=
  fun h810 h898 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down898 h898)) (rowBound133 _rows)) rfl

theorem ban810_n942 (_rows : Prices q) : hit810 q → ¬ hit942 q → False :=
  fun h810 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down942 h942)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban810_n982 (_rows : Prices q) : hit810 q → ¬ hit982 q → False :=
  fun h810 h982 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down982 h982)) (rowBound130 _rows)) rfl

theorem ban809_1257 (_rows : Prices q) : hit809 q → hit1257 q → False :=
  fun h809 h1257 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) rfl

theorem ban809_1249 (_rows : Prices q) : hit809 q → hit1249 q → False :=
  fun h809 h1249 => Strict.close (Strict.combine (up809 h809) (Strict.weak (up1249 h1249))) rfl

theorem ban809_1247_1289 (_rows : Prices q) : hit809 q → hit1247 q → hit1289 q → False :=
  fun h809 h1247 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban809_1210_1315 (_rows : Prices q) : hit809 q → hit1210 q → hit1315 q → False :=
  fun h809 h1210 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban809_1194 (_rows : Prices q) : hit809 q → hit1194 q → False :=
  fun h809 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1194 h1194))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban809_1167_1251 (_rows : Prices q) : hit809 q → hit1167 q → hit1251 q → False :=
  fun h809 h1167 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1167 h1167))) (Strict.weak (up1251 h1251))) (rowBound155 _rows)) rfl

theorem ban809_1166_1207_1336 (_rows : Prices q) : hit809 q → hit1166 q → hit1207 q → hit1336 q → False :=
  fun h809 h1166 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1166 h1166))) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban809_1166_1207_1304 (_rows : Prices q) : hit809 q → hit1166 q → hit1207 q → hit1304 q → False :=
  fun h809 h1166 h1207 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1166 h1166))) (Strict.weak (up1207 h1207))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban809_1162_1251 (_rows : Prices q) : hit809 q → hit1162 q → hit1251 q → False :=
  fun h809 h1162 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1162 h1162))) (Strict.weak (up1251 h1251))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban809_1160_1258 (_rows : Prices q) : hit809 q → hit1160 q → hit1258 q → False :=
  fun h809 h1160 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1160 h1160))) (Strict.weak (up1258 h1258))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban809_1160_1251 (_rows : Prices q) : hit809 q → hit1160 q → hit1251 q → False :=
  fun h809 h1160 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (rowBound152 _rows)) rfl

theorem ban809_1160_1201_1336 (_rows : Prices q) : hit809 q → hit1160 q → hit1201 q → hit1336 q → False :=
  fun h809 h1160 h1201 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban809_1152_1251 (_rows : Prices q) : hit809 q → hit1152 q → hit1251 q → False :=
  fun h809 h1152 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1152 h1152))) (Strict.weak (up1251 h1251))) (rowBound148 _rows)) rfl

theorem ban809_1152_1210 (_rows : Prices q) : hit809 q → hit1152 q → hit1210 q → False :=
  fun h809 h1152 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1210 h1210))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban809_1084_1265 (_rows : Prices q) : hit809 q → hit1084 q → hit1265 q → False :=
  fun h809 h1084 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1084 h1084))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban809_1082_1193 (_rows : Prices q) : hit809 q → hit1082 q → hit1193 q → False :=
  fun h809 h1082 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1082 h1082))) (Strict.weak (up1193 h1193))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban809_1075_1256 (_rows : Prices q) : hit809 q → hit1075 q → hit1256 q → False :=
  fun h809 h1075 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1075 h1075))) (Strict.weak (up1256 h1256))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban809_1056_1336 (_rows : Prices q) : hit809 q → hit1056 q → hit1336 q → False :=
  fun h809 h1056 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1056 h1056))) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban809_1034_1265_1289 (_rows : Prices q) : hit809 q → hit1034 q → hit1265 q → hit1289 q → False :=
  fun h809 h1034 h1265 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1289 h1289))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban809_951_1265 (_rows : Prices q) : hit809 q → hit951 q → hit1265 q → False :=
  fun h809 h951 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up951 h951))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban809_868_1207 (_rows : Prices q) : hit809 q → hit868 q → hit1207 q → False :=
  fun h809 h868 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban809_815_1199_1304 (_rows : Prices q) : hit809 q → hit815 q → hit1199 q → hit1304 q → False :=
  fun h809 h815 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban808_n774 (_rows : Prices q) : hit808 q → ¬ hit774 q → False :=
  fun h808 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down774 h774)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban808_n777 (_rows : Prices q) : hit808 q → ¬ hit777 q → False :=
  fun h808 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down777 h777)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban808_n798 (_rows : Prices q) : hit808 q → ¬ hit798 q → False :=
  fun h808 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down798 h798)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban808_n802 (_rows : Prices q) : hit808 q → ¬ hit802 q → False :=
  fun h808 h802 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down802 h802)) (rowBound136 _rows)) rfl

theorem ban808_n805 (_rows : Prices q) : hit808 q → ¬ hit805 q → False :=
  fun h808 h805 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down805 h805)) (rowBound137 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban808_n809 (_rows : Prices q) : hit808 q → ¬ hit809 q → False :=
  fun h808 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down809 h809)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban808_n810 (_rows : Prices q) : hit808 q → ¬ hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down810 h810)) (rowBound143 _rows)) rfl

theorem ban808_n893 (_rows : Prices q) : hit808 q → ¬ hit893 q → False :=
  fun h808 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down893 h893)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban808_n895 (_rows : Prices q) : hit808 q → ¬ hit895 q → False :=
  fun h808 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down895 h895)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban808_n939 (_rows : Prices q) : hit808 q → ¬ hit939 q → False :=
  fun h808 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down939 h939)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban808_n977 (_rows : Prices q) : hit808 q → ¬ hit977 q → False :=
  fun h808 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down977 h977)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban808_n982 (_rows : Prices q) : hit808 q → ¬ hit982 q → False :=
  fun h808 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down982 h982)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban806_1258_1289 (_rows : Prices q) : hit806 q → hit1258 q → hit1289 q → False :=
  fun h806 h1258 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1258 h1258))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban806_1249_1289_1305 (_rows : Prices q) : hit806 q → hit1249 q → hit1289 q → hit1305 q → False :=
  fun h806 h1249 h1289 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1249 h1249))) (Strict.weak (up1289 h1289))) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban806_1232_1300 (_rows : Prices q) : hit806 q → hit1232 q → hit1300 q → False :=
  fun h806 h1232 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban806_1199 (_rows : Prices q) : hit806 q → hit1199 q → False :=
  fun h806 h1199 => Strict.close (Strict.combine (up806 h806) (Strict.weak (up1199 h1199))) rfl

theorem ban806_1197_1300 (_rows : Prices q) : hit806 q → hit1197 q → hit1300 q → False :=
  fun h806 h1197 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1300 h1300))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban806_1193_1289 (_rows : Prices q) : hit806 q → hit1193 q → hit1289 q → False :=
  fun h806 h1193 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1193 h1193))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban806_1169_1197_1256 (_rows : Prices q) : hit806 q → hit1169 q → hit1197 q → hit1256 q → False :=
  fun h806 h1169 h1197 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1169 h1169))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban806_1167_1201 (_rows : Prices q) : hit806 q → hit1167 q → hit1201 q → False :=
  fun h806 h1167 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1167 h1167))) (Strict.weak (up1201 h1201))) (rowBound155 _rows)) rfl

theorem ban806_1166_1226 (_rows : Prices q) : hit806 q → hit1166 q → hit1226 q → False :=
  fun h806 h1166 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1166 h1166))) (Strict.weak (up1226 h1226))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban806_1166_1197 (_rows : Prices q) : hit806 q → hit1166 q → hit1197 q → False :=
  fun h806 h1166 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1166 h1166))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban806_1160_1201 (_rows : Prices q) : hit806 q → hit1160 q → hit1201 q → False :=
  fun h806 h1160 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (rowBound152 _rows)) rfl

theorem ban806_1152_1201 (_rows : Prices q) : hit806 q → hit1152 q → hit1201 q → False :=
  fun h806 h1152 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1152 h1152))) (Strict.weak (up1201 h1201))) (rowBound148 _rows)) rfl

theorem ban806_1152_1197 (_rows : Prices q) : hit806 q → hit1152 q → hit1197 q → False :=
  fun h806 h1152 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1152 h1152))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban806_1082_1219 (_rows : Prices q) : hit806 q → hit1082 q → hit1219 q → False :=
  fun h806 h1082 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1082 h1082))) (Strict.weak (up1219 h1219))) (rowBound132 _rows)) rfl

theorem ban806_967_1152 (_rows : Prices q) : hit806 q → hit967 q → hit1152 q → False :=
  fun h806 h967 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban806_951_1214 (_rows : Prices q) : hit806 q → hit951 q → hit1214 q → False :=
  fun h806 h951 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up951 h951))) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban806_821_1197 (_rows : Prices q) : hit806 q → hit821 q → hit1197 q → False :=
  fun h806 h821 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up821 h821))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban805_1258_1289 (_rows : Prices q) : hit805 q → hit1258 q → hit1289 q → False :=
  fun h805 h1258 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1258 h1258))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban805_1199 (_rows : Prices q) : hit805 q → hit1199 q → False :=
  fun h805 h1199 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1199 h1199))) (rowBound143 _rows)) rfl

theorem ban805_1155_1207 (_rows : Prices q) : hit805 q → hit1155 q → hit1207 q → False :=
  fun h805 h1155 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1155 h1155))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban805_1152_1292 (_rows : Prices q) : hit805 q → hit1152 q → hit1292 q → False :=
  fun h805 h1152 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1152 h1152))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban805_1081_1256 (_rows : Prices q) : hit805 q → hit1081 q → hit1256 q → False :=
  fun h805 h1081 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1081 h1081))) (Strict.weak (up1256 h1256))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban805_1076_1207 (_rows : Prices q) : hit805 q → hit1076 q → hit1207 q → False :=
  fun h805 h1076 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1076 h1076))) (Strict.weak (up1207 h1207))) (rowBound137 _rows)) rfl

theorem ban805_1073 (_rows : Prices q) : hit805 q → hit1073 q → False :=
  fun h805 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1073 h1073))) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban805_1071 (_rows : Prices q) : hit805 q → hit1071 q → False :=
  fun h805 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1071 h1071))) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban805_1054 (_rows : Prices q) : hit805 q → hit1054 q → False :=
  fun h805 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1054 h1054))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban805_1041_1256_1289 (_rows : Prices q) : hit805 q → hit1041 q → hit1256 q → hit1289 q → False :=
  fun h805 h1041 h1256 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1041 h1041))) (Strict.weak (up1256 h1256))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban805_1035_1256 (_rows : Prices q) : hit805 q → hit1035 q → hit1256 q → False :=
  fun h805 h1035 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1035 h1035))) (Strict.weak (up1256 h1256))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban805_1034_1256_1289 (_rows : Prices q) : hit805 q → hit1034 q → hit1256 q → hit1289 q → False :=
  fun h805 h1034 h1256 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1034 h1034))) (Strict.weak (up1256 h1256))) (Strict.weak (up1289 h1289))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban805_1028_1207 (_rows : Prices q) : hit805 q → hit1028 q → hit1207 q → False :=
  fun h805 h1028 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1028 h1028))) (Strict.weak (up1207 h1207))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban805_912_1262 (_rows : Prices q) : hit805 q → hit912 q → hit1262 q → False :=
  fun h805 h912 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up912 h912))) (Strict.weak (up1262 h1262))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban805_912_1256 (_rows : Prices q) : hit805 q → hit912 q → hit1256 q → False :=
  fun h805 h912 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up912 h912))) (Strict.weak (up1256 h1256))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban805_911_1207 (_rows : Prices q) : hit805 q → hit911 q → hit1207 q → False :=
  fun h805 h911 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up911 h911))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban805_905_1272_1313 (_rows : Prices q) : hit805 q → hit905 q → hit1272 q → hit1313 q → False :=
  fun h805 h905 h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up905 h905))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban805_905_1262 (_rows : Prices q) : hit805 q → hit905 q → hit1262 q → False :=
  fun h805 h905 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up905 h905))) (Strict.weak (up1262 h1262))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban805_874_1262 (_rows : Prices q) : hit805 q → hit874 q → hit1262 q → False :=
  fun h805 h874 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up874 h874))) (Strict.weak (up1262 h1262))) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban805_831_1251_1289 (_rows : Prices q) : hit805 q → hit831 q → hit1251 q → hit1289 q → False :=
  fun h805 h831 h1251 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban805_818_1214 (_rows : Prices q) : hit805 q → hit818 q → hit1214 q → False :=
  fun h805 h818 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up818 h818))) (Strict.weak (up1214 h1214))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban805_815_961_1207 (_rows : Prices q) : hit805 q → hit815 q → hit961 q → hit1207 q → False :=
  fun h805 h815 h961 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up815 h815))) (Strict.weak (up961 h961))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound143 _rows)) rfl

theorem ban805_n809 (_rows : Prices q) : hit805 q → ¬ hit809 q → False :=
  fun h805 h809 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down809 h809)) (rowBound142 _rows)) rfl

theorem ban805_n895 (_rows : Prices q) : hit805 q → ¬ hit895 q → False :=
  fun h805 h895 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down895 h895)) (rowBound133 _rows)) rfl

theorem ban805_n939 (_rows : Prices q) : hit805 q → ¬ hit939 q → False :=
  fun h805 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down939 h939)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban805_n979 (_rows : Prices q) : hit805 q → ¬ hit979 q → False :=
  fun h805 h979 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down979 h979)) (rowBound130 _rows)) rfl

theorem ban804_1209 (_rows : Prices q) : hit804 q → hit1209 q → False :=
  fun h804 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1209 h1209))) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban804_1199 (_rows : Prices q) : hit804 q → hit1199 q → False :=
  fun h804 h1199 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1199 h1199))) (rowBound166 _rows)) rfl

theorem ban804_1159_1207 (_rows : Prices q) : hit804 q → hit1159 q → hit1207 q → False :=
  fun h804 h1159 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1159 h1159))) (Strict.weak (up1207 h1207))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban804_n806 (_rows : Prices q) : hit804 q → ¬ hit806 q → False :=
  fun h804 h806 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down806 h806)) (rowBound166 _rows)) rfl

theorem ban803_n787 (_rows : Prices q) : hit803 q → ¬ hit787 q → False :=
  fun h803 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down787 h787)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n793 (_rows : Prices q) : hit803 q → ¬ hit793 q → False :=
  fun h803 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down793 h793)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n798 (_rows : Prices q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban803_n800 (_rows : Prices q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound136 _rows)) rfl

theorem ban803_n804 (_rows : Prices q) : hit803 q → ¬ hit804 q → False :=
  fun h803 h804 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound138 _rows)) rfl

theorem ban803_n805 (_rows : Prices q) : hit803 q → ¬ hit805 q → False :=
  fun h803 h805 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down805 h805)) (rowBound139 _rows)) rfl

theorem ban803_n806 (_rows : Prices q) : hit803 q → ¬ hit806 q → False :=
  fun h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down806 h806)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n809 (_rows : Prices q) : hit803 q → ¬ hit809 q → False :=
  fun h803 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down809 h809)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban803_n810 (_rows : Prices q) : hit803 q → ¬ hit810 q → False :=
  fun h803 h810 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down810 h810)) (rowBound142 _rows)) rfl

theorem ban803_n886 (_rows : Prices q) : hit803 q → ¬ hit886 q → False :=
  fun h803 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down886 h886)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n892 (_rows : Prices q) : hit803 q → ¬ hit892 q → False :=
  fun h803 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down892 h892)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban803_n895 (_rows : Prices q) : hit803 q → ¬ hit895 q → False :=
  fun h803 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down895 h895)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban803_n939 (_rows : Prices q) : hit803 q → ¬ hit939 q → False :=
  fun h803 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down939 h939)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban803_n976 (_rows : Prices q) : hit803 q → ¬ hit976 q → False :=
  fun h803 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down976 h976)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n979 (_rows : Prices q) : hit803 q → ¬ hit979 q → False :=
  fun h803 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down979 h979)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n982 (_rows : Prices q) : hit803 q → ¬ hit982 q → False :=
  fun h803 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down982 h982)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1288 (_rows : Prices q) : hit802 q → hit1288 q → False :=
  fun h802 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1288 h1288))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban802_1272 (_rows : Prices q) : hit802 q → hit1272 q → False :=
  fun h802 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1265_1289 (_rows : Prices q) : hit802 q → hit1265 q → hit1289 q → False :=
  fun h802 h1265 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1265 h1265))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1247 (_rows : Prices q) : hit802 q → hit1247 q → False :=
  fun h802 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1247 h1247))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1160_1256 (_rows : Prices q) : hit802 q → hit1160 q → hit1256 q → False :=
  fun h802 h1160 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1160 h1160))) (Strict.weak (up1256 h1256))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1155_1256 (_rows : Prices q) : hit802 q → hit1155 q → hit1256 q → False :=
  fun h802 h1155 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban802_1153_1256 (_rows : Prices q) : hit802 q → hit1153 q → hit1256 q → False :=
  fun h802 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1121 (_rows : Prices q) : hit802 q → hit1121 q → False :=
  fun h802 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1121 h1121))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1082_1265 (_rows : Prices q) : hit802 q → hit1082 q → hit1265 q → False :=
  fun h802 h1082 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1082 h1082))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban802_948_1167_1207 (_rows : Prices q) : hit802 q → hit948 q → hit1167 q → hit1207 q → False :=
  fun h802 h948 h1167 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1207 h1207))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban802_918_1258 (_rows : Prices q) : hit802 q → hit918 q → hit1258 q → False :=
  fun h802 h918 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up918 h918))) (Strict.weak (up1258 h1258))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban802_887 (_rows : Prices q) : hit802 q → hit887 q → False :=
  fun h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up887 h887))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban802_831_1251 (_rows : Prices q) : hit802 q → hit831 q → hit1251 q → False :=
  fun h802 h831 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up831 h831))) (Strict.weak (up1251 h1251))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban802_825_1256 (_rows : Prices q) : hit802 q → hit825 q → hit1256 q → False :=
  fun h802 h825 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up825 h825))) (Strict.weak (up1256 h1256))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban802_818_1262 (_rows : Prices q) : hit802 q → hit818 q → hit1262 q → False :=
  fun h802 h818 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up818 h818))) (Strict.weak (up1262 h1262))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban802_818_1214 (_rows : Prices q) : hit802 q → hit818 q → hit1214 q → False :=
  fun h802 h818 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban802_n774 (_rows : Prices q) : hit802 q → ¬ hit774 q → False :=
  fun h802 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down774 h774)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban802_n777 (_rows : Prices q) : hit802 q → ¬ hit777 q → False :=
  fun h802 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down777 h777)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban802_n809 (_rows : Prices q) : hit802 q → ¬ hit809 q → False :=
  fun h802 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down809 h809)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban802_n893 (_rows : Prices q) : hit802 q → ¬ hit893 q → False :=
  fun h802 h893 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down893 h893)) (rowBound133 _rows)) rfl

theorem ban802_n937 (_rows : Prices q) : hit802 q → ¬ hit937 q → False :=
  fun h802 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down937 h937)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban802_n977 (_rows : Prices q) : hit802 q → ¬ hit977 q → False :=
  fun h802 h977 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down977 h977)) (rowBound130 _rows)) rfl

theorem ban800_1152_1214 (_rows : Prices q) : hit800 q → hit1152 q → hit1214 q → False :=
  fun h800 h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1152 h1152))) (Strict.weak (up1214 h1214))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban800_962_1214 (_rows : Prices q) : hit800 q → hit962 q → hit1214 q → False :=
  fun h800 h962 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban800_831_1201 (_rows : Prices q) : hit800 q → hit831 q → hit1201 q → False :=
  fun h800 h831 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up831 h831))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban800_825_1249 (_rows : Prices q) : hit800 q → hit825 q → hit1249 q → False :=
  fun h800 h825 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up825 h825))) (Strict.weak (up1249 h1249))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban800_824_1214 (_rows : Prices q) : hit800 q → hit824 q → hit1214 q → False :=
  fun h800 h824 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up824 h824))) (Strict.weak (up1214 h1214))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban800_n787 (_rows : Prices q) : hit800 q → ¬ hit787 q → False :=
  fun h800 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down787 h787)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban800_n791 (_rows : Prices q) : hit800 q → ¬ hit791 q → False :=
  fun h800 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down791 h791)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban800_n793 (_rows : Prices q) : hit800 q → ¬ hit793 q → False :=
  fun h800 h793 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down793 h793)) (rowBound159 _rows)) rfl

theorem ban800_n806 (_rows : Prices q) : hit800 q → ¬ hit806 q → False :=
  fun h800 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down806 h806)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban800_n886 (_rows : Prices q) : hit800 q → ¬ hit886 q → False :=
  fun h800 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down886 h886)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban800_n892 (_rows : Prices q) : hit800 q → ¬ hit892 q → False :=
  fun h800 h892 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down892 h892)) (rowBound133 _rows)) rfl

theorem ban800_n936 (_rows : Prices q) : hit800 q → ¬ hit936 q → False :=
  fun h800 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down936 h936)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban800_n976 (_rows : Prices q) : hit800 q → ¬ hit976 q → False :=
  fun h800 h976 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down976 h976)) (rowBound130 _rows)) rfl

theorem ban798_1247_1289 (_rows : Prices q) : hit798 q → hit1247 q → hit1289 q → False :=
  fun h798 h1247 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban798_1246 (_rows : Prices q) : hit798 q → hit1246 q → False :=
  fun h798 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban798_1232_1288 (_rows : Prices q) : hit798 q → hit1232 q → hit1288 q → False :=
  fun h798 h1232 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban798_1167_1232_1291 (_rows : Prices q) : hit798 q → hit1167 q → hit1232 q → hit1291 q → False :=
  fun h798 h1167 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban798_1166_1213_1336 (_rows : Prices q) : hit798 q → hit1166 q → hit1213 q → hit1336 q → False :=
  fun h798 h1166 h1213 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1166_1201 (_rows : Prices q) : hit798 q → hit1166 q → hit1201 q → False :=
  fun h798 h1166 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1160_1232_1272 (_rows : Prices q) : hit798 q → hit1160 q → hit1232 q → hit1272 q → False :=
  fun h798 h1160 h1232 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban798_1160_1197_1291 (_rows : Prices q) : hit798 q → hit1160 q → hit1197 q → hit1291 q → False :=
  fun h798 h1160 h1197 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban798_1159_1214 (_rows : Prices q) : hit798 q → hit1159 q → hit1214 q → False :=
  fun h798 h1159 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1159 h1159))) (Strict.weak (up1214 h1214))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban798_1155_1262 (_rows : Prices q) : hit798 q → hit1155 q → hit1262 q → False :=
  fun h798 h1155 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1262 h1262))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban798_1155_1207 (_rows : Prices q) : hit798 q → hit1155 q → hit1207 q → False :=
  fun h798 h1155 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban798_1153_1262 (_rows : Prices q) : hit798 q → hit1153 q → hit1262 q → False :=
  fun h798 h1153 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1153 h1153))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1152_1232 (_rows : Prices q) : hit798 q → hit1152 q → hit1232 q → False :=
  fun h798 h1152 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban798_1152_1207 (_rows : Prices q) : hit798 q → hit1152 q → hit1207 q → False :=
  fun h798 h1152 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1152 h1152))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban798_1152_1201 (_rows : Prices q) : hit798 q → hit1152 q → hit1201 q → False :=
  fun h798 h1152 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1152 h1152))) (Strict.weak (up1201 h1201))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban798_1136 (_rows : Prices q) : hit798 q → hit1136 q → False :=
  fun h798 h1136 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1136 h1136))) (rowBound134 _rows)) rfl

theorem ban798_1127_1219 (_rows : Prices q) : hit798 q → hit1127 q → hit1219 q → False :=
  fun h798 h1127 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1127 h1127))) (Strict.weak (up1219 h1219))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1127_1207 (_rows : Prices q) : hit798 q → hit1127 q → hit1207 q → False :=
  fun h798 h1127 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1127 h1127))) (Strict.weak (up1207 h1207))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban798_1117 (_rows : Prices q) : hit798 q → hit1117 q → False :=
  fun h798 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1117 h1117))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban798_1104_1265 (_rows : Prices q) : hit798 q → hit1104 q → hit1265 q → False :=
  fun h798 h1104 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1104 h1104))) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban798_1076_1219_1304 (_rows : Prices q) : hit798 q → hit1076 q → hit1219 q → hit1304 q → False :=
  fun h798 h1076 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban798_1055_1337 (_rows : Prices q) : hit798 q → hit1055 q → hit1337 q → False :=
  fun h798 h1055 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban798_1055_1336 (_rows : Prices q) : hit798 q → hit1055 q → hit1336 q → False :=
  fun h798 h1055 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban798_1054_1337 (_rows : Prices q) : hit798 q → hit1054 q → hit1337 q → False :=
  fun h798 h1054 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban798_1034_1160_1262_1292 (_rows : Prices q) : hit798 q → hit1034 q → hit1160 q → hit1262 q → hit1292 q → False :=
  fun h798 h1034 h1160 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban798_1032_1256 (_rows : Prices q) : hit798 q → hit1032 q → hit1256 q → False :=
  fun h798 h1032 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban798_964_1160_1219 (_rows : Prices q) : hit798 q → hit964 q → hit1160 q → hit1219 q → False :=
  fun h798 h964 h1160 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up964 h964))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban798_962_1249_1313 (_rows : Prices q) : hit798 q → hit962 q → hit1249 q → hit1313 q → False :=
  fun h798 h962 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban798_953_1160_1262_1292 (_rows : Prices q) : hit798 q → hit953 q → hit1160 q → hit1262 q → hit1292 q → False :=
  fun h798 h953 h1160 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban798_917_1207_1249 (_rows : Prices q) : hit798 q → hit917 q → hit1207 q → hit1249 q → False :=
  fun h798 h917 h1207 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up917 h917))) (Strict.weak (up1207 h1207))) (Strict.weak (up1249 h1249))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban798_917_957_1197_1262_1299 (_rows : Prices q) : hit798 q → hit917 q → hit957 q → hit1197 q → hit1262 q → hit1299 q → False :=
  fun h798 h917 h957 h1197 h1262 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban798_912_1256 (_rows : Prices q) : hit798 q → hit912 q → hit1256 q → False :=
  fun h798 h912 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban798_912_994_1272 (_rows : Prices q) : hit798 q → hit912 q → hit994 q → hit1272 q → False :=
  fun h798 h912 h994 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up994 h994))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban798_905_1256 (_rows : Prices q) : hit798 q → hit905 q → hit1256 q → False :=
  fun h798 h905 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban798_905_993_1272 (_rows : Prices q) : hit798 q → hit905 q → hit993 q → hit1272 q → False :=
  fun h798 h905 h993 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up905 h905))) (Strict.weak (up993 h993))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban798_871_1207 (_rows : Prices q) : hit798 q → hit871 q → hit1207 q → False :=
  fun h798 h871 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban798_821_1197 (_rows : Prices q) : hit798 q → hit821 q → hit1197 q → False :=
  fun h798 h821 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban798_819_1199 (_rows : Prices q) : hit798 q → hit819 q → hit1199 q → False :=
  fun h798 h819 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up819 h819))) (Strict.weak (up1199 h1199))) (rowBound132 _rows)) rfl

theorem ban798_818_1199 (_rows : Prices q) : hit798 q → hit818 q → hit1199 q → False :=
  fun h798 h818 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban798_815_1199 (_rows : Prices q) : hit798 q → hit815 q → hit1199 q → False :=
  fun h798 h815 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban797_n774 (_rows : Prices q) : hit797 q → ¬ hit774 q → False :=
  fun h797 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down774 h774)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban797_n798 (_rows : Prices q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound143 _rows)) rfl

theorem ban796_n774 (_rows : Prices q) : hit796 q → ¬ hit774 q → False :=
  fun h796 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down774 h774)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n787 (_rows : Prices q) : hit796 q → ¬ hit787 q → False :=
  fun h796 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down787 h787)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n798 (_rows : Prices q) : hit796 q → ¬ hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down798 h798)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n805 (_rows : Prices q) : hit796 q → ¬ hit805 q → False :=
  fun h796 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down805 h805)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban796_n806 (_rows : Prices q) : hit796 q → ¬ hit806 q → False :=
  fun h796 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down806 h806)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban796_n809 (_rows : Prices q) : hit796 q → ¬ hit809 q → False :=
  fun h796 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down809 h809)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban796_n844 (_rows : Prices q) : hit796 q → ¬ hit844 q → False :=
  fun h796 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down844 h844)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n895 (_rows : Prices q) : hit796 q → ¬ hit895 q → False :=
  fun h796 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down895 h895)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban796_n939 (_rows : Prices q) : hit796 q → ¬ hit939 q → False :=
  fun h796 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down939 h939)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban796_n979 (_rows : Prices q) : hit796 q → ¬ hit979 q → False :=
  fun h796 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down979 h979)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban796_n1339 (_rows : Prices q) : hit796 q → ¬ hit1339 q → False :=
  fun h796 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1339 h1339)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1317 (_rows : Prices q) : hit795 q → hit1317 q → False :=
  fun h795 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1317 h1317))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban795_1302 (_rows : Prices q) : hit795 q → hit1302 q → False :=
  fun h795 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1302 h1302))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban795_1289 (_rows : Prices q) : hit795 q → hit1289 q → False :=
  fun h795 h1289 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) rfl

theorem ban795_1215_1300 (_rows : Prices q) : hit795 q → hit1215 q → hit1300 q → False :=
  fun h795 h1215 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1215 h1215))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1201_1331 (_rows : Prices q) : hit795 q → hit1201 q → hit1331 q → False :=
  fun h795 h1201 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1201 h1201))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1171_1199_1339 (_rows : Prices q) : hit795 q → hit1171 q → hit1199 q → hit1339 q → False :=
  fun h795 h1171 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1171 h1171))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1167_1292 (_rows : Prices q) : hit795 q → hit1167 q → hit1292 q → False :=
  fun h795 h1167 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1167 h1167))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban795_1166_1228_1299 (_rows : Prices q) : hit795 q → hit1166 q → hit1228 q → hit1299 q → False :=
  fun h795 h1166 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban795_1166_1208 (_rows : Prices q) : hit795 q → hit1166 q → hit1208 q → False :=
  fun h795 h1166 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1166 h1166))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1162 (_rows : Prices q) : hit795 q → hit1162 q → False :=
  fun h795 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1162 h1162))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban795_1160_1292 (_rows : Prices q) : hit795 q → hit1160 q → hit1292 q → False :=
  fun h795 h1160 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1160 h1160))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban795_1160_1191 (_rows : Prices q) : hit795 q → hit1160 q → hit1191 q → False :=
  fun h795 h1160 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1160 h1160))) (Strict.weak (up1191 h1191))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1155_1313 (_rows : Prices q) : hit795 q → hit1155 q → hit1313 q → False :=
  fun h795 h1155 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1155 h1155))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban795_1155_1299 (_rows : Prices q) : hit795 q → hit1155 q → hit1299 q → False :=
  fun h795 h1155 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1155 h1155))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban795_1152_1292 (_rows : Prices q) : hit795 q → hit1152 q → hit1292 q → False :=
  fun h795 h1152 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1152 h1152))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban795_1152_1223 (_rows : Prices q) : hit795 q → hit1152 q → hit1223 q → False :=
  fun h795 h1152 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1152 h1152))) (Strict.weak (up1223 h1223))) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban795_1100_1328 (_rows : Prices q) : hit795 q → hit1100 q → hit1328 q → False :=
  fun h795 h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1100 h1100))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1084_1329 (_rows : Prices q) : hit795 q → hit1084 q → hit1329 q → False :=
  fun h795 h1084 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1084 h1084))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban795_1040_1160_1207_1339 (_rows : Prices q) : hit795 q → hit1040 q → hit1160 q → hit1207 q → hit1339 q → False :=
  fun h795 h1040 h1160 h1207 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1040 h1040))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban795_1035_1160_1219_1291 (_rows : Prices q) : hit795 q → hit1035 q → hit1160 q → hit1219 q → hit1291 q → False :=
  fun h795 h1035 h1160 h1219 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1035 h1035))) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban795_972_1160_1313 (_rows : Prices q) : hit795 q → hit972 q → hit1160 q → hit1313 q → False :=
  fun h795 h972 h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up972 h972))) (Strict.weak (up1160 h1160))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban795_965_1167 (_rows : Prices q) : hit795 q → hit965 q → hit1167 q → False :=
  fun h795 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban795_965_1160_1313 (_rows : Prices q) : hit795 q → hit965 q → hit1160 q → hit1313 q → False :=
  fun h795 h965 h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban795_962_1152_1199_1313 (_rows : Prices q) : hit795 q → hit962 q → hit1152 q → hit1199 q → hit1313 q → False :=
  fun h795 h962 h1152 h1199 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban795_961_1167_1207 (_rows : Prices q) : hit795 q → hit961 q → hit1167 q → hit1207 q → False :=
  fun h795 h961 h1167 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up961 h961))) (Strict.weak (up1167 h1167))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban795_960_1228_1315 (_rows : Prices q) : hit795 q → hit960 q → hit1228 q → hit1315 q → False :=
  fun h795 h960 h1228 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up960 h960))) (Strict.weak (up1228 h1228))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban795_960_1199_1315 (_rows : Prices q) : hit795 q → hit960 q → hit1199 q → hit1315 q → False :=
  fun h795 h960 h1199 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up960 h960))) (Strict.weak (up1199 h1199))) (Strict.weak (up1315 h1315))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban795_960_1160_1251_1313 (_rows : Prices q) : hit795 q → hit960 q → hit1160 q → hit1251 q → hit1313 q → False :=
  fun h795 h960 h1160 h1251 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up960 h960))) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban795_954_1249_1313 (_rows : Prices q) : hit795 q → hit954 q → hit1249 q → hit1313 q → False :=
  fun h795 h954 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban795_954_1152_1216 (_rows : Prices q) : hit795 q → hit954 q → hit1152 q → hit1216 q → False :=
  fun h795 h954 h1152 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up954 h954))) (Strict.weak (up1152 h1152))) (Strict.weak (up1216 h1216))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban795_925_1160_1184 (_rows : Prices q) : hit795 q → hit925 q → hit1160 q → hit1184 q → False :=
  fun h795 h925 h1160 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up925 h925))) (Strict.weak (up1160 h1160))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S35BQ

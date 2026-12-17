import Submission.Eleven.Rear.S11KQ.Relations0
import Submission.Eleven.Rear.S11KQ.Relations1
import Submission.Eleven.Rear.S11KQ.Relations2
import Submission.Eleven.Rear.S11KQ.Relations3
import Submission.Eleven.Rear.S11KQ.Relations4
import Submission.Eleven.Rear.S11KQ.Relations5
import Submission.Eleven.Rear.S11KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1016_1179 (_rows : Prices q) : hit1016 q → hit1179 q → False :=
  fun h1016 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1179 h1179))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1016_1045_1293 (_rows : Prices q) : hit1016 q → hit1045 q → hit1293 q → False :=
  fun h1016 h1045 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1293 h1293))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1014_1145_1298 (_rows : Prices q) : hit1014 q → hit1145 q → hit1298 q → False :=
  fun h1014 h1145 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1145 h1145))) (Strict.weak (up1298 h1298))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1006_1064 (_rows : Prices q) : hit1006 q → hit1064 q → False :=
  fun h1006 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1064 h1064))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_1059 (_rows : Prices q) : hit1006 q → hit1059 q → False :=
  fun h1006 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1059 h1059))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1064 (_rows : Prices q) : hit1002 q → hit1064 q → False :=
  fun h1002 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1064 h1064))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1059 (_rows : Prices q) : hit1002 q → hit1059 q → False :=
  fun h1002 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1059 h1059))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1001_1066_1394 (_rows : Prices q) : hit1001 q → hit1066 q → hit1394 q → False :=
  fun h1001 h1066 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1066 h1066))) (Strict.weak (up1394 h1394))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1065 (_rows : Prices q) : hit1001 q → hit1065 q → False :=
  fun h1001 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1065 h1065))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban986_1293 (_rows : Prices q) : hit986 q → hit1293 q → False :=
  fun h986 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1293 h1293))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1238 (_rows : Prices q) : hit986 q → hit1238 q → False :=
  fun h986 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1238 h1238))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1236 (_rows : Prices q) : hit986 q → hit1236 q → False :=
  fun h986 h1236 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1236 h1236))) (rowBound147 _rows)) rfl

theorem ban986_1179 (_rows : Prices q) : hit986 q → hit1179 q → False :=
  fun h986 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1179 h1179))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1124 (_rows : Prices q) : hit986 q → hit1124 q → False :=
  fun h986 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1124 h1124))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1101 (_rows : Prices q) : hit986 q → hit1101 q → False :=
  fun h986 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1101 h1101))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1303 (_rows : Prices q) : hit984 q → hit1303 q → False :=
  fun h984 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1303 h1303))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1301 (_rows : Prices q) : hit984 q → hit1301 q → False :=
  fun h984 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1301 h1301))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1293 (_rows : Prices q) : hit984 q → hit1293 q → False :=
  fun h984 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1293 h1293))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1179 (_rows : Prices q) : hit984 q → hit1179 q → False :=
  fun h984 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1179 h1179))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1177 (_rows : Prices q) : hit984 q → hit1177 q → False :=
  fun h984 h1177 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1177 h1177))) (rowBound147 _rows)) rfl

theorem ban984_1066 (_rows : Prices q) : hit984 q → hit1066 q → False :=
  fun h984 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1066 h1066))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1301 (_rows : Prices q) : hit982 q → hit1301 q → False :=
  fun h982 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1301 h1301))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1238 (_rows : Prices q) : hit982 q → hit1238 q → False :=
  fun h982 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1238 h1238))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1179 (_rows : Prices q) : hit982 q → hit1179 q → False :=
  fun h982 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1179 h1179))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1124 (_rows : Prices q) : hit982 q → hit1124 q → False :=
  fun h982 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1124 h1124))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban982_1123 (_rows : Prices q) : hit982 q → hit1123 q → False :=
  fun h982 h1123 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1123 h1123))) (rowBound147 _rows)) rfl

theorem ban982_n879 (_rows : Prices q) : hit982 q → ¬ hit879 q → False :=
  fun h982 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down879 h879)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1298 (_rows : Prices q) : hit978 q → hit1298 q → False :=
  fun h978 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1298 h1298))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1293 (_rows : Prices q) : hit978 q → hit1293 q → False :=
  fun h978 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1293 h1293))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1101 (_rows : Prices q) : hit978 q → hit1101 q → False :=
  fun h978 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1101 h1101))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban978_1099 (_rows : Prices q) : hit978 q → hit1099 q → False :=
  fun h978 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1099 h1099))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban960_1344 (_rows : Prices q) : hit960 q → hit1344 q → False :=
  fun h960 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1344 h1344))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban960_1301_1377 (_rows : Prices q) : hit960 q → hit1301 q → hit1377 q → False :=
  fun h960 h1301 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1301 h1301))) (Strict.weak (up1377 h1377))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban960_1177_1297 (_rows : Prices q) : hit960 q → hit1177 q → hit1297 q → False :=
  fun h960 h1177 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1177 h1177))) (Strict.weak (up1297 h1297))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban960_1099_1292 (_rows : Prices q) : hit960 q → hit1099 q → hit1292 q → False :=
  fun h960 h1099 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1099 h1099))) (Strict.weak (up1292 h1292))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban960_1018_1301 (_rows : Prices q) : hit960 q → hit1018 q → hit1301 q → False :=
  fun h960 h1018 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1018 h1018))) (Strict.weak (up1301 h1301))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban959_1344 (_rows : Prices q) : hit959 q → hit1344 q → False :=
  fun h959 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1344 h1344))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban959_1301_1377 (_rows : Prices q) : hit959 q → hit1301 q → hit1377 q → False :=
  fun h959 h1301 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1301 h1301))) (Strict.weak (up1377 h1377))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban959_1297 (_rows : Prices q) : hit959 q → hit1297 q → False :=
  fun h959 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1297 h1297))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban959_1292 (_rows : Prices q) : hit959 q → hit1292 q → False :=
  fun h959 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1292 h1292))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban959_1018_1293 (_rows : Prices q) : hit959 q → hit1018 q → hit1293 q → False :=
  fun h959 h1018 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1018 h1018))) (Strict.weak (up1293 h1293))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1344 (_rows : Prices q) : hit956 q → hit1344 q → False :=
  fun h956 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1344 h1344))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1301_1377 (_rows : Prices q) : hit956 q → hit1301 q → hit1377 q → False :=
  fun h956 h1301 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1301 h1301))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban956_1177_1297 (_rows : Prices q) : hit956 q → hit1177 q → hit1297 q → False :=
  fun h956 h1177 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1177 h1177))) (Strict.weak (up1297 h1297))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban956_1099_1292 (_rows : Prices q) : hit956 q → hit1099 q → hit1292 q → False :=
  fun h956 h1099 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1099 h1099))) (Strict.weak (up1292 h1292))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban956_1073 (_rows : Prices q) : hit956 q → hit1073 q → False :=
  fun h956 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1073 h1073))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban956_1018_1179 (_rows : Prices q) : hit956 q → hit1018 q → hit1179 q → False :=
  fun h956 h1018 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1018 h1018))) (Strict.weak (up1179 h1179))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban955_n953 (_rows : Prices q) : hit955 q → ¬ hit953 q → False :=
  fun h955 h953 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down953 h953)) (rowBound144 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound147 _rows)) rfl

theorem ban953_1301 (_rows : Prices q) : hit953 q → hit1301 q → False :=
  fun h953 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1301 h1301))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban953_1238 (_rows : Prices q) : hit953 q → hit1238 q → False :=
  fun h953 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1238 h1238))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban953_1177_1297 (_rows : Prices q) : hit953 q → hit1177 q → hit1297 q → False :=
  fun h953 h1177 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1177 h1177))) (Strict.weak (up1297 h1297))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban953_1124 (_rows : Prices q) : hit953 q → hit1124 q → False :=
  fun h953 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1124 h1124))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban951_n891 (_rows : Prices q) : hit951 q → ¬ hit891 q → False :=
  fun h951 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down891 h891)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban951_n940 (_rows : Prices q) : hit951 q → ¬ hit940 q → False :=
  fun h951 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down940 h940)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban951_n953 (_rows : Prices q) : hit951 q → ¬ hit953 q → False :=
  fun h951 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down953 h953)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban951_n959 (_rows : Prices q) : hit951 q → ¬ hit959 q → False :=
  fun h951 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down959 h959)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban951_n982 (_rows : Prices q) : hit951 q → ¬ hit982 q → False :=
  fun h951 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down982 h982)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban951_n984 (_rows : Prices q) : hit951 q → ¬ hit984 q → False :=
  fun h951 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down984 h984)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban950_n925 (_rows : Prices q) : hit950 q → ¬ hit925 q → False :=
  fun h950 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down925 h925)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban950_n978 (_rows : Prices q) : hit950 q → ¬ hit978 q → False :=
  fun h950 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down978 h978)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban950_n1423 (_rows : Prices q) : hit950 q → ¬ hit1423 q → False :=
  fun h950 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1423 h1423)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban950_n1425 (_rows : Prices q) : hit950 q → ¬ hit1425 q → False :=
  fun h950 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1425 h1425)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1177 (_rows : Prices q) : hit940 q → hit1177 q → False :=
  fun h940 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1177 h1177))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban940_1124_1377 (_rows : Prices q) : hit940 q → hit1124 q → hit1377 q → False :=
  fun h940 h1124 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1124 h1124))) (Strict.weak (up1377 h1377))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban940_1123 (_rows : Prices q) : hit940 q → hit1123 q → False :=
  fun h940 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1123 h1123))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban936_1101_1394 (_rows : Prices q) : hit936 q → hit1101 q → hit1394 q → False :=
  fun h936 h1101 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban936_1099 (_rows : Prices q) : hit936 q → hit1099 q → False :=
  fun h936 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1099 h1099))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1099 (_rows : Prices q) : hit935 q → hit1099 q → False :=
  fun h935 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban933_1394 (_rows : Prices q) : hit933 q → hit1394 q → False :=
  fun h933 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1394 h1394))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1285 (_rows : Prices q) : hit933 q → hit1285 q → False :=
  fun h933 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1285 h1285))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban933_1284 (_rows : Prices q) : hit933 q → hit1284 q → False :=
  fun h933 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1284 h1284))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban933_1099_1179_1377 (_rows : Prices q) : hit933 q → hit1099 q → hit1179 q → hit1377 q → False :=
  fun h933 h1099 h1179 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1099 h1099))) (Strict.weak (up1179 h1179))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1099_1177 (_rows : Prices q) : hit933 q → hit1099 q → hit1177 q → False :=
  fun h933 h1099 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1099 h1099))) (Strict.weak (up1177 h1177))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1079 (_rows : Prices q) : hit933 q → hit1079 q → False :=
  fun h933 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1079 h1079))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban933_1042 (_rows : Prices q) : hit933 q → hit1042 q → False :=
  fun h933 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1042 h1042))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban933_1040 (_rows : Prices q) : hit933 q → hit1040 q → False :=
  fun h933 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1040 h1040))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban931_1179 (_rows : Prices q) : hit931 q → hit1179 q → False :=
  fun h931 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1179 h1179))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban931_1099_1177 (_rows : Prices q) : hit931 q → hit1099 q → hit1177 q → False :=
  fun h931 h1099 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1099 h1099))) (Strict.weak (up1177 h1177))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban926_1298_1377 (_rows : Prices q) : hit926 q → hit1298 q → hit1377 q → False :=
  fun h926 h1298 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1298 h1298))) (Strict.weak (up1377 h1377))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban926_1236_1297 (_rows : Prices q) : hit926 q → hit1236 q → hit1297 q → False :=
  fun h926 h1236 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1236 h1236))) (Strict.weak (up1297 h1297))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban926_984_1298 (_rows : Prices q) : hit926 q → hit984 q → hit1298 q → False :=
  fun h926 h984 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1298 h1298))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban926_960_1297 (_rows : Prices q) : hit926 q → hit960 q → hit1297 q → False :=
  fun h926 h960 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up960 h960))) (Strict.weak (up1297 h1297))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound140 _rows)) rfl

theorem ban926_956_1297 (_rows : Prices q) : hit926 q → hit956 q → hit1297 q → False :=
  fun h926 h956 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up956 h956))) (Strict.weak (up1297 h1297))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban926_939 (_rows : Prices q) : hit926 q → hit939 q → False :=
  fun h926 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up939 h939))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban926_933_1081 (_rows : Prices q) : hit926 q → hit933 q → hit1081 q → False :=
  fun h926 h933 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up933 h933))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban926_933_1073 (_rows : Prices q) : hit926 q → hit933 q → hit1073 q → False :=
  fun h926 h933 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1073 h1073))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban926_933_1072 (_rows : Prices q) : hit926 q → hit933 q → hit1072 q → False :=
  fun h926 h933 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1072 h1072))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban926_931_1099 (_rows : Prices q) : hit926 q → hit931 q → hit1099 q → False :=
  fun h926 h931 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up931 h931))) (Strict.weak (up1099 h1099))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban925_1298_1377 (_rows : Prices q) : hit925 q → hit1298 q → hit1377 q → False :=
  fun h925 h1298 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1298 h1298))) (Strict.weak (up1377 h1377))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban925_1297 (_rows : Prices q) : hit925 q → hit1297 q → False :=
  fun h925 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1297 h1297))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban925_1290 (_rows : Prices q) : hit925 q → hit1290 q → False :=
  fun h925 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1290 h1290))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban925_984_1298 (_rows : Prices q) : hit925 q → hit984 q → hit1298 q → False :=
  fun h925 h984 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1298 h1298))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban925_939 (_rows : Prices q) : hit925 q → hit939 q → False :=
  fun h925 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up939 h939))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban925_933_1081 (_rows : Prices q) : hit925 q → hit933 q → hit1081 q → False :=
  fun h925 h933 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban925_933_1073 (_rows : Prices q) : hit925 q → hit933 q → hit1073 q → False :=
  fun h925 h933 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up933 h933))) (Strict.weak (up1073 h1073))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban925_933_1072 (_rows : Prices q) : hit925 q → hit933 q → hit1072 q → False :=
  fun h925 h933 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban925_931_1099 (_rows : Prices q) : hit925 q → hit931 q → hit1099 q → False :=
  fun h925 h931 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1099 h1099))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban922_1298_1377 (_rows : Prices q) : hit922 q → hit1298 q → hit1377 q → False :=
  fun h922 h1298 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1298 h1298))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban922_1073 (_rows : Prices q) : hit922 q → hit1073 q → False :=
  fun h922 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1073 h1073))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban922_984_1298 (_rows : Prices q) : hit922 q → hit984 q → hit1298 q → False :=
  fun h922 h984 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up984 h984))) (Strict.weak (up1298 h1298))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban922_960_1297 (_rows : Prices q) : hit922 q → hit960 q → hit1297 q → False :=
  fun h922 h960 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up960 h960))) (Strict.weak (up1297 h1297))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban922_956_1297 (_rows : Prices q) : hit922 q → hit956 q → hit1297 q → False :=
  fun h922 h956 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up956 h956))) (Strict.weak (up1297 h1297))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban922_953_1297 (_rows : Prices q) : hit922 q → hit953 q → hit1297 q → False :=
  fun h922 h953 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up953 h953))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban922_939 (_rows : Prices q) : hit922 q → hit939 q → False :=
  fun h922 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up939 h939))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban922_933_1081 (_rows : Prices q) : hit922 q → hit933 q → hit1081 q → False :=
  fun h922 h933 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up933 h933))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban922_933_1072 (_rows : Prices q) : hit922 q → hit933 q → hit1072 q → False :=
  fun h922 h933 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up933 h933))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban922_931_1081 (_rows : Prices q) : hit922 q → hit931 q → hit1081 q → False :=
  fun h922 h931 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up931 h931))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban922_931_1079 (_rows : Prices q) : hit922 q → hit931 q → hit1079 q → False :=
  fun h922 h931 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1079 h1079))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban921_n919 (_rows : Prices q) : hit921 q → ¬ hit919 q → False :=
  fun h921 h919 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down919 h919)) (rowBound144 _rows)) rfl

theorem ban919_1301 (_rows : Prices q) : hit919 q → hit1301 q → False :=
  fun h919 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1301 h1301))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban919_1298 (_rows : Prices q) : hit919 q → hit1298 q → False :=
  fun h919 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1298 h1298))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban919_1238 (_rows : Prices q) : hit919 q → hit1238 q → False :=
  fun h919 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1238 h1238))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban919_1236_1297 (_rows : Prices q) : hit919 q → hit1236 q → hit1297 q → False :=
  fun h919 h1236 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1236 h1236))) (Strict.weak (up1297 h1297))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban919_1179 (_rows : Prices q) : hit919 q → hit1179 q → False :=
  fun h919 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1179 h1179))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban919_1101 (_rows : Prices q) : hit919 q → hit1101 q → False :=
  fun h919 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1101 h1101))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban919_939 (_rows : Prices q) : hit919 q → hit939 q → False :=
  fun h919 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up939 h939))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban919_931_1099 (_rows : Prices q) : hit919 q → hit931 q → hit1099 q → False :=
  fun h919 h931 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up931 h931))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban917_n879 (_rows : Prices q) : hit917 q → ¬ hit879 q → False :=
  fun h917 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down879 h879)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban917_n891 (_rows : Prices q) : hit917 q → ¬ hit891 q → False :=
  fun h917 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down891 h891)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban917_n919 (_rows : Prices q) : hit917 q → ¬ hit919 q → False :=
  fun h917 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down919 h919)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban917_n982 (_rows : Prices q) : hit917 q → ¬ hit982 q → False :=
  fun h917 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down982 h982)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban917_n986 (_rows : Prices q) : hit917 q → ¬ hit986 q → False :=
  fun h917 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down986 h986)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban917_n1190 (_rows : Prices q) : hit917 q → ¬ hit1190 q → False :=
  fun h917 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1190 h1190)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban916_n919 (_rows : Prices q) : hit916 q → ¬ hit919 q → False :=
  fun h916 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down919 h919)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban916_n925 (_rows : Prices q) : hit916 q → ¬ hit925 q → False :=
  fun h916 h925 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down925 h925)) (rowBound150 _rows)) rfl

theorem ban916_n978 (_rows : Prices q) : hit916 q → ¬ hit978 q → False :=
  fun h916 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down978 h978)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban916_n1423 (_rows : Prices q) : hit916 q → ¬ hit1423 q → False :=
  fun h916 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1423 h1423)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban916_n1425 (_rows : Prices q) : hit916 q → ¬ hit1425 q → False :=
  fun h916 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1425 h1425)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban908_1377 (_rows : Prices q) : hit908 q → hit1377 q → False :=
  fun h908 h1377 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1377 h1377))) (rowBound142 _rows)) rfl

theorem ban903_1236 (_rows : Prices q) : hit903 q → hit1236 q → False :=
  fun h903 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban903_960 (_rows : Prices q) : hit903 q → hit960 q → False :=
  fun h903 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up960 h960))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban903_959 (_rows : Prices q) : hit903 q → hit959 q → False :=
  fun h903 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up959 h959))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban903_956 (_rows : Prices q) : hit903 q → hit956 q → False :=
  fun h903 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up956 h956))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban903_953 (_rows : Prices q) : hit903 q → hit953 q → False :=
  fun h903 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up953 h953))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1099 (_rows : Prices q) : hit898 q → hit1099 q → False :=
  fun h898 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1394 (_rows : Prices q) : hit896 q → hit1394 q → False :=
  fun h896 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1394 h1394))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban896_1285 (_rows : Prices q) : hit896 q → hit1285 q → False :=
  fun h896 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1285 h1285))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1284 (_rows : Prices q) : hit896 q → hit1284 q → False :=
  fun h896 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1284 h1284))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1099_1423 (_rows : Prices q) : hit896 q → hit1099 q → hit1423 q → False :=
  fun h896 h1099 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1099 h1099))) (Strict.weak (up1423 h1423))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban896_1099_1139 (_rows : Prices q) : hit896 q → hit1099 q → hit1139 q → False :=
  fun h896 h1099 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1099 h1099))) (Strict.weak (up1139 h1139))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban896_1081_1236 (_rows : Prices q) : hit896 q → hit1081 q → hit1236 q → False :=
  fun h896 h1081 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1081 h1081))) (Strict.weak (up1236 h1236))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1079 (_rows : Prices q) : hit896 q → hit1079 q → False :=
  fun h896 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1079 h1079))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1065 (_rows : Prices q) : hit896 q → hit1065 q → False :=
  fun h896 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1065 h1065))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1045_1236 (_rows : Prices q) : hit896 q → hit1045 q → hit1236 q → False :=
  fun h896 h1045 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1045 h1045))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban896_960_1099 (_rows : Prices q) : hit896 q → hit960 q → hit1099 q → False :=
  fun h896 h960 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up960 h960))) (Strict.weak (up1099 h1099))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_960_1081 (_rows : Prices q) : hit896 q → hit960 q → hit1081 q → False :=
  fun h896 h960 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up960 h960))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_960_1073 (_rows : Prices q) : hit896 q → hit960 q → hit1073 q → False :=
  fun h896 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_960_1072 (_rows : Prices q) : hit896 q → hit960 q → hit1072 q → False :=
  fun h896 h960 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1072 h1072))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_959_1099 (_rows : Prices q) : hit896 q → hit959 q → hit1099 q → False :=
  fun h896 h959 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up959 h959))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_959_1081 (_rows : Prices q) : hit896 q → hit959 q → hit1081 q → False :=
  fun h896 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_959_1073 (_rows : Prices q) : hit896 q → hit959 q → hit1073 q → False :=
  fun h896 h959 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up959 h959))) (Strict.weak (up1073 h1073))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_959_1072 (_rows : Prices q) : hit896 q → hit959 q → hit1072 q → False :=
  fun h896 h959 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up959 h959))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_956_1099 (_rows : Prices q) : hit896 q → hit956 q → hit1099 q → False :=
  fun h896 h956 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up956 h956))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_956_1081 (_rows : Prices q) : hit896 q → hit956 q → hit1081 q → False :=
  fun h896 h956 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up956 h956))) (Strict.weak (up1081 h1081))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_956_1072 (_rows : Prices q) : hit896 q → hit956 q → hit1072 q → False :=
  fun h896 h956 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up956 h956))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_953_1072 (_rows : Prices q) : hit896 q → hit953 q → hit1072 q → False :=
  fun h896 h953 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up953 h953))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1238 (_rows : Prices q) : hit895 q → hit1238 q → False :=
  fun h895 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1238 h1238))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1101 (_rows : Prices q) : hit895 q → hit1101 q → False :=
  fun h895 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1101 h1101))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban895_960_1099 (_rows : Prices q) : hit895 q → hit960 q → hit1099 q → False :=
  fun h895 h960 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up960 h960))) (Strict.weak (up1099 h1099))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban895_959_1099 (_rows : Prices q) : hit895 q → hit959 q → hit1099 q → False :=
  fun h895 h959 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up959 h959))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban895_956_1099 (_rows : Prices q) : hit895 q → hit956 q → hit1099 q → False :=
  fun h895 h956 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up956 h956))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban895_953_1099 (_rows : Prices q) : hit895 q → hit953 q → hit1099 q → False :=
  fun h895 h953 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up953 h953))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban892_1293_1379 (_rows : Prices q) : hit892 q → hit1293 q → hit1379 q → False :=
  fun h892 h1293 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1379 h1379))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban892_1293_1377 (_rows : Prices q) : hit892 q → hit1293 q → hit1377 q → False :=
  fun h892 h1293 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1293 h1293))) (Strict.weak (up1377 h1377))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban892_960_1292 (_rows : Prices q) : hit892 q → hit960 q → hit1292 q → False :=
  fun h892 h960 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up960 h960))) (Strict.weak (up1292 h1292))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound140 _rows)) rfl

theorem ban892_956_1292 (_rows : Prices q) : hit892 q → hit956 q → hit1292 q → False :=
  fun h892 h956 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up956 h956))) (Strict.weak (up1292 h1292))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban892_953_1292 (_rows : Prices q) : hit892 q → hit953 q → hit1292 q → False :=
  fun h892 h953 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up953 h953))) (Strict.weak (up1292 h1292))) (rowBound172 _rows)) (rowBound139 _rows)) rfl

theorem ban892_935 (_rows : Prices q) : hit892 q → hit935 q → False :=
  fun h892 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up935 h935))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban892_931_1177 (_rows : Prices q) : hit892 q → hit931 q → hit1177 q → False :=
  fun h892 h931 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up931 h931))) (Strict.weak (up1177 h1177))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban892_926_1290 (_rows : Prices q) : hit892 q → hit926 q → hit1290 q → False :=
  fun h892 h926 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up926 h926))) (Strict.weak (up1290 h1290))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound140 _rows)) rfl

theorem ban892_922_1290 (_rows : Prices q) : hit892 q → hit922 q → hit1290 q → False :=
  fun h892 h922 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up922 h922))) (Strict.weak (up1290 h1290))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban892_919_1290 (_rows : Prices q) : hit892 q → hit919 q → hit1290 q → False :=
  fun h892 h919 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up919 h919))) (Strict.weak (up1290 h1290))) (rowBound172 _rows)) (rowBound139 _rows)) rfl

theorem ban892_898 (_rows : Prices q) : hit892 q → hit898 q → False :=
  fun h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up898 h898))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban892_896_1236 (_rows : Prices q) : hit892 q → hit896 q → hit1236 q → False :=
  fun h892 h896 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up896 h896))) (Strict.weak (up1236 h1236))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban892_895_1236 (_rows : Prices q) : hit892 q → hit895 q → hit1236 q → False :=
  fun h892 h895 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up895 h895))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban891_1297 (_rows : Prices q) : hit891 q → hit1297 q → False :=
  fun h891 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1297 h1297))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban891_1293_1379 (_rows : Prices q) : hit891 q → hit1293 q → hit1379 q → False :=
  fun h891 h1293 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1379 h1379))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban891_1293_1377 (_rows : Prices q) : hit891 q → hit1293 q → hit1377 q → False :=
  fun h891 h1293 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1293 h1293))) (Strict.weak (up1377 h1377))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban891_1292 (_rows : Prices q) : hit891 q → hit1292 q → False :=
  fun h891 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1292 h1292))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban891_1290 (_rows : Prices q) : hit891 q → hit1290 q → False :=
  fun h891 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1290 h1290))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban891_935 (_rows : Prices q) : hit891 q → hit935 q → False :=
  fun h891 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up935 h935))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban891_931_1177 (_rows : Prices q) : hit891 q → hit931 q → hit1177 q → False :=
  fun h891 h931 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1177 h1177))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban891_898 (_rows : Prices q) : hit891 q → hit898 q → False :=
  fun h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up898 h898))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban891_896_1073 (_rows : Prices q) : hit891 q → hit896 q → hit1073 q → False :=
  fun h891 h896 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up896 h896))) (Strict.weak (up1073 h1073))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban891_895_1236 (_rows : Prices q) : hit891 q → hit895 q → hit1236 q → False :=
  fun h891 h895 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1236 h1236))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban888_1293_1379 (_rows : Prices q) : hit888 q → hit1293 q → hit1379 q → False :=
  fun h888 h1293 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1379 h1379))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban888_1293_1377 (_rows : Prices q) : hit888 q → hit1293 q → hit1377 q → False :=
  fun h888 h1293 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1293 h1293))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban888_1236_1292 (_rows : Prices q) : hit888 q → hit1236 q → hit1292 q → False :=
  fun h888 h1236 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1236 h1236))) (Strict.weak (up1292 h1292))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban888_1073 (_rows : Prices q) : hit888 q → hit1073 q → False :=
  fun h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1073 h1073))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban888_960_1292 (_rows : Prices q) : hit888 q → hit960 q → hit1292 q → False :=
  fun h888 h960 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up960 h960))) (Strict.weak (up1292 h1292))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban888_956_1292 (_rows : Prices q) : hit888 q → hit956 q → hit1292 q → False :=
  fun h888 h956 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up956 h956))) (Strict.weak (up1292 h1292))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban888_953_1292 (_rows : Prices q) : hit888 q → hit953 q → hit1292 q → False :=
  fun h888 h953 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up953 h953))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban888_935 (_rows : Prices q) : hit888 q → hit935 q → False :=
  fun h888 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up935 h935))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban888_931_1177 (_rows : Prices q) : hit888 q → hit931 q → hit1177 q → False :=
  fun h888 h931 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1177 h1177))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban888_926_1290 (_rows : Prices q) : hit888 q → hit926 q → hit1290 q → False :=
  fun h888 h926 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up926 h926))) (Strict.weak (up1290 h1290))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban888_922_1290 (_rows : Prices q) : hit888 q → hit922 q → hit1290 q → False :=
  fun h888 h922 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up922 h922))) (Strict.weak (up1290 h1290))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban888_919_1290 (_rows : Prices q) : hit888 q → hit919 q → hit1290 q → False :=
  fun h888 h919 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up919 h919))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban888_898 (_rows : Prices q) : hit888 q → hit898 q → False :=
  fun h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up898 h898))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban888_895_1236 (_rows : Prices q) : hit888 q → hit895 q → hit1236 q → False :=
  fun h888 h895 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban887_n879 (_rows : Prices q) : hit887 q → ¬ hit879 q → False :=
  fun h887 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down879 h879)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban887_n888 (_rows : Prices q) : hit887 q → ¬ hit888 q → False :=
  fun h887 h888 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound147 _rows)) rfl

theorem ban885_1236_1292 (_rows : Prices q) : hit885 q → hit1236 q → hit1292 q → False :=
  fun h885 h1236 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1236 h1236))) (Strict.weak (up1292 h1292))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban885_1101 (_rows : Prices q) : hit885 q → hit1101 q → False :=
  fun h885 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1101 h1101))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban885_926_1290 (_rows : Prices q) : hit885 q → hit926 q → hit1290 q → False :=
  fun h885 h926 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up926 h926))) (Strict.weak (up1290 h1290))) (rowBound172 _rows)) (rowBound139 _rows)) rfl

theorem ban885_919_1290 (_rows : Prices q) : hit885 q → hit919 q → hit1290 q → False :=
  fun h885 h919 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up919 h919))) (Strict.weak (up1290 h1290))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban885_n879 (_rows : Prices q) : hit885 q → ¬ hit879 q → False :=
  fun h885 h879 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down879 h879)) (rowBound164 _rows)) rfl

theorem ban883_n891 (_rows : Prices q) : hit883 q → ¬ hit891 q → False :=
  fun h883 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down891 h891)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban883_n925 (_rows : Prices q) : hit883 q → ¬ hit925 q → False :=
  fun h883 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down925 h925)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban883_n982 (_rows : Prices q) : hit883 q → ¬ hit982 q → False :=
  fun h883 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down982 h982)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban883_n986 (_rows : Prices q) : hit883 q → ¬ hit986 q → False :=
  fun h883 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down986 h986)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban883_n1112 (_rows : Prices q) : hit883 q → ¬ hit1112 q → False :=
  fun h883 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1112 h1112)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban882_n845 (_rows : Prices q) : hit882 q → ¬ hit845 q → False :=
  fun h882 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down845 h845)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban882_n847 (_rows : Prices q) : hit882 q → ¬ hit847 q → False :=
  fun h882 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down847 h847)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban882_n885 (_rows : Prices q) : hit882 q → ¬ hit885 q → False :=
  fun h882 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down885 h885)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban882_n891 (_rows : Prices q) : hit882 q → ¬ hit891 q → False :=
  fun h882 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down891 h891)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban882_n982 (_rows : Prices q) : hit882 q → ¬ hit982 q → False :=
  fun h882 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down982 h982)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban882_n984 (_rows : Prices q) : hit882 q → ¬ hit984 q → False :=
  fun h882 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down984 h984)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban882_n1104 (_rows : Prices q) : hit882 q → ¬ hit1104 q → False :=
  fun h882 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1104 h1104)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban881_1293 (_rows : Prices q) : hit881 q → hit1293 q → False :=
  fun h881 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1293 h1293))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban881_1238 (_rows : Prices q) : hit881 q → hit1238 q → False :=
  fun h881 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1238 h1238))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban881_1236_1301 (_rows : Prices q) : hit881 q → hit1236 q → hit1301 q → False :=
  fun h881 h1236 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1236 h1236))) (Strict.weak (up1301 h1301))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban881_1179 (_rows : Prices q) : hit881 q → hit1179 q → False :=
  fun h881 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1179 h1179))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban881_1101 (_rows : Prices q) : hit881 q → hit1101 q → False :=
  fun h881 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1101 h1101))) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban881_926_1298 (_rows : Prices q) : hit881 q → hit926 q → hit1298 q → False :=
  fun h881 h926 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up926 h926))) (Strict.weak (up1298 h1298))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban881_925_1298 (_rows : Prices q) : hit881 q → hit925 q → hit1298 q → False :=
  fun h881 h925 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up925 h925))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban881_922_1298 (_rows : Prices q) : hit881 q → hit922 q → hit1298 q → False :=
  fun h881 h922 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up922 h922))) (Strict.weak (up1298 h1298))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban880_n877 (_rows : Prices q) : hit880 q → ¬ hit877 q → False :=
  fun h880 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down877 h877)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban879_1303 (_rows : Prices q) : hit879 q → hit1303 q → False :=
  fun h879 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1303 h1303))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban879_1301 (_rows : Prices q) : hit879 q → hit1301 q → False :=
  fun h879 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1301 h1301))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban879_1298 (_rows : Prices q) : hit879 q → hit1298 q → False :=
  fun h879 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1298 h1298))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban879_1293 (_rows : Prices q) : hit879 q → hit1293 q → False :=
  fun h879 h1293 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1293 h1293))) (rowBound145 _rows)) rfl

theorem ban879_1238 (_rows : Prices q) : hit879 q → hit1238 q → False :=
  fun h879 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1238 h1238))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban879_1236_1292 (_rows : Prices q) : hit879 q → hit1236 q → hit1292 q → False :=
  fun h879 h1236 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1236 h1236))) (Strict.weak (up1292 h1292))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban879_1179 (_rows : Prices q) : hit879 q → hit1179 q → False :=
  fun h879 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1179 h1179))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban879_1101 (_rows : Prices q) : hit879 q → hit1101 q → False :=
  fun h879 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1101 h1101))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban879_953_1292 (_rows : Prices q) : hit879 q → hit953 q → hit1292 q → False :=
  fun h879 h953 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up953 h953))) (Strict.weak (up1292 h1292))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban879_935 (_rows : Prices q) : hit879 q → hit935 q → False :=
  fun h879 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up935 h935))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban879_931_1177 (_rows : Prices q) : hit879 q → hit931 q → hit1177 q → False :=
  fun h879 h931 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up931 h931))) (Strict.weak (up1177 h1177))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban879_926_1290 (_rows : Prices q) : hit879 q → hit926 q → hit1290 q → False :=
  fun h879 h926 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up926 h926))) (Strict.weak (up1290 h1290))) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban879_922_1290 (_rows : Prices q) : hit879 q → hit922 q → hit1290 q → False :=
  fun h879 h922 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up922 h922))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban879_898 (_rows : Prices q) : hit879 q → hit898 q → False :=
  fun h879 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up898 h898))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban879_895_1236 (_rows : Prices q) : hit879 q → hit895 q → hit1236 q → False :=
  fun h879 h895 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up895 h895))) (Strict.weak (up1236 h1236))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban878_n877 (_rows : Prices q) : hit878 q → ¬ hit877 q → False :=
  fun h878 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down877 h877)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban878_n1379 (_rows : Prices q) : hit878 q → ¬ hit1379 q → False :=
  fun h878 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1379 h1379)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban878_n1405 (_rows : Prices q) : hit878 q → ¬ hit1405 q → False :=
  fun h878 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1405 h1405)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban877_1303 (_rows : Prices q) : hit877 q → hit1303 q → False :=
  fun h877 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban877_1301 (_rows : Prices q) : hit877 q → hit1301 q → False :=
  fun h877 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1301 h1301))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban877_1298 (_rows : Prices q) : hit877 q → hit1298 q → False :=
  fun h877 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1298 h1298))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban877_1293 (_rows : Prices q) : hit877 q → hit1293 q → False :=
  fun h877 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1293 h1293))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban877_1238 (_rows : Prices q) : hit877 q → hit1238 q → False :=
  fun h877 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1238 h1238))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban877_1179 (_rows : Prices q) : hit877 q → hit1179 q → False :=
  fun h877 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1179 h1179))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban877_1101 (_rows : Prices q) : hit877 q → hit1101 q → False :=
  fun h877 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1101 h1101))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban875_n877 (_rows : Prices q) : hit875 q → ¬ hit877 q → False :=
  fun h875 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down877 h877)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban875_n986 (_rows : Prices q) : hit875 q → ¬ hit986 q → False :=
  fun h875 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down986 h986)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban874_n877 (_rows : Prices q) : hit874 q → ¬ hit877 q → False :=
  fun h874 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down877 h877)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban874_n879 (_rows : Prices q) : hit874 q → ¬ hit879 q → False :=
  fun h874 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down879 h879)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban874_n984 (_rows : Prices q) : hit874 q → ¬ hit984 q → False :=
  fun h874 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down984 h984)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban874_n1104 (_rows : Prices q) : hit874 q → ¬ hit1104 q → False :=
  fun h874 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1104 h1104)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban874_n1399 (_rows : Prices q) : hit874 q → ¬ hit1399 q → False :=
  fun h874 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1399 h1399)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban868_1425 (_rows : Prices q) : hit868 q → hit1425 q → False :=
  fun h868 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban868_1394 (_rows : Prices q) : hit868 q → hit1394 q → False :=
  fun h868 h1394 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1394 h1394))) (rowBound141 _rows)) rfl

theorem ban868_1241 (_rows : Prices q) : hit868 q → hit1241 q → False :=
  fun h868 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1241 h1241))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban868_1182 (_rows : Prices q) : hit868 q → hit1182 q → False :=
  fun h868 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1182 h1182))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban868_1177_1399 (_rows : Prices q) : hit868 q → hit1177 q → hit1399 q → False :=
  fun h868 h1177 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1399 h1399))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban868_1045_1104 (_rows : Prices q) : hit868 q → hit1045 q → hit1104 q → False :=
  fun h868 h1045 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1045 h1045))) (Strict.weak (up1104 h1104))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban864_n1079 (_rows : Prices q) : hit864 q → ¬ hit1079 q → False :=
  fun h864 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1079 h1079)) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban858_1236 (_rows : Prices q) : hit858 q → hit1236 q → False :=
  fun h858 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1236 h1236))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban857_1236 (_rows : Prices q) : hit857 q → hit1236 q → False :=
  fun h857 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban857_n853 (_rows : Prices q) : hit857 q → ¬ hit853 q → False :=
  fun h857 h853 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down853 h853)) (rowBound144 _rows)) rfl

theorem ban854_n853 (_rows : Prices q) : hit854 q → ¬ hit853 q → False :=
  fun h854 h853 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down853 h853)) (rowBound147 _rows)) rfl

theorem ban854_n1376 (_rows : Prices q) : hit854 q → ¬ hit1376 q → False :=
  fun h854 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1376 h1376)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1236 (_rows : Prices q) : hit853 q → hit1236 q → False :=
  fun h853 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban853_960 (_rows : Prices q) : hit853 q → hit960 q → False :=
  fun h853 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up960 h960))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban853_959 (_rows : Prices q) : hit853 q → hit959 q → False :=
  fun h853 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up959 h959))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban853_956 (_rows : Prices q) : hit853 q → hit956 q → False :=
  fun h853 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up956 h956))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban853_953 (_rows : Prices q) : hit853 q → hit953 q → False :=
  fun h853 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up953 h953))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban848_1238_1394 (_rows : Prices q) : hit848 q → hit1238 q → hit1394 q → False :=
  fun h848 h1238 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1238 h1238))) (Strict.weak (up1394 h1394))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban848_1177 (_rows : Prices q) : hit848 q → hit1177 q → False :=
  fun h848 h1177 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1177 h1177))) (rowBound141 _rows)) rfl

theorem ban848_1145 (_rows : Prices q) : hit848 q → hit1145 q → False :=
  fun h848 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1145 h1145))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban848_1139 (_rows : Prices q) : hit848 q → hit1139 q → False :=
  fun h848 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1139 h1139))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban848_900 (_rows : Prices q) : hit848 q → hit900 q → False :=
  fun h848 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up900 h900))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban847_1177 (_rows : Prices q) : hit847 q → hit1177 q → False :=
  fun h847 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1177 h1177))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban847_n848 (_rows : Prices q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound168 _rows)) rfl

theorem ban846_n842 (_rows : Prices q) : hit846 q → ¬ hit842 q → False :=
  fun h846 h842 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down842 h842)) (rowBound144 _rows)) rfl

theorem ban845_1188_1236 (_rows : Prices q) : hit845 q → hit1188 q → hit1236 q → False :=
  fun h845 h1188 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1188 h1188))) (Strict.weak (up1236 h1236))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban845_1184_1377 (_rows : Prices q) : hit845 q → hit1184 q → hit1377 q → False :=
  fun h845 h1184 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1184 h1184))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban845_1182 (_rows : Prices q) : hit845 q → hit1182 q → False :=
  fun h845 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1182 h1182))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban845_1169 (_rows : Prices q) : hit845 q → hit1169 q → False :=
  fun h845 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1169 h1169))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban845_1143 (_rows : Prices q) : hit845 q → hit1143 q → False :=
  fun h845 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1143 h1143))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban845_1110_1123 (_rows : Prices q) : hit845 q → hit1110 q → hit1123 q → False :=
  fun h845 h1110 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1110 h1110))) (Strict.weak (up1123 h1123))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban845_1050 (_rows : Prices q) : hit845 q → hit1050 q → False :=
  fun h845 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1050 h1050))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban845_1045_1423 (_rows : Prices q) : hit845 q → hit1045 q → hit1423 q → False :=
  fun h845 h1045 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1045 h1045))) (Strict.weak (up1423 h1423))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban845_1045_1145_1399 (_rows : Prices q) : hit845 q → hit1045 q → hit1145 q → hit1399 q → False :=
  fun h845 h1045 h1145 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban845_1040_1243_1377 (_rows : Prices q) : hit845 q → hit1040 q → hit1243 q → hit1377 q → False :=
  fun h845 h1040 h1243 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1040 h1040))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1377 h1377))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban845_895 (_rows : Prices q) : hit845 q → hit895 q → False :=
  fun h845 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up895 h895))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban843_n838 (_rows : Prices q) : hit843 q → ¬ hit838 q → False :=
  fun h843 h838 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down838 h838)) (rowBound143 _rows)) rfl

theorem ban843_n842 (_rows : Prices q) : hit843 q → ¬ hit842 q → False :=
  fun h843 h842 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down842 h842)) (rowBound147 _rows)) rfl

theorem ban843_n984 (_rows : Prices q) : hit843 q → ¬ hit984 q → False :=
  fun h843 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down984 h984)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_926 (_rows : Prices q) : hit842 q → hit926 q → False :=
  fun h842 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up926 h926))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_925 (_rows : Prices q) : hit842 q → hit925 q → False :=
  fun h842 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up925 h925))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_922 (_rows : Prices q) : hit842 q → hit922 q → False :=
  fun h842 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up922 h922))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_919 (_rows : Prices q) : hit842 q → hit919 q → False :=
  fun h842 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up919 h919))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban839_1285 (_rows : Prices q) : hit839 q → hit1285 q → False :=
  fun h839 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1285 h1285))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban839_1284 (_rows : Prices q) : hit839 q → hit1284 q → False :=
  fun h839 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1284 h1284))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban839_1179_1236_1377 (_rows : Prices q) : hit839 q → hit1179 q → hit1236 q → hit1377 q → False :=
  fun h839 h1179 h1236 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1179 h1179))) (Strict.weak (up1236 h1236))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban839_1177_1238_1377 (_rows : Prices q) : hit839 q → hit1177 q → hit1238 q → hit1377 q → False :=
  fun h839 h1177 h1238 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1177 h1177))) (Strict.weak (up1238 h1238))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban839_1177_1236 (_rows : Prices q) : hit839 q → hit1177 q → hit1236 q → False :=
  fun h839 h1177 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1177 h1177))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban839_1079 (_rows : Prices q) : hit839 q → hit1079 q → False :=
  fun h839 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1079 h1079))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban839_960_1179_1377 (_rows : Prices q) : hit839 q → hit960 q → hit1179 q → hit1377 q → False :=
  fun h839 h960 h1179 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1179 h1179))) (Strict.weak (up1377 h1377))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_959_1124_1377 (_rows : Prices q) : hit839 q → hit959 q → hit1124 q → hit1377 q → False :=
  fun h839 h959 h1124 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1124 h1124))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_959_1123 (_rows : Prices q) : hit839 q → hit959 q → hit1123 q → False :=
  fun h839 h959 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up959 h959))) (Strict.weak (up1123 h1123))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_956_1179_1377 (_rows : Prices q) : hit839 q → hit956 q → hit1179 q → hit1377 q → False :=
  fun h839 h956 h1179 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1179 h1179))) (Strict.weak (up1377 h1377))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_n868 (_rows : Prices q) : hit839 q → ¬ hit868 q → False :=
  fun h839 h868 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down868 h868)) (rowBound154 _rows)) rfl

theorem ban838_1238 (_rows : Prices q) : hit838 q → hit1238 q → False :=
  fun h838 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1238 h1238))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban838_1179 (_rows : Prices q) : hit838 q → hit1179 q → False :=
  fun h838 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1179 h1179))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban838_1177_1236 (_rows : Prices q) : hit838 q → hit1177 q → hit1236 q → False :=
  fun h838 h1177 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1177 h1177))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban838_960_1177 (_rows : Prices q) : hit838 q → hit960 q → hit1177 q → False :=
  fun h838 h960 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up960 h960))) (Strict.weak (up1177 h1177))) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban838_959_1177 (_rows : Prices q) : hit838 q → hit959 q → hit1177 q → False :=
  fun h838 h959 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban838_956_1177 (_rows : Prices q) : hit838 q → hit956 q → hit1177 q → False :=
  fun h838 h956 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up956 h956))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban838_953_1177 (_rows : Prices q) : hit838 q → hit953 q → hit1177 q → False :=
  fun h838 h953 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up953 h953))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban838_926_1236 (_rows : Prices q) : hit838 q → hit926 q → hit1236 q → False :=
  fun h838 h926 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up1236 h1236))) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban838_925_1236 (_rows : Prices q) : hit838 q → hit925 q → hit1236 q → False :=
  fun h838 h925 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up925 h925))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban838_922_1236 (_rows : Prices q) : hit838 q → hit922 q → hit1236 q → False :=
  fun h838 h922 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up922 h922))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban838_919_1236 (_rows : Prices q) : hit838 q → hit919 q → hit1236 q → False :=
  fun h838 h919 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up919 h919))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Rear.S11KQ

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

theorem ban916_n912 (_rows : Prices q) : hit916 q → ¬ hit912 q → False :=
  fun h916 h912 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down912 h912)) (rowBound136 _rows)) rfl

theorem ban916_n914 (_rows : Prices q) : hit916 q → ¬ hit914 q → False :=
  fun h916 h914 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down914 h914)) (rowBound137 _rows)) rfl

theorem ban916_n917 (_rows : Prices q) : hit916 q → ¬ hit917 q → False :=
  fun h916 h917 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down917 h917)) (rowBound143 _rows)) rfl

theorem ban916_n939 (_rows : Prices q) : hit916 q → ¬ hit939 q → False :=
  fun h916 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down939 h939)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban916_n1050 (_rows : Prices q) : hit916 q → ¬ hit1050 q → False :=
  fun h916 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1050 h1050)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban914_1272_1321 (_rows : Prices q) : hit914 q → hit1272 q → hit1321 q → False :=
  fun h914 h1272 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1272 h1272))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban914_1272_1305 (_rows : Prices q) : hit914 q → hit1272 q → hit1305 q → False :=
  fun h914 h1272 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban914_1272_1292 (_rows : Prices q) : hit914 q → hit1272 q → hit1292 q → False :=
  fun h914 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban914_1266_1292 (_rows : Prices q) : hit914 q → hit1266 q → hit1292 q → False :=
  fun h914 h1266 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1266 h1266))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban914_1258 (_rows : Prices q) : hit914 q → hit1258 q → False :=
  fun h914 h1258 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1258 h1258))) (rowBound142 _rows)) rfl

theorem ban914_1247_1292 (_rows : Prices q) : hit914 q → hit1247 q → hit1292 q → False :=
  fun h914 h1247 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1247 h1247))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban914_1232_1304 (_rows : Prices q) : hit914 q → hit1232 q → hit1304 q → False :=
  fun h914 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban914_1210 (_rows : Prices q) : hit914 q → hit1210 q → False :=
  fun h914 h1210 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1210 h1210))) (rowBound143 _rows)) rfl

theorem ban914_1199_1304 (_rows : Prices q) : hit914 q → hit1199 q → hit1304 q → False :=
  fun h914 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban914_1105_1256 (_rows : Prices q) : hit914 q → hit1105 q → hit1256 q → False :=
  fun h914 h1105 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1105 h1105))) (Strict.weak (up1256 h1256))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban914_1037_1214_1291 (_rows : Prices q) : hit914 q → hit1037 q → hit1214 q → hit1291 q → False :=
  fun h914 h1037 h1214 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1037 h1037))) (Strict.weak (up1214 h1214))) (Strict.weak (up1291 h1291))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban914_977_1256 (_rows : Prices q) : hit914 q → hit977 q → hit1256 q → False :=
  fun h914 h977 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up977 h977))) (Strict.weak (up1256 h1256))) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban914_976_1207 (_rows : Prices q) : hit914 q → hit976 q → hit1207 q → False :=
  fun h914 h976 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up976 h976))) (Strict.weak (up1207 h1207))) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban914_972_1272_1299 (_rows : Prices q) : hit914 q → hit972 q → hit1272 q → hit1299 q → False :=
  fun h914 h972 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up972 h972))) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban914_972_1256_1292 (_rows : Prices q) : hit914 q → hit972 q → hit1256 q → hit1292 q → False :=
  fun h914 h972 h1256 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1256 h1256))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban914_972_1219 (_rows : Prices q) : hit914 q → hit972 q → hit1219 q → False :=
  fun h914 h972 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up972 h972))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban914_972_1209_1298 (_rows : Prices q) : hit914 q → hit972 q → hit1209 q → hit1298 q → False :=
  fun h914 h972 h1209 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1209 h1209))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban914_972_1205 (_rows : Prices q) : hit914 q → hit972 q → hit1205 q → False :=
  fun h914 h972 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up972 h972))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban914_970_1265 (_rows : Prices q) : hit914 q → hit970 q → hit1265 q → False :=
  fun h914 h970 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1265 h1265))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban914_970_1249 (_rows : Prices q) : hit914 q → hit970 q → hit1249 q → False :=
  fun h914 h970 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1249 h1249))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban914_970_1232_1298 (_rows : Prices q) : hit914 q → hit970 q → hit1232 q → hit1298 q → False :=
  fun h914 h970 h1232 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban914_970_1219 (_rows : Prices q) : hit914 q → hit970 q → hit1219 q → False :=
  fun h914 h970 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1219 h1219))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban914_970_1199 (_rows : Prices q) : hit914 q → hit970 q → hit1199 q → False :=
  fun h914 h970 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1199 h1199))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban914_970_1197 (_rows : Prices q) : hit914 q → hit970 q → hit1197 q → False :=
  fun h914 h970 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban914_967 (_rows : Prices q) : hit914 q → hit967 q → False :=
  fun h914 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up967 h967))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban914_964 (_rows : Prices q) : hit914 q → hit964 q → False :=
  fun h914 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up964 h964))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban914_954_1256 (_rows : Prices q) : hit914 q → hit954 q → hit1256 q → False :=
  fun h914 h954 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up954 h954))) (Strict.weak (up1256 h1256))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban914_953_1207 (_rows : Prices q) : hit914 q → hit953 q → hit1207 q → False :=
  fun h914 h953 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up953 h953))) (Strict.weak (up1207 h1207))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban914_953_1199 (_rows : Prices q) : hit914 q → hit953 q → hit1199 q → False :=
  fun h914 h953 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up953 h953))) (Strict.weak (up1199 h1199))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban914_953_1197 (_rows : Prices q) : hit914 q → hit953 q → hit1197 q → False :=
  fun h914 h953 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up953 h953))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban914_n939 (_rows : Prices q) : hit914 q → ¬ hit939 q → False :=
  fun h914 h939 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down939 h939)) (rowBound135 _rows)) rfl

theorem ban913_n818 (_rows : Prices q) : hit913 q → ¬ hit818 q → False :=
  fun h913 h818 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down818 h818)) (rowBound155 _rows)) rfl

theorem ban913_n819 (_rows : Prices q) : hit913 q → ¬ hit819 q → False :=
  fun h913 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down819 h819)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban913_n911 (_rows : Prices q) : hit913 q → ¬ hit911 q → False :=
  fun h913 h911 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (rowBound136 _rows)) rfl

theorem ban913_n914 (_rows : Prices q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound139 _rows)) rfl

theorem ban913_n917 (_rows : Prices q) : hit913 q → ¬ hit917 q → False :=
  fun h913 h917 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down917 h917)) (rowBound142 _rows)) rfl

theorem ban913_n939 (_rows : Prices q) : hit913 q → ¬ hit939 q → False :=
  fun h913 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down939 h939)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban913_n942 (_rows : Prices q) : hit913 q → ¬ hit942 q → False :=
  fun h913 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down942 h942)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban913_n1067 (_rows : Prices q) : hit913 q → ¬ hit1067 q → False :=
  fun h913 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1067 h1067)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban912_1272_1339 (_rows : Prices q) : hit912 q → hit1272 q → hit1339 q → False :=
  fun h912 h1272 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban912_1272_1305 (_rows : Prices q) : hit912 q → hit1272 q → hit1305 q → False :=
  fun h912 h1272 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban912_1272_1292_1298 (_rows : Prices q) : hit912 q → hit1272 q → hit1292 q → hit1298 q → False :=
  fun h912 h1272 h1292 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban912_1272_1291_1299 (_rows : Prices q) : hit912 q → hit1272 q → hit1291 q → hit1299 q → False :=
  fun h912 h1272 h1291 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1272 h1272))) (Strict.weak (up1291 h1291))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban912_1259 (_rows : Prices q) : hit912 q → hit1259 q → False :=
  fun h912 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1259 h1259))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban912_1258 (_rows : Prices q) : hit912 q → hit1258 q → False :=
  fun h912 h1258 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1258 h1258))) (rowBound141 _rows)) rfl

theorem ban912_1254 (_rows : Prices q) : hit912 q → hit1254 q → False :=
  fun h912 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1254 h1254))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban912_1252_1292_1298 (_rows : Prices q) : hit912 q → hit1252 q → hit1292 q → hit1298 q → False :=
  fun h912 h1252 h1292 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1252 h1252))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban912_1054_1298 (_rows : Prices q) : hit912 q → hit1054 q → hit1298 q → False :=
  fun h912 h1054 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1054 h1054))) (Strict.weak (up1298 h1298))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban912_1041_1249_1339 (_rows : Prices q) : hit912 q → hit1041 q → hit1249 q → hit1339 q → False :=
  fun h912 h1041 h1249 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1041 h1041))) (Strict.weak (up1249 h1249))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban912_1029_1160 (_rows : Prices q) : hit912 q → hit1029 q → hit1160 q → False :=
  fun h912 h1029 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1029 h1029))) (Strict.weak (up1160 h1160))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban912_994_1291 (_rows : Prices q) : hit912 q → hit994 q → hit1291 q → False :=
  fun h912 h994 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up994 h994))) (Strict.weak (up1291 h1291))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban912_967 (_rows : Prices q) : hit912 q → hit967 q → False :=
  fun h912 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up967 h967))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban912_965_1265 (_rows : Prices q) : hit912 q → hit965 q → hit1265 q → False :=
  fun h912 h965 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up965 h965))) (Strict.weak (up1265 h1265))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban912_964_1312 (_rows : Prices q) : hit912 q → hit964 q → hit1312 q → False :=
  fun h912 h964 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up964 h964))) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban912_962_1262_1339 (_rows : Prices q) : hit912 q → hit962 q → hit1262 q → hit1339 q → False :=
  fun h912 h962 h1262 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban912_953_1262_1292_1298 (_rows : Prices q) : hit912 q → hit953 q → hit1262 q → hit1292 q → hit1298 q → False :=
  fun h912 h953 h1262 h1292 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1298 h1298))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban912_951_1262 (_rows : Prices q) : hit912 q → hit951 q → hit1262 q → False :=
  fun h912 h951 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up951 h951))) (Strict.weak (up1262 h1262))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban912_948_1207_1339 (_rows : Prices q) : hit912 q → hit948 q → hit1207 q → hit1339 q → False :=
  fun h912 h948 h1207 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1207 h1207))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban912_n905 (_rows : Prices q) : hit912 q → ¬ hit905 q → False :=
  fun h912 h905 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down905 h905)) (rowBound159 _rows)) rfl

theorem ban912_n937 (_rows : Prices q) : hit912 q → ¬ hit937 q → False :=
  fun h912 h937 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down937 h937)) (rowBound135 _rows)) rfl

theorem ban911_1305 (_rows : Prices q) : hit911 q → hit1305 q → False :=
  fun h911 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1305 h1305))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban911_1232_1304 (_rows : Prices q) : hit911 q → hit1232 q → hit1304 q → False :=
  fun h911 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban911_1232_1298_1337 (_rows : Prices q) : hit911 q → hit1232 q → hit1298 q → hit1337 q → False :=
  fun h911 h1232 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban911_1232_1291_1299 (_rows : Prices q) : hit911 q → hit1232 q → hit1291 q → hit1299 q → False :=
  fun h911 h1232 h1291 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban911_1219_1304 (_rows : Prices q) : hit911 q → hit1219 q → hit1304 q → False :=
  fun h911 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban911_1210 (_rows : Prices q) : hit911 q → hit1210 q → False :=
  fun h911 h1210 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1210 h1210))) (rowBound141 _rows)) rfl

theorem ban911_1206_1291 (_rows : Prices q) : hit911 q → hit1206 q → hit1291 q → False :=
  fun h911 h1206 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1206 h1206))) (Strict.weak (up1291 h1291))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban911_1203_1304 (_rows : Prices q) : hit911 q → hit1203 q → hit1304 q → False :=
  fun h911 h1203 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1203 h1203))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban911_1197_1304 (_rows : Prices q) : hit911 q → hit1197 q → hit1304 q → False :=
  fun h911 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban911_1003_1292 (_rows : Prices q) : hit911 q → hit1003 q → hit1292 q → False :=
  fun h911 h1003 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1003 h1003))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban911_996_1292 (_rows : Prices q) : hit911 q → hit996 q → hit1292 q → False :=
  fun h911 h996 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up996 h996))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban911_994_1292 (_rows : Prices q) : hit911 q → hit994 q → hit1292 q → False :=
  fun h911 h994 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up994 h994))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban911_993_1292 (_rows : Prices q) : hit911 q → hit993 q → hit1292 q → False :=
  fun h911 h993 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban911_992_1292 (_rows : Prices q) : hit911 q → hit992 q → hit1292 q → False :=
  fun h911 h992 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up992 h992))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban911_983_1199_1339 (_rows : Prices q) : hit911 q → hit983 q → hit1199 q → hit1339 q → False :=
  fun h911 h983 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up983 h983))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban911_982_1219 (_rows : Prices q) : hit911 q → hit982 q → hit1219 q → False :=
  fun h911 h982 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban911_967 (_rows : Prices q) : hit911 q → hit967 q → False :=
  fun h911 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up967 h967))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban911_965_1219 (_rows : Prices q) : hit911 q → hit965 q → hit1219 q → False :=
  fun h911 h965 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1219 h1219))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban911_965_1167 (_rows : Prices q) : hit911 q → hit965 q → hit1167 q → False :=
  fun h911 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban911_964_1219 (_rows : Prices q) : hit911 q → hit964 q → hit1219 q → False :=
  fun h911 h964 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up964 h964))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban911_962_1258_1313 (_rows : Prices q) : hit911 q → hit962 q → hit1258 q → hit1313 q → False :=
  fun h911 h962 h1258 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up962 h962))) (Strict.weak (up1258 h1258))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban911_962_1214_1339 (_rows : Prices q) : hit911 q → hit962 q → hit1214 q → hit1339 q → False :=
  fun h911 h962 h1214 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban911_n936 (_rows : Prices q) : hit911 q → ¬ hit936 q → False :=
  fun h911 h936 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down936 h936)) (rowBound135 _rows)) rfl

theorem ban910_n905 (_rows : Prices q) : hit910 q → ¬ hit905 q → False :=
  fun h910 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down905 h905)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban910_n911 (_rows : Prices q) : hit910 q → ¬ hit911 q → False :=
  fun h910 h911 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (rowBound137 _rows)) rfl

theorem ban910_n912 (_rows : Prices q) : hit910 q → ¬ hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down912 h912)) (rowBound139 _rows)) rfl

theorem ban910_n917 (_rows : Prices q) : hit910 q → ¬ hit917 q → False :=
  fun h910 h917 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down917 h917)) (rowBound141 _rows)) rfl

theorem ban910_n936 (_rows : Prices q) : hit910 q → ¬ hit936 q → False :=
  fun h910 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down936 h936)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban910_n1082 (_rows : Prices q) : hit910 q → ¬ hit1082 q → False :=
  fun h910 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1082 h1082)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban909_n839 (_rows : Prices q) : hit909 q → ¬ hit839 q → False :=
  fun h909 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down839 h839)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban909_n914 (_rows : Prices q) : hit909 q → ¬ hit914 q → False :=
  fun h909 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down914 h914)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban909_n939 (_rows : Prices q) : hit909 q → ¬ hit939 q → False :=
  fun h909 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down939 h939)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban909_n1167 (_rows : Prices q) : hit909 q → ¬ hit1167 q → False :=
  fun h909 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1167 h1167)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban908_967 (_rows : Prices q) : hit908 q → hit967 q → False :=
  fun h908 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up967 h967))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban908_965 (_rows : Prices q) : hit908 q → hit965 q → False :=
  fun h908 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up965 h965))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban908_n905 (_rows : Prices q) : hit908 q → ¬ hit905 q → False :=
  fun h908 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down905 h905)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n932 (_rows : Prices q) : hit908 q → ¬ hit932 q → False :=
  fun h908 h932 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down932 h932)) (rowBound135 _rows)) rfl

theorem ban908_n1081 (_rows : Prices q) : hit908 q → ¬ hit1081 q → False :=
  fun h908 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1081 h1081)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n1082 (_rows : Prices q) : hit908 q → ¬ hit1082 q → False :=
  fun h908 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1082 h1082)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban907_1304 (_rows : Prices q) : hit907 q → hit1304 q → False :=
  fun h907 h1304 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) rfl

theorem ban906_1336 (_rows : Prices q) : hit906 q → hit1336 q → False :=
  fun h906 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1336 h1336))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1304 (_rows : Prices q) : hit906 q → hit1304 q → False :=
  fun h906 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban906_943_964 (_rows : Prices q) : hit906 q → hit943 q → hit964 q → False :=
  fun h906 h943 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban905_1304 (_rows : Prices q) : hit905 q → hit1304 q → False :=
  fun h905 h1304 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1304 h1304))) (rowBound163 _rows)) rfl

theorem ban905_1265_1305 (_rows : Prices q) : hit905 q → hit1265 q → hit1305 q → False :=
  fun h905 h1265 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1265 h1265))) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban905_1250_1299 (_rows : Prices q) : hit905 q → hit1250 q → hit1299 q → False :=
  fun h905 h1250 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1250 h1250))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) rfl

theorem ban905_1189_1299 (_rows : Prices q) : hit905 q → hit1189 q → hit1299 q → False :=
  fun h905 h1189 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1189 h1189))) (Strict.weak (up1299 h1299))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban905_1003_1291 (_rows : Prices q) : hit905 q → hit1003 q → hit1291 q → False :=
  fun h905 h1003 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1003 h1003))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) rfl

theorem ban905_996_1291 (_rows : Prices q) : hit905 q → hit996 q → hit1291 q → False :=
  fun h905 h996 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up996 h996))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban905_996_1028 (_rows : Prices q) : hit905 q → hit996 q → hit1028 q → False :=
  fun h905 h996 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up996 h996))) (Strict.weak (up1028 h1028))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban905_993_1291 (_rows : Prices q) : hit905 q → hit993 q → hit1291 q → False :=
  fun h905 h993 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up993 h993))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban905_992_1291 (_rows : Prices q) : hit905 q → hit992 q → hit1291 q → False :=
  fun h905 h992 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up992 h992))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban905_979_1249 (_rows : Prices q) : hit905 q → hit979 q → hit1249 q → False :=
  fun h905 h979 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up979 h979))) (Strict.weak (up1249 h1249))) (rowBound135 _rows)) rfl

theorem ban905_962_1207_1320 (_rows : Prices q) : hit905 q → hit962 q → hit1207 q → hit1320 q → False :=
  fun h905 h962 h1207 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1207 h1207))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound143 _rows)) rfl

theorem ban903_n906 (_rows : Prices q) : hit903 q → ¬ hit906 q → False :=
  fun h903 h906 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down906 h906)) (rowBound164 _rows)) rfl

theorem ban902_n905 (_rows : Prices q) : hit902 q → ¬ hit905 q → False :=
  fun h902 h905 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down905 h905)) (rowBound141 _rows)) rfl

theorem ban901_n1167 (_rows : Prices q) : hit901 q → ¬ hit1167 q → False :=
  fun h901 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1167 h1167)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban901_n1289 (_rows : Prices q) : hit901 q → ¬ hit1289 q → False :=
  fun h901 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1289 h1289)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban901_n1317 (_rows : Prices q) : hit901 q → ¬ hit1317 q → False :=
  fun h901 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1317 h1317)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban900_1304 (_rows : Prices q) : hit900 q → hit1304 q → False :=
  fun h900 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1304 h1304))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1272_1302 (_rows : Prices q) : hit899 q → hit1272 q → hit1302 q → False :=
  fun h899 h1272 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1272 h1272))) (Strict.weak (up1302 h1302))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_1257_1302 (_rows : Prices q) : hit899 q → hit1257 q → hit1302 q → False :=
  fun h899 h1257 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1257 h1257))) (Strict.weak (up1302 h1302))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_1252_1302 (_rows : Prices q) : hit899 q → hit1252 q → hit1302 q → False :=
  fun h899 h1252 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1252 h1252))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban899_1246_1299 (_rows : Prices q) : hit899 q → hit1246 q → hit1299 q → False :=
  fun h899 h1246 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1246 h1246))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1232_1300 (_rows : Prices q) : hit899 q → hit1232 q → hit1300 q → False :=
  fun h899 h1232 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1232 h1232))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_1210_1331 (_rows : Prices q) : hit899 q → hit1210 q → hit1331 q → False :=
  fun h899 h1210 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1210 h1210))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1209_1300 (_rows : Prices q) : hit899 q → hit1209 q → hit1300 q → False :=
  fun h899 h1209 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1209 h1209))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_1200_1300 (_rows : Prices q) : hit899 q → hit1200 q → hit1300 q → False :=
  fun h899 h1200 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1200 h1200))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1196_1298 (_rows : Prices q) : hit899 q → hit1196 q → hit1298 q → False :=
  fun h899 h1196 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1196 h1196))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1190 (_rows : Prices q) : hit899 q → hit1190 q → False :=
  fun h899 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1190 h1190))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban899_1173_1257 (_rows : Prices q) : hit899 q → hit1173 q → hit1257 q → False :=
  fun h899 h1173 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1173 h1173))) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1171_1232 (_rows : Prices q) : hit899 q → hit1171 q → hit1232 q → False :=
  fun h899 h1171 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1171 h1171))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1162_1257 (_rows : Prices q) : hit899 q → hit1162 q → hit1257 q → False :=
  fun h899 h1162 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1162 h1162))) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban899_1160_1232_1336 (_rows : Prices q) : hit899 q → hit1160 q → hit1232 q → hit1336 q → False :=
  fun h899 h1160 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban899_1160_1228_1336 (_rows : Prices q) : hit899 q → hit1160 q → hit1228 q → hit1336 q → False :=
  fun h899 h1160 h1228 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1228 h1228))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban899_1160_1224_1304 (_rows : Prices q) : hit899 q → hit1160 q → hit1224 q → hit1304 q → False :=
  fun h899 h1160 h1224 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1224 h1224))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban899_1160_1210_1336 (_rows : Prices q) : hit899 q → hit1160 q → hit1210 q → hit1336 q → False :=
  fun h899 h1160 h1210 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1210 h1210))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban899_1160_1209_1336 (_rows : Prices q) : hit899 q → hit1160 q → hit1209 q → hit1336 q → False :=
  fun h899 h1160 h1209 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban899_1160_1209_1304 (_rows : Prices q) : hit899 q → hit1160 q → hit1209 q → hit1304 q → False :=
  fun h899 h1160 h1209 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban899_1160_1203_1336 (_rows : Prices q) : hit899 q → hit1160 q → hit1203 q → hit1336 q → False :=
  fun h899 h1160 h1203 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1203 h1203))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban899_1160_1198_1336 (_rows : Prices q) : hit899 q → hit1160 q → hit1198 q → hit1336 q → False :=
  fun h899 h1160 h1198 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1160 h1160))) (Strict.weak (up1198 h1198))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1159_1219 (_rows : Prices q) : hit899 q → hit1159 q → hit1219 q → False :=
  fun h899 h1159 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1159_1199_1339 (_rows : Prices q) : hit899 q → hit1159 q → hit1199 q → hit1339 q → False :=
  fun h899 h1159 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1159 h1159))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban899_1153_1257_1339 (_rows : Prices q) : hit899 q → hit1153 q → hit1257 q → hit1339 q → False :=
  fun h899 h1153 h1257 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban899_1152_1232_1299_1336 (_rows : Prices q) : hit899 q → hit1152 q → hit1232 q → hit1299 q → hit1336 q → False :=
  fun h899 h1152 h1232 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1152_1209_1299_1336 (_rows : Prices q) : hit899 q → hit1152 q → hit1209 q → hit1299 q → hit1336 q → False :=
  fun h899 h1152 h1209 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1209 h1209))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1152_1205 (_rows : Prices q) : hit899 q → hit1152 q → hit1205 q → False :=
  fun h899 h1152 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1152 h1152))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1152_1197_1299_1336 (_rows : Prices q) : hit899 q → hit1152 q → hit1197 q → hit1299 q → hit1336 q → False :=
  fun h899 h1152 h1197 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1152 h1152))) (Strict.weak (up1197 h1197))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1100_1328 (_rows : Prices q) : hit899 q → hit1100 q → hit1328 q → False :=
  fun h899 h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1100 h1100))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban899_1100_1298 (_rows : Prices q) : hit899 q → hit1100 q → hit1298 q → False :=
  fun h899 h1100 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1100 h1100))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban899_1089_1298 (_rows : Prices q) : hit899 q → hit1089 q → hit1298 q → False :=
  fun h899 h1089 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1089 h1089))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban899_1087_1304 (_rows : Prices q) : hit899 q → hit1087 q → hit1304 q → False :=
  fun h899 h1087 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1087 h1087))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban899_1055_1337 (_rows : Prices q) : hit899 q → hit1055 q → hit1337 q → False :=
  fun h899 h1055 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1055 h1055))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban899_1055_1336 (_rows : Prices q) : hit899 q → hit1055 q → hit1336 q → False :=
  fun h899 h1055 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1055 h1055))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1054_1298_1337 (_rows : Prices q) : hit899 q → hit1054 q → hit1298 q → hit1337 q → False :=
  fun h899 h1054 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1054 h1054))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban899_1054_1160_1337 (_rows : Prices q) : hit899 q → hit1054 q → hit1160 q → hit1337 q → False :=
  fun h899 h1054 h1160 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1160 h1160))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban899_1054_1160_1336 (_rows : Prices q) : hit899 q → hit1054 q → hit1160 q → hit1336 q → False :=
  fun h899 h1054 h1160 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1054 h1054))) (Strict.weak (up1160 h1160))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban899_1041_1219_1300 (_rows : Prices q) : hit899 q → hit1041 q → hit1219 q → hit1300 q → False :=
  fun h899 h1041 h1219 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1041 h1041))) (Strict.weak (up1219 h1219))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_1041_1160_1216_1299_1336 (_rows : Prices q) : hit899 q → hit1041 q → hit1160 q → hit1216 q → hit1299 q → hit1336 q → False :=
  fun h899 h1041 h1160 h1216 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1041 h1041))) (Strict.weak (up1160 h1160))) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban899_1035_1219_1300 (_rows : Prices q) : hit899 q → hit1035 q → hit1219 q → hit1300 q → False :=
  fun h899 h1035 h1219 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1035 h1035))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban899_977_1219_1288 (_rows : Prices q) : hit899 q → hit977 q → hit1219 q → hit1288 q → False :=
  fun h899 h977 h1219 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up977 h977))) (Strict.weak (up1219 h1219))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban899_972_1160_1199_1328 (_rows : Prices q) : hit899 q → hit972 q → hit1160 q → hit1199 q → hit1328 q → False :=
  fun h899 h972 h1160 h1199 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up972 h972))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_970_1160_1216 (_rows : Prices q) : hit899 q → hit970 q → hit1160 q → hit1216 q → False :=
  fun h899 h970 h1160 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up970 h970))) (Strict.weak (up1160 h1160))) (Strict.weak (up1216 h1216))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban899_965_1160_1312 (_rows : Prices q) : hit899 q → hit965 q → hit1160 q → hit1312 q → False :=
  fun h899 h965 h1160 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban899_965_1160_1219_1291 (_rows : Prices q) : hit899 q → hit965 q → hit1160 q → hit1219 q → hit1291 q → False :=
  fun h899 h965 h1160 h1219 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban899_962_1199_1328 (_rows : Prices q) : hit899 q → hit962 q → hit1199 q → hit1328 q → False :=
  fun h899 h962 h1199 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up962 h962))) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_918_1257_1305 (_rows : Prices q) : hit899 q → hit918 q → hit1257 q → hit1305 q → False :=
  fun h899 h918 h1257 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up918 h918))) (Strict.weak (up1257 h1257))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_918_1209_1304 (_rows : Prices q) : hit899 q → hit918 q → hit1209 q → hit1304 q → False :=
  fun h899 h918 h1209 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up918 h918))) (Strict.weak (up1209 h1209))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban899_912_1257_1305 (_rows : Prices q) : hit899 q → hit912 q → hit1257 q → hit1305 q → False :=
  fun h899 h912 h1257 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up912 h912))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban899_911_1199_1299_1304 (_rows : Prices q) : hit899 q → hit911 q → hit1199 q → hit1299 q → hit1304 q → False :=
  fun h899 h911 h1199 h1299 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1299 h1299))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban899_n943 (_rows : Prices q) : hit899 q → ¬ hit943 q → False :=
  fun h899 h943 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down943 h943)) (rowBound134 _rows)) rfl

theorem ban898_1265_1289 (_rows : Prices q) : hit898 q → hit1265 q → hit1289 q → False :=
  fun h898 h1265 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1265 h1265))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban898_1258_1289 (_rows : Prices q) : hit898 q → hit1258 q → hit1289 q → False :=
  fun h898 h1258 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1258 h1258))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban898_1257 (_rows : Prices q) : hit898 q → hit1257 q → False :=
  fun h898 h1257 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1257 h1257))) (rowBound139 _rows)) rfl

theorem ban898_1249_1305 (_rows : Prices q) : hit898 q → hit1249 q → hit1305 q → False :=
  fun h898 h1249 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1249 h1249))) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban898_1249_1299 (_rows : Prices q) : hit898 q → hit1249 q → hit1299 q → False :=
  fun h898 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) rfl

theorem ban898_1232_1300 (_rows : Prices q) : hit898 q → hit1232 q → hit1300 q → False :=
  fun h898 h1232 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban898_1232_1288_1339 (_rows : Prices q) : hit898 q → hit1232 q → hit1288 q → hit1339 q → False :=
  fun h898 h1232 h1288 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban898_1221 (_rows : Prices q) : hit898 q → hit1221 q → False :=
  fun h898 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1221 h1221))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban898_1210_1288 (_rows : Prices q) : hit898 q → hit1210 q → hit1288 q → False :=
  fun h898 h1210 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1210 h1210))) (Strict.weak (up1288 h1288))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban898_1209 (_rows : Prices q) : hit898 q → hit1209 q → False :=
  fun h898 h1209 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1209 h1209))) (rowBound137 _rows)) rfl

theorem ban898_1199_1300 (_rows : Prices q) : hit898 q → hit1199 q → hit1300 q → False :=
  fun h898 h1199 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1199 h1199))) (Strict.weak (up1300 h1300))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban898_1199_1298 (_rows : Prices q) : hit898 q → hit1199 q → hit1298 q → False :=
  fun h898 h1199 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1199 h1199))) (Strict.weak (up1298 h1298))) (rowBound146 _rows)) rfl

theorem ban898_1160_1210 (_rows : Prices q) : hit898 q → hit1160 q → hit1210 q → False :=
  fun h898 h1160 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1160 h1160))) (Strict.weak (up1210 h1210))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban898_1160_1203 (_rows : Prices q) : hit898 q → hit1160 q → hit1203 q → False :=
  fun h898 h1160 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1160 h1160))) (Strict.weak (up1203 h1203))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban898_1152_1219 (_rows : Prices q) : hit898 q → hit1152 q → hit1219 q → False :=
  fun h898 h1152 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban898_1152_1205 (_rows : Prices q) : hit898 q → hit1152 q → hit1205 q → False :=
  fun h898 h1152 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban898_1055_1337 (_rows : Prices q) : hit898 q → hit1055 q → hit1337 q → False :=
  fun h898 h1055 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1055 h1055))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban898_1055_1336 (_rows : Prices q) : hit898 q → hit1055 q → hit1336 q → False :=
  fun h898 h1055 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1055 h1055))) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1054_1298_1337 (_rows : Prices q) : hit898 q → hit1054 q → hit1298 q → hit1337 q → False :=
  fun h898 h1054 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1054 h1054))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban898_1003_1152_1232 (_rows : Prices q) : hit898 q → hit1003 q → hit1152 q → hit1232 q → False :=
  fun h898 h1003 h1152 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1003 h1003))) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban898_996_1152_1232 (_rows : Prices q) : hit898 q → hit996 q → hit1152 q → hit1232 q → False :=
  fun h898 h996 h1152 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up996 h996))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban898_994_1152 (_rows : Prices q) : hit898 q → hit994 q → hit1152 q → False :=
  fun h898 h994 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up994 h994))) (Strict.weak (up1152 h1152))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban898_993 (_rows : Prices q) : hit898 q → hit993 q → False :=
  fun h898 h993 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up993 h993))) (rowBound133 _rows)) rfl

theorem ban898_992_1152_1232 (_rows : Prices q) : hit898 q → hit992 q → hit1152 q → hit1232 q → False :=
  fun h898 h992 h1152 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban898_965_1167 (_rows : Prices q) : hit898 q → hit965 q → hit1167 q → False :=
  fun h898 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban898_n942 (_rows : Prices q) : hit898 q → ¬ hit942 q → False :=
  fun h898 h942 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down942 h942)) (rowBound134 _rows)) rfl

theorem ban897_n774 (_rows : Prices q) : hit897 q → ¬ hit774 q → False :=
  fun h897 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down774 h774)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban897_n777 (_rows : Prices q) : hit897 q → ¬ hit777 q → False :=
  fun h897 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down777 h777)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban897_n809 (_rows : Prices q) : hit897 q → ¬ hit809 q → False :=
  fun h897 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down809 h809)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban897_n893 (_rows : Prices q) : hit897 q → ¬ hit893 q → False :=
  fun h897 h893 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down893 h893)) (rowBound136 _rows)) rfl

theorem ban897_n895 (_rows : Prices q) : hit897 q → ¬ hit895 q → False :=
  fun h897 h895 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down895 h895)) (rowBound137 _rows)) rfl

theorem ban897_n898 (_rows : Prices q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound143 _rows)) rfl

theorem ban897_n942 (_rows : Prices q) : hit897 q → ¬ hit942 q → False :=
  fun h897 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down942 h942)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban895_1257 (_rows : Prices q) : hit895 q → hit1257 q → False :=
  fun h895 h1257 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1257 h1257))) (rowBound142 _rows)) rfl

theorem ban895_1232_1288 (_rows : Prices q) : hit895 q → hit1232 q → hit1288 q → False :=
  fun h895 h1232 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1232 h1232))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban895_1209 (_rows : Prices q) : hit895 q → hit1209 q → False :=
  fun h895 h1209 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1209 h1209))) (rowBound143 _rows)) rfl

theorem ban895_1199_1300 (_rows : Prices q) : hit895 q → hit1199 q → hit1300 q → False :=
  fun h895 h1199 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1300 h1300))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban895_1197_1288 (_rows : Prices q) : hit895 q → hit1197 q → hit1288 q → False :=
  fun h895 h1197 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1197 h1197))) (Strict.weak (up1288 h1288))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban895_1196 (_rows : Prices q) : hit895 q → hit1196 q → False :=
  fun h895 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1196 h1196))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban895_1160_1258 (_rows : Prices q) : hit895 q → hit1160 q → hit1258 q → False :=
  fun h895 h1160 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1160 h1160))) (Strict.weak (up1258 h1258))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban895_1160_1232_1291 (_rows : Prices q) : hit895 q → hit1160 q → hit1232 q → hit1291 q → False :=
  fun h895 h1160 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban895_1160_1210 (_rows : Prices q) : hit895 q → hit1160 q → hit1210 q → False :=
  fun h895 h1160 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1160 h1160))) (Strict.weak (up1210 h1210))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban895_1160_1199_1336 (_rows : Prices q) : hit895 q → hit1160 q → hit1199 q → hit1336 q → False :=
  fun h895 h1160 h1199 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban895_1159_1207 (_rows : Prices q) : hit895 q → hit1159 q → hit1207 q → False :=
  fun h895 h1159 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1159 h1159))) (Strict.weak (up1207 h1207))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban895_1152_1219 (_rows : Prices q) : hit895 q → hit1152 q → hit1219 q → False :=
  fun h895 h1152 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban895_1152_1199 (_rows : Prices q) : hit895 q → hit1152 q → hit1199 q → False :=
  fun h895 h1152 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban895_1114_1256 (_rows : Prices q) : hit895 q → hit1114 q → hit1256 q → False :=
  fun h895 h1114 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1114 h1114))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) rfl

theorem ban895_1055 (_rows : Prices q) : hit895 q → hit1055 q → False :=
  fun h895 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1055 h1055))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban895_1035_1272_1299 (_rows : Prices q) : hit895 q → hit1035 q → hit1272 q → hit1299 q → False :=
  fun h895 h1035 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1035 h1035))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban895_972_1160_1219 (_rows : Prices q) : hit895 q → hit972 q → hit1160 q → hit1219 q → False :=
  fun h895 h972 h1160 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up972 h972))) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban895_965 (_rows : Prices q) : hit895 q → hit965 q → False :=
  fun h895 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up965 h965))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban895_964_1160 (_rows : Prices q) : hit895 q → hit964 q → hit1160 q → False :=
  fun h895 h964 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up964 h964))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban895_912_1256 (_rows : Prices q) : hit895 q → hit912 q → hit1256 q → False :=
  fun h895 h912 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up912 h912))) (Strict.weak (up1256 h1256))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban895_n939 (_rows : Prices q) : hit895 q → ¬ hit939 q → False :=
  fun h895 h939 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down939 h939)) (rowBound134 _rows)) rfl

theorem ban894_n787 (_rows : Prices q) : hit894 q → ¬ hit787 q → False :=
  fun h894 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down787 h787)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban894_n791 (_rows : Prices q) : hit894 q → ¬ hit791 q → False :=
  fun h894 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down791 h791)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban894_n793 (_rows : Prices q) : hit894 q → ¬ hit793 q → False :=
  fun h894 h793 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down793 h793)) (rowBound155 _rows)) rfl

theorem ban894_n886 (_rows : Prices q) : hit894 q → ¬ hit886 q → False :=
  fun h894 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down886 h886)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban894_n892 (_rows : Prices q) : hit894 q → ¬ hit892 q → False :=
  fun h894 h892 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down892 h892)) (rowBound136 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound139 _rows)) rfl

theorem ban894_n898 (_rows : Prices q) : hit894 q → ¬ hit898 q → False :=
  fun h894 h898 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down898 h898)) (rowBound142 _rows)) rfl

theorem ban894_n939 (_rows : Prices q) : hit894 q → ¬ hit939 q → False :=
  fun h894 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down939 h939)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban893_1300 (_rows : Prices q) : hit893 q → hit1300 q → False :=
  fun h893 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban893_1272_1302 (_rows : Prices q) : hit893 q → hit1272 q → hit1302 q → False :=
  fun h893 h1272 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1302 h1302))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban893_1272_1289_1298 (_rows : Prices q) : hit893 q → hit1272 q → hit1289 q → hit1298 q → False :=
  fun h893 h1272 h1289 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1272 h1272))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban893_1257 (_rows : Prices q) : hit893 q → hit1257 q → False :=
  fun h893 h1257 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1257 h1257))) (rowBound141 _rows)) rfl

theorem ban893_1167_1304 (_rows : Prices q) : hit893 q → hit1167 q → hit1304 q → False :=
  fun h893 h1167 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1167 h1167))) (Strict.weak (up1304 h1304))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban893_1160_1272 (_rows : Prices q) : hit893 q → hit1160 q → hit1272 q → False :=
  fun h893 h1160 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1160 h1160))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban893_1160_1265 (_rows : Prices q) : hit893 q → hit1160 q → hit1265 q → False :=
  fun h893 h1160 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1160 h1160))) (Strict.weak (up1265 h1265))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban893_1160_1251 (_rows : Prices q) : hit893 q → hit1160 q → hit1251 q → False :=
  fun h893 h1160 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban893_1152_1339 (_rows : Prices q) : hit893 q → hit1152 q → hit1339 q → False :=
  fun h893 h1152 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1152 h1152))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban893_1152_1272_1299 (_rows : Prices q) : hit893 q → hit1152 q → hit1272 q → hit1299 q → False :=
  fun h893 h1152 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1152 h1152))) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban893_1152_1265_1299 (_rows : Prices q) : hit893 q → hit1152 q → hit1265 q → hit1299 q → False :=
  fun h893 h1152 h1265 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1265 h1265))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban893_1152_1258 (_rows : Prices q) : hit893 q → hit1152 q → hit1258 q → False :=
  fun h893 h1152 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1152 h1152))) (Strict.weak (up1258 h1258))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban893_1152_1205 (_rows : Prices q) : hit893 q → hit1152 q → hit1205 q → False :=
  fun h893 h1152 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1205 h1205))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban893_1061 (_rows : Prices q) : hit893 q → hit1061 q → False :=
  fun h893 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1061 h1061))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban893_1055 (_rows : Prices q) : hit893 q → hit1055 q → False :=
  fun h893 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1055 h1055))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban893_1054_1160 (_rows : Prices q) : hit893 q → hit1054 q → hit1160 q → False :=
  fun h893 h1054 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1054 h1054))) (Strict.weak (up1160 h1160))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban893_1029_1160 (_rows : Prices q) : hit893 q → hit1029 q → hit1160 q → False :=
  fun h893 h1029 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1029 h1029))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban893_976_1160_1262 (_rows : Prices q) : hit893 q → hit976 q → hit1160 q → hit1262 q → False :=
  fun h893 h976 h1160 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up976 h976))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1262 h1262))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban893_911_1199_1304 (_rows : Prices q) : hit893 q → hit911 q → hit1199 q → hit1304 q → False :=
  fun h893 h911 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban893_n937 (_rows : Prices q) : hit893 q → ¬ hit937 q → False :=
  fun h893 h937 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down937 h937)) (rowBound134 _rows)) rfl

theorem ban892_1232_1300 (_rows : Prices q) : hit892 q → hit1232 q → hit1300 q → False :=
  fun h892 h1232 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban892_1209 (_rows : Prices q) : hit892 q → hit1209 q → False :=
  fun h892 h1209 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1209 h1209))) (rowBound141 _rows)) rfl

theorem ban892_1205 (_rows : Prices q) : hit892 q → hit1205 q → False :=
  fun h892 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1205 h1205))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban892_1160_1305 (_rows : Prices q) : hit892 q → hit1160 q → hit1305 q → False :=
  fun h892 h1160 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1160 h1160))) (Strict.weak (up1305 h1305))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban892_1160_1232 (_rows : Prices q) : hit892 q → hit1160 q → hit1232 q → False :=
  fun h892 h1160 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban892_1160_1201 (_rows : Prices q) : hit892 q → hit1160 q → hit1201 q → False :=
  fun h892 h1160 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban892_1153_1305 (_rows : Prices q) : hit892 q → hit1153 q → hit1305 q → False :=
  fun h892 h1153 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1153 h1153))) (Strict.weak (up1305 h1305))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban892_1153_1298_1337 (_rows : Prices q) : hit892 q → hit1153 q → hit1298 q → hit1337 q → False :=
  fun h892 h1153 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1153 h1153))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban892_1152_1232_1299 (_rows : Prices q) : hit892 q → hit1152 q → hit1232 q → hit1299 q → False :=
  fun h892 h1152 h1232 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban892_1152_1199_1299 (_rows : Prices q) : hit892 q → hit1152 q → hit1199 q → hit1299 q → False :=
  fun h892 h1152 h1199 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban892_1055 (_rows : Prices q) : hit892 q → hit1055 q → False :=
  fun h892 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1055 h1055))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban892_1054_1298 (_rows : Prices q) : hit892 q → hit1054 q → hit1298 q → False :=
  fun h892 h1054 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1054 h1054))) (Strict.weak (up1298 h1298))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban892_1047 (_rows : Prices q) : hit892 q → hit1047 q → False :=
  fun h892 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1047 h1047))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban892_962_1160_1214 (_rows : Prices q) : hit892 q → hit962 q → hit1160 q → hit1214 q → False :=
  fun h892 h962 h1160 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up962 h962))) (Strict.weak (up1160 h1160))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban892_918_1249_1305 (_rows : Prices q) : hit892 q → hit918 q → hit1249 q → hit1305 q → False :=
  fun h892 h918 h1249 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up918 h918))) (Strict.weak (up1249 h1249))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban892_912_1201_1298 (_rows : Prices q) : hit892 q → hit912 q → hit1201 q → hit1298 q → False :=
  fun h892 h912 h1201 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban892_905_1249_1299 (_rows : Prices q) : hit892 q → hit905 q → hit1249 q → hit1299 q → False :=
  fun h892 h905 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban892_n886 (_rows : Prices q) : hit892 q → ¬ hit886 q → False :=
  fun h892 h886 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down886 h886)) (rowBound159 _rows)) rfl

theorem ban892_n936 (_rows : Prices q) : hit892 q → ¬ hit936 q → False :=
  fun h892 h936 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down936 h936)) (rowBound134 _rows)) rfl

theorem ban891_n886 (_rows : Prices q) : hit891 q → ¬ hit886 q → False :=
  fun h891 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down886 h886)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound137 _rows)) rfl

theorem ban891_n893 (_rows : Prices q) : hit891 q → ¬ hit893 q → False :=
  fun h891 h893 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down893 h893)) (rowBound139 _rows)) rfl

theorem ban891_n898 (_rows : Prices q) : hit891 q → ¬ hit898 q → False :=
  fun h891 h898 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down898 h898)) (rowBound141 _rows)) rfl

theorem ban891_n936 (_rows : Prices q) : hit891 q → ¬ hit936 q → False :=
  fun h891 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down936 h936)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban891_n942 (_rows : Prices q) : hit891 q → ¬ hit942 q → False :=
  fun h891 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down942 h942)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban890_n774 (_rows : Prices q) : hit890 q → ¬ hit774 q → False :=
  fun h890 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down774 h774)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n787 (_rows : Prices q) : hit890 q → ¬ hit787 q → False :=
  fun h890 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down787 h787)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n798 (_rows : Prices q) : hit890 q → ¬ hit798 q → False :=
  fun h890 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down798 h798)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n844 (_rows : Prices q) : hit890 q → ¬ hit844 q → False :=
  fun h890 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down844 h844)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban890_n895 (_rows : Prices q) : hit890 q → ¬ hit895 q → False :=
  fun h890 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down895 h895)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban890_n939 (_rows : Prices q) : hit890 q → ¬ hit939 q → False :=
  fun h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down939 h939)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban889_1300 (_rows : Prices q) : hit889 q → hit1300 q → False :=
  fun h889 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban889_1160 (_rows : Prices q) : hit889 q → hit1160 q → False :=
  fun h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1160 h1160))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban889_n886 (_rows : Prices q) : hit889 q → ¬ hit886 q → False :=
  fun h889 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban889_n932 (_rows : Prices q) : hit889 q → ¬ hit932 q → False :=
  fun h889 h932 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down932 h932)) (rowBound134 _rows)) rfl

theorem ban888_1171_1228_1339 (_rows : Prices q) : hit888 q → hit1171 q → hit1228 q → hit1339 q → False :=
  fun h888 h1171 h1228 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1228 h1228))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban888_937_1044_1298 (_rows : Prices q) : hit888 q → hit937 q → hit1044 q → hit1298 q → False :=
  fun h888 h937 h1044 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up937 h937))) (Strict.weak (up1044 h1044))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) rfl

theorem ban886_1333 (_rows : Prices q) : hit886 q → hit1333 q → False :=
  fun h886 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1333 h1333))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban886_1302 (_rows : Prices q) : hit886 q → hit1302 q → False :=
  fun h886 h1302 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1302 h1302))) (rowBound163 _rows)) rfl

theorem ban886_1162 (_rows : Prices q) : hit886 q → hit1162 q → False :=
  fun h886 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1162 h1162))) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban886_1160_1219 (_rows : Prices q) : hit886 q → hit1160 q → hit1219 q → False :=
  fun h886 h1160 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban886_1160_1207 (_rows : Prices q) : hit886 q → hit1160 q → hit1207 q → False :=
  fun h886 h1160 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (rowBound139 _rows)) rfl

theorem ban886_1159_1201 (_rows : Prices q) : hit886 q → hit1159 q → hit1201 q → False :=
  fun h886 h1159 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1201 h1201))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban886_951_1214 (_rows : Prices q) : hit886 q → hit951 q → hit1214 q → False :=
  fun h886 h951 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up951 h951))) (Strict.weak (up1214 h1214))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban881_1332 (_rows : Prices q) : hit881 q → hit1332 q → False :=
  fun h881 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1332 h1332))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1272_1299 (_rows : Prices q) : hit880 q → hit1272 q → hit1299 q → False :=
  fun h880 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban880_1256_1299 (_rows : Prices q) : hit880 q → hit1256 q → hit1299 q → False :=
  fun h880 h1256 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1256 h1256))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban880_1256_1289_1339 (_rows : Prices q) : hit880 q → hit1256 q → hit1289 q → hit1339 q → False :=
  fun h880 h1256 h1289 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1256 h1256))) (Strict.weak (up1289 h1289))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban880_1249_1305 (_rows : Prices q) : hit880 q → hit1249 q → hit1305 q → False :=
  fun h880 h1249 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1249 h1249))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban880_1247_1299 (_rows : Prices q) : hit880 q → hit1247 q → hit1299 q → False :=
  fun h880 h1247 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1247 h1247))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban880_1232_1298 (_rows : Prices q) : hit880 q → hit1232 q → hit1298 q → False :=
  fun h880 h1232 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban880_1209_1339 (_rows : Prices q) : hit880 q → hit1209 q → hit1339 q → False :=
  fun h880 h1209 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1209 h1209))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban880_1209_1336 (_rows : Prices q) : hit880 q → hit1209 q → hit1336 q → False :=
  fun h880 h1209 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban880_1207_1328 (_rows : Prices q) : hit880 q → hit1207 q → hit1328 q → False :=
  fun h880 h1207 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1207_1304 (_rows : Prices q) : hit880 q → hit1207 q → hit1304 q → False :=
  fun h880 h1207 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban880_1207_1298 (_rows : Prices q) : hit880 q → hit1207 q → hit1298 q → False :=
  fun h880 h1207 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban880_1207_1288_1339 (_rows : Prices q) : hit880 q → hit1207 q → hit1288 q → hit1339 q → False :=
  fun h880 h1207 h1288 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1288 h1288))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban880_1205 (_rows : Prices q) : hit880 q → hit1205 q → False :=
  fun h880 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban880_1199_1298_1337 (_rows : Prices q) : hit880 q → hit1199 q → hit1298 q → hit1337 q → False :=
  fun h880 h1199 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1199 h1199))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban880_1197_1298 (_rows : Prices q) : hit880 q → hit1197 q → hit1298 q → False :=
  fun h880 h1197 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1197 h1197))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban880_1160_1207_1336 (_rows : Prices q) : hit880 q → hit1160 q → hit1207 q → hit1336 q → False :=
  fun h880 h1160 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban880_1055_1336 (_rows : Prices q) : hit880 q → hit1055 q → hit1336 q → False :=
  fun h880 h1055 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1055 h1055))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban880_965_1167 (_rows : Prices q) : hit880 q → hit965 q → hit1167 q → False :=
  fun h880 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban880_962_1262_1299 (_rows : Prices q) : hit880 q → hit962 q → hit1262 q → hit1299 q → False :=
  fun h880 h962 h1262 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban880_962_1256_1313 (_rows : Prices q) : hit880 q → hit962 q → hit1256 q → hit1313 q → False :=
  fun h880 h962 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up962 h962))) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban880_962_1207_1320 (_rows : Prices q) : hit880 q → hit962 q → hit1207 q → hit1320 q → False :=
  fun h880 h962 h1207 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up962 h962))) (Strict.weak (up1207 h1207))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban880_962_1207_1315 (_rows : Prices q) : hit880 q → hit962 q → hit1207 q → hit1315 q → False :=
  fun h880 h962 h1207 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up962 h962))) (Strict.weak (up1207 h1207))) (Strict.weak (up1315 h1315))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban880_954_1256_1313 (_rows : Prices q) : hit880 q → hit954 q → hit1256 q → hit1313 q → False :=
  fun h880 h954 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up954 h954))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban880_953_1262_1299 (_rows : Prices q) : hit880 q → hit953 q → hit1262 q → hit1299 q → False :=
  fun h880 h953 h1262 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban880_951_1262 (_rows : Prices q) : hit880 q → hit951 q → hit1262 q → False :=
  fun h880 h951 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up951 h951))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban880_914_1256_1292 (_rows : Prices q) : hit880 q → hit914 q → hit1256 q → hit1292 q → False :=
  fun h880 h914 h1256 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up914 h914))) (Strict.weak (up1256 h1256))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban880_914_1214_1304 (_rows : Prices q) : hit880 q → hit914 q → hit1214 q → hit1304 q → False :=
  fun h880 h914 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up914 h914))) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban880_n899 (_rows : Prices q) : hit880 q → ¬ hit899 q → False :=
  fun h880 h899 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down899 h899)) (rowBound135 _rows)) rfl

theorem ban880_n918 (_rows : Prices q) : hit880 q → ¬ hit918 q → False :=
  fun h880 h918 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down918 h918)) (rowBound134 _rows)) rfl

theorem ban880_n943 (_rows : Prices q) : hit880 q → ¬ hit943 q → False :=
  fun h880 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down943 h943)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban880_n1041 (_rows : Prices q) : hit880 q → ¬ hit1041 q → False :=
  fun h880 h1041 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1041 h1041)) (rowBound130 _rows)) rfl

theorem ban879_1272_1299 (_rows : Prices q) : hit879 q → hit1272 q → hit1299 q → False :=
  fun h879 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban879_1262_1299 (_rows : Prices q) : hit879 q → hit1262 q → hit1299 q → False :=
  fun h879 h1262 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1256 (_rows : Prices q) : hit879 q → hit1256 q → False :=
  fun h879 h1256 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1256 h1256))) (rowBound139 _rows)) rfl

theorem ban879_1251_1299 (_rows : Prices q) : hit879 q → hit1251 q → hit1299 q → False :=
  fun h879 h1251 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1251 h1251))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban879_1247_1299 (_rows : Prices q) : hit879 q → hit1247 q → hit1299 q → False :=
  fun h879 h1247 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1247 h1247))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban879_1232_1298 (_rows : Prices q) : hit879 q → hit1232 q → hit1298 q → False :=
  fun h879 h1232 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban879_1214_1298 (_rows : Prices q) : hit879 q → hit1214 q → hit1298 q → False :=
  fun h879 h1214 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1214 h1214))) (Strict.weak (up1298 h1298))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1207 (_rows : Prices q) : hit879 q → hit1207 q → False :=
  fun h879 h1207 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1207 h1207))) (rowBound137 _rows)) rfl

theorem ban879_1197_1298 (_rows : Prices q) : hit879 q → hit1197 q → hit1298 q → False :=
  fun h879 h1197 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1298 h1298))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban879_1160_1232_1291 (_rows : Prices q) : hit879 q → hit1160 q → hit1232 q → hit1291 q → False :=
  fun h879 h1160 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban879_n898 (_rows : Prices q) : hit879 q → ¬ hit898 q → False :=
  fun h879 h898 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down898 h898)) (rowBound135 _rows)) rfl

theorem ban879_n917 (_rows : Prices q) : hit879 q → ¬ hit917 q → False :=
  fun h879 h917 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down917 h917)) (rowBound134 _rows)) rfl

theorem ban879_n942 (_rows : Prices q) : hit879 q → ¬ hit942 q → False :=
  fun h879 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down942 h942)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban879_n1040 (_rows : Prices q) : hit879 q → ¬ hit1040 q → False :=
  fun h879 h1040 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down1040 h1040)) (rowBound130 _rows)) rfl

theorem ban878_n755 (_rows : Prices q) : hit878 q → ¬ hit755 q → False :=
  fun h878 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down755 h755)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban878_n762 (_rows : Prices q) : hit878 q → ¬ hit762 q → False :=
  fun h878 h762 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down762 h762)) (rowBound155 _rows)) rfl

theorem ban878_n774 (_rows : Prices q) : hit878 q → ¬ hit774 q → False :=
  fun h878 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down774 h774)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban878_n809 (_rows : Prices q) : hit878 q → ¬ hit809 q → False :=
  fun h878 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down809 h809)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n874 (_rows : Prices q) : hit878 q → ¬ hit874 q → False :=
  fun h878 h874 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down874 h874)) (rowBound136 _rows)) rfl

theorem ban878_n876 (_rows : Prices q) : hit878 q → ¬ hit876 q → False :=
  fun h878 h876 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down876 h876)) (rowBound137 _rows)) rfl

theorem ban878_n879 (_rows : Prices q) : hit878 q → ¬ hit879 q → False :=
  fun h878 h879 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down879 h879)) (rowBound143 _rows)) rfl

theorem ban878_n893 (_rows : Prices q) : hit878 q → ¬ hit893 q → False :=
  fun h878 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down893 h893)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban878_n905 (_rows : Prices q) : hit878 q → ¬ hit905 q → False :=
  fun h878 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down905 h905)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n912 (_rows : Prices q) : hit878 q → ¬ hit912 q → False :=
  fun h878 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down912 h912)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban878_n917 (_rows : Prices q) : hit878 q → ¬ hit917 q → False :=
  fun h878 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down917 h917)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban878_n1035 (_rows : Prices q) : hit878 q → ¬ hit1035 q → False :=
  fun h878 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1035 h1035)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n1037 (_rows : Prices q) : hit878 q → ¬ hit1037 q → False :=
  fun h878 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1037 h1037)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n1039 (_rows : Prices q) : hit878 q → ¬ hit1039 q → False :=
  fun h878 h1039 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1039 h1039)) (rowBound130 _rows)) rfl

theorem ban878_n1040 (_rows : Prices q) : hit878 q → ¬ hit1040 q → False :=
  fun h878 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1040 h1040)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban878_n1050 (_rows : Prices q) : hit878 q → ¬ hit1050 q → False :=
  fun h878 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1050 h1050)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban876_1262_1292 (_rows : Prices q) : hit876 q → hit1262 q → hit1292 q → False :=
  fun h876 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1256 (_rows : Prices q) : hit876 q → hit1256 q → False :=
  fun h876 h1256 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1256 h1256))) (rowBound142 _rows)) rfl

theorem ban876_1249_1299 (_rows : Prices q) : hit876 q → hit1249 q → hit1299 q → False :=
  fun h876 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban876_1214_1288 (_rows : Prices q) : hit876 q → hit1214 q → hit1288 q → False :=
  fun h876 h1214 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1214 h1214))) (Strict.weak (up1288 h1288))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban876_1207 (_rows : Prices q) : hit876 q → hit1207 q → False :=
  fun h876 h1207 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1207 h1207))) (rowBound143 _rows)) rfl

theorem ban876_1199_1339 (_rows : Prices q) : hit876 q → hit1199 q → hit1339 q → False :=
  fun h876 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban876_1197 (_rows : Prices q) : hit876 q → hit1197 q → False :=
  fun h876 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1197 h1197))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban876_1152_1214 (_rows : Prices q) : hit876 q → hit1152 q → hit1214 q → False :=
  fun h876 h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1152 h1152))) (Strict.weak (up1214 h1214))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban876_n755 (_rows : Prices q) : hit876 q → ¬ hit755 q → False :=
  fun h876 h755 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down755 h755)) (rowBound155 _rows)) rfl

theorem ban876_n895 (_rows : Prices q) : hit876 q → ¬ hit895 q → False :=
  fun h876 h895 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down895 h895)) (rowBound135 _rows)) rfl

theorem ban876_n914 (_rows : Prices q) : hit876 q → ¬ hit914 q → False :=
  fun h876 h914 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down914 h914)) (rowBound134 _rows)) rfl

theorem ban876_n1037 (_rows : Prices q) : hit876 q → ¬ hit1037 q → False :=
  fun h876 h1037 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1037 h1037)) (rowBound130 _rows)) rfl

theorem ban875_n755 (_rows : Prices q) : hit875 q → ¬ hit755 q → False :=
  fun h875 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down755 h755)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n793 (_rows : Prices q) : hit875 q → ¬ hit793 q → False :=
  fun h875 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down793 h793)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban875_n818 (_rows : Prices q) : hit875 q → ¬ hit818 q → False :=
  fun h875 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down818 h818)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban875_n819 (_rows : Prices q) : hit875 q → ¬ hit819 q → False :=
  fun h875 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down819 h819)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban875_n868 (_rows : Prices q) : hit875 q → ¬ hit868 q → False :=
  fun h875 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down868 h868)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban875_n873 (_rows : Prices q) : hit875 q → ¬ hit873 q → False :=
  fun h875 h873 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down873 h873)) (rowBound136 _rows)) rfl

theorem ban875_n876 (_rows : Prices q) : hit875 q → ¬ hit876 q → False :=
  fun h875 h876 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down876 h876)) (rowBound139 _rows)) rfl

theorem ban875_n879 (_rows : Prices q) : hit875 q → ¬ hit879 q → False :=
  fun h875 h879 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down879 h879)) (rowBound142 _rows)) rfl

theorem ban875_n892 (_rows : Prices q) : hit875 q → ¬ hit892 q → False :=
  fun h875 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down892 h892)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban875_n898 (_rows : Prices q) : hit875 q → ¬ hit898 q → False :=
  fun h875 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down898 h898)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban875_n911 (_rows : Prices q) : hit875 q → ¬ hit911 q → False :=
  fun h875 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down911 h911)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban875_n948 (_rows : Prices q) : hit875 q → ¬ hit948 q → False :=
  fun h875 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down948 h948)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n957 (_rows : Prices q) : hit875 q → ¬ hit957 q → False :=
  fun h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down957 h957)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n1028 (_rows : Prices q) : hit875 q → ¬ hit1028 q → False :=
  fun h875 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1028 h1028)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n1037 (_rows : Prices q) : hit875 q → ¬ hit1037 q → False :=
  fun h875 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1037 h1037)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n1040 (_rows : Prices q) : hit875 q → ¬ hit1040 q → False :=
  fun h875 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1040 h1040)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban874_1300 (_rows : Prices q) : hit874 q → hit1300 q → False :=
  fun h874 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban874_1298 (_rows : Prices q) : hit874 q → hit1298 q → False :=
  fun h874 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1298 h1298))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban874_1291_1332 (_rows : Prices q) : hit874 q → hit1291 q → hit1332 q → False :=
  fun h874 h1291 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1291 h1291))) (Strict.weak (up1332 h1332))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban874_1288_1299_1336 (_rows : Prices q) : hit874 q → hit1288 q → hit1299 q → hit1336 q → False :=
  fun h874 h1288 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1288 h1288))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban874_1256 (_rows : Prices q) : hit874 q → hit1256 q → False :=
  fun h874 h1256 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) rfl

theorem ban874_1252_1299 (_rows : Prices q) : hit874 q → hit1252 q → hit1299 q → False :=
  fun h874 h1252 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1252 h1252))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban874_1247_1339 (_rows : Prices q) : hit874 q → hit1247 q → hit1339 q → False :=
  fun h874 h1247 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1247 h1247))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban874_1247_1299 (_rows : Prices q) : hit874 q → hit1247 q → hit1299 q → False :=
  fun h874 h1247 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban874_1160_1251 (_rows : Prices q) : hit874 q → hit1160 q → hit1251 q → False :=
  fun h874 h1160 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban874_1160_1247 (_rows : Prices q) : hit874 q → hit1160 q → hit1247 q → False :=
  fun h874 h1160 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1160 h1160))) (Strict.weak (up1247 h1247))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban874_1054_1299 (_rows : Prices q) : hit874 q → hit1054 q → hit1299 q → False :=
  fun h874 h1054 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1054 h1054))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban874_962_1262_1299 (_rows : Prices q) : hit874 q → hit962 q → hit1262 q → hit1299 q → False :=
  fun h874 h962 h1262 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban874_962_1207_1312 (_rows : Prices q) : hit874 q → hit962 q → hit1207 q → hit1312 q → False :=
  fun h874 h962 h1207 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up962 h962))) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban874_953_1206_1262 (_rows : Prices q) : hit874 q → hit953 q → hit1206 q → hit1262 q → False :=
  fun h874 h953 h1206 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1206 h1206))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban874_n893 (_rows : Prices q) : hit874 q → ¬ hit893 q → False :=
  fun h874 h893 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down893 h893)) (rowBound135 _rows)) rfl

theorem ban874_n905 (_rows : Prices q) : hit874 q → ¬ hit905 q → False :=
  fun h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down905 h905)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban874_n912 (_rows : Prices q) : hit874 q → ¬ hit912 q → False :=
  fun h874 h912 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down912 h912)) (rowBound134 _rows)) rfl

theorem ban874_n937 (_rows : Prices q) : hit874 q → ¬ hit937 q → False :=
  fun h874 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down937 h937)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban874_n1035 (_rows : Prices q) : hit874 q → ¬ hit1035 q → False :=
  fun h874 h1035 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down1035 h1035)) (rowBound130 _rows)) rfl

theorem ban873_1292_1332 (_rows : Prices q) : hit873 q → hit1292 q → hit1332 q → False :=
  fun h873 h1292 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1292 h1292))) (Strict.weak (up1332 h1332))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban873_1257_1292 (_rows : Prices q) : hit873 q → hit1257 q → hit1292 q → False :=
  fun h873 h1257 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1257 h1257))) (Strict.weak (up1292 h1292))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban873_1213_1298 (_rows : Prices q) : hit873 q → hit1213 q → hit1298 q → False :=
  fun h873 h1213 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1213 h1213))) (Strict.weak (up1298 h1298))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1198_1298 (_rows : Prices q) : hit873 q → hit1198 q → hit1298 q → False :=
  fun h873 h1198 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1198 h1198))) (Strict.weak (up1298 h1298))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban873_1197_1339 (_rows : Prices q) : hit873 q → hit1197 q → hit1339 q → False :=
  fun h873 h1197 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1197 h1197))) (Strict.weak (up1339 h1339))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1197_1298 (_rows : Prices q) : hit873 q → hit1197 q → hit1298 q → False :=
  fun h873 h1197 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1298 h1298))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban873_1167_1292_1339 (_rows : Prices q) : hit873 q → hit1167 q → hit1292 q → hit1339 q → False :=
  fun h873 h1167 h1292 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1167 h1167))) (Strict.weak (up1292 h1292))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban873_1167_1214_1304 (_rows : Prices q) : hit873 q → hit1167 q → hit1214 q → hit1304 q → False :=
  fun h873 h1167 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1167 h1167))) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban873_1160_1337 (_rows : Prices q) : hit873 q → hit1160 q → hit1337 q → False :=
  fun h873 h1160 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1160 h1160))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban873_977_1167_1256 (_rows : Prices q) : hit873 q → hit977 q → hit1167 q → hit1256 q → False :=
  fun h873 h977 h1167 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1256 h1256))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban873_962_1256_1313 (_rows : Prices q) : hit873 q → hit962 q → hit1256 q → hit1313 q → False :=
  fun h873 h962 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up962 h962))) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban873_954_1256_1313 (_rows : Prices q) : hit873 q → hit954 q → hit1256 q → hit1313 q → False :=
  fun h873 h954 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up954 h954))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban873_954_1214_1256 (_rows : Prices q) : hit873 q → hit954 q → hit1214 q → hit1256 q → False :=
  fun h873 h954 h1214 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up954 h954))) (Strict.weak (up1214 h1214))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban873_954_1160_1214 (_rows : Prices q) : hit873 q → hit954 q → hit1160 q → hit1214 q → False :=
  fun h873 h954 h1160 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up954 h954))) (Strict.weak (up1160 h1160))) (Strict.weak (up1214 h1214))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n868 (_rows : Prices q) : hit873 q → ¬ hit868 q → False :=
  fun h873 h868 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down868 h868)) (rowBound159 _rows)) rfl

theorem ban873_n886 (_rows : Prices q) : hit873 q → ¬ hit886 q → False :=
  fun h873 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down886 h886)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n892 (_rows : Prices q) : hit873 q → ¬ hit892 q → False :=
  fun h873 h892 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down892 h892)) (rowBound135 _rows)) rfl

theorem ban873_n911 (_rows : Prices q) : hit873 q → ¬ hit911 q → False :=
  fun h873 h911 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down911 h911)) (rowBound134 _rows)) rfl

theorem ban873_n936 (_rows : Prices q) : hit873 q → ¬ hit936 q → False :=
  fun h873 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down936 h936)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban873_n1028 (_rows : Prices q) : hit873 q → ¬ hit1028 q → False :=
  fun h873 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1028 h1028)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban873_n1034 (_rows : Prices q) : hit873 q → ¬ hit1034 q → False :=
  fun h873 h1034 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down1034 h1034)) (rowBound130 _rows)) rfl

theorem ban872_n868 (_rows : Prices q) : hit872 q → ¬ hit868 q → False :=
  fun h872 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down868 h868)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound137 _rows)) rfl

theorem ban872_n874 (_rows : Prices q) : hit872 q → ¬ hit874 q → False :=
  fun h872 h874 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down874 h874)) (rowBound139 _rows)) rfl

theorem ban872_n879 (_rows : Prices q) : hit872 q → ¬ hit879 q → False :=
  fun h872 h879 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down879 h879)) (rowBound141 _rows)) rfl

theorem ban872_n886 (_rows : Prices q) : hit872 q → ¬ hit886 q → False :=
  fun h872 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down886 h886)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban872_n892 (_rows : Prices q) : hit872 q → ¬ hit892 q → False :=
  fun h872 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down892 h892)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban872_n893 (_rows : Prices q) : hit872 q → ¬ hit893 q → False :=
  fun h872 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down893 h893)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban872_n905 (_rows : Prices q) : hit872 q → ¬ hit905 q → False :=
  fun h872 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down905 h905)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban872_n911 (_rows : Prices q) : hit872 q → ¬ hit911 q → False :=
  fun h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down911 h911)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban872_n1028 (_rows : Prices q) : hit872 q → ¬ hit1028 q → False :=
  fun h872 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1028 h1028)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n1032 (_rows : Prices q) : hit872 q → ¬ hit1032 q → False :=
  fun h872 h1032 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1032 h1032)) (rowBound131 _rows)) rfl

theorem ban872_n1035 (_rows : Prices q) : hit872 q → ¬ hit1035 q → False :=
  fun h872 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1035 h1035)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n1081 (_rows : Prices q) : hit872 q → ¬ hit1081 q → False :=
  fun h872 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1081 h1081)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban871_1298 (_rows : Prices q) : hit871 q → hit1298 q → False :=
  fun h871 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1298 h1298))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban871_1257_1336 (_rows : Prices q) : hit871 q → hit1257 q → hit1336 q → False :=
  fun h871 h1257 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban871_1160 (_rows : Prices q) : hit871 q → hit1160 q → False :=
  fun h871 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1160 h1160))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban871_n868 (_rows : Prices q) : hit871 q → ¬ hit868 q → False :=
  fun h871 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down868 h868)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n886 (_rows : Prices q) : hit871 q → ¬ hit886 q → False :=
  fun h871 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down886 h886)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n889 (_rows : Prices q) : hit871 q → ¬ hit889 q → False :=
  fun h871 h889 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down889 h889)) (rowBound135 _rows)) rfl

theorem ban871_n905 (_rows : Prices q) : hit871 q → ¬ hit905 q → False :=
  fun h871 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down905 h905)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n908 (_rows : Prices q) : hit871 q → ¬ hit908 q → False :=
  fun h871 h908 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down908 h908)) (rowBound134 _rows)) rfl

theorem ban871_n932 (_rows : Prices q) : hit871 q → ¬ hit932 q → False :=
  fun h871 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down932 h932)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban871_n1032 (_rows : Prices q) : hit871 q → ¬ hit1032 q → False :=
  fun h871 h1032 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1032 h1032)) (rowBound130 _rows)) rfl

theorem ban871_n1076 (_rows : Prices q) : hit871 q → ¬ hit1076 q → False :=
  fun h871 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1076 h1076)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n1081 (_rows : Prices q) : hit871 q → ¬ hit1081 q → False :=
  fun h871 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1081 h1081)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban871_n1082 (_rows : Prices q) : hit871 q → ¬ hit1082 q → False :=
  fun h871 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1082 h1082)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban870_1299 (_rows : Prices q) : hit870 q → hit1299 q → False :=
  fun h870 h1299 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) rfl

theorem ban869_1328 (_rows : Prices q) : hit869 q → hit1328 q → False :=
  fun h869 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1328 h1328))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban869_1304 (_rows : Prices q) : hit869 q → hit1304 q → False :=
  fun h869 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1304 h1304))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban869_1300 (_rows : Prices q) : hit869 q → hit1300 q → False :=
  fun h869 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1300 h1300))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban869_1299 (_rows : Prices q) : hit869 q → hit1299 q → False :=
  fun h869 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1299 h1299))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban869_n887 (_rows : Prices q) : hit869 q → ¬ hit887 q → False :=
  fun h869 h887 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down887 h887)) (rowBound135 _rows)) rfl

theorem ban869_n1029 (_rows : Prices q) : hit869 q → ¬ hit1029 q → False :=
  fun h869 h1029 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1029 h1029)) (rowBound130 _rows)) rfl

theorem ban868_1299 (_rows : Prices q) : hit868 q → hit1299 q → False :=
  fun h868 h1299 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) rfl

theorem ban868_1228_1328 (_rows : Prices q) : hit868 q → hit1228 q → hit1328 q → False :=
  fun h868 h1228 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1228 h1228))) (Strict.weak (up1328 h1328))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1206 (_rows : Prices q) : hit868 q → hit1206 q → False :=
  fun h868 h1206 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1206 h1206))) (rowBound137 _rows)) rfl

theorem ban868_979_1201 (_rows : Prices q) : hit868 q → hit979 q → hit1201 q → False :=
  fun h868 h979 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up979 h979))) (Strict.weak (up1201 h1201))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound166 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down869 h869)) (rowBound164 _rows)) rfl

theorem ban867_n887 (_rows : Prices q) : hit867 q → ¬ hit887 q → False :=
  fun h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down887 h887)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban867_n1029 (_rows : Prices q) : hit867 q → ¬ hit1029 q → False :=
  fun h867 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1029 h1029)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban866_n868 (_rows : Prices q) : hit866 q → ¬ hit868 q → False :=
  fun h866 h868 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down868 h868)) (rowBound142 _rows)) rfl

theorem ban865_n868 (_rows : Prices q) : hit865 q → ¬ hit868 q → False :=
  fun h865 h868 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down868 h868)) (rowBound141 _rows)) rfl

theorem ban865_n886 (_rows : Prices q) : hit865 q → ¬ hit886 q → False :=
  fun h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down886 h886)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban865_n1024 (_rows : Prices q) : hit865 q → ¬ hit1024 q → False :=
  fun h865 h1024 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1024 h1024)) (rowBound131 _rows)) rfl

theorem ban864_1299 (_rows : Prices q) : hit864 q → hit1299 q → False :=
  fun h864 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban864_n881 (_rows : Prices q) : hit864 q → ¬ hit881 q → False :=
  fun h864 h881 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down881 h881)) (rowBound135 _rows)) rfl

theorem ban863_1232 (_rows : Prices q) : hit863 q → hit1232 q → False :=
  fun h863 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban863_1228 (_rows : Prices q) : hit863 q → hit1228 q → False :=
  fun h863 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban863_1197 (_rows : Prices q) : hit863 q → hit1197 q → False :=
  fun h863 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban863_1155_1201 (_rows : Prices q) : hit863 q → hit1155 q → hit1201 q → False :=
  fun h863 h1155 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban863_1031_1214 (_rows : Prices q) : hit863 q → hit1031 q → hit1214 q → False :=
  fun h863 h1031 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1031 h1031))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban863_962_1214 (_rows : Prices q) : hit863 q → hit962 q → hit1214 q → False :=
  fun h863 h962 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban863_954_1214 (_rows : Prices q) : hit863 q → hit954 q → hit1214 q → False :=
  fun h863 h954 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban863_951_1214 (_rows : Prices q) : hit863 q → hit951 q → hit1214 q → False :=
  fun h863 h951 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up951 h951))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban863_918_1210 (_rows : Prices q) : hit863 q → hit918 q → hit1210 q → False :=
  fun h863 h918 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up918 h918))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban863_918_972_1219 (_rows : Prices q) : hit863 q → hit918 q → hit972 q → hit1219 q → False :=
  fun h863 h918 h972 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up918 h918))) (Strict.weak (up972 h972))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban863_899_1209 (_rows : Prices q) : hit863 q → hit899 q → hit1209 q → False :=
  fun h863 h899 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up899 h899))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban863_880_1207 (_rows : Prices q) : hit863 q → hit880 q → hit1207 q → False :=
  fun h863 h880 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban863_874_1207 (_rows : Prices q) : hit863 q → hit874 q → hit1207 q → False :=
  fun h863 h874 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up874 h874))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1232 (_rows : Prices q) : hit862 q → hit1232 q → False :=
  fun h862 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban862_1207 (_rows : Prices q) : hit862 q → hit1207 q → False :=
  fun h862 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban862_1201 (_rows : Prices q) : hit862 q → hit1201 q → False :=
  fun h862 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1201 h1201))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban862_1197 (_rows : Prices q) : hit862 q → hit1197 q → False :=
  fun h862 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban862_n806 (_rows : Prices q) : hit862 q → ¬ hit806 q → False :=
  fun h862 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down806 h806)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban862_n957 (_rows : Prices q) : hit862 q → ¬ hit957 q → False :=
  fun h862 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down957 h957)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban860_n857 (_rows : Prices q) : hit860 q → ¬ hit857 q → False :=
  fun h860 h857 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down857 h857)) (rowBound135 _rows)) rfl

theorem ban860_n859 (_rows : Prices q) : hit860 q → ¬ hit859 q → False :=
  fun h860 h859 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down859 h859)) (rowBound136 _rows)) rfl

theorem ban860_n862 (_rows : Prices q) : hit860 q → ¬ hit862 q → False :=
  fun h860 h862 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down862 h862)) (rowBound142 _rows)) rfl

theorem ban860_n957 (_rows : Prices q) : hit860 q → ¬ hit957 q → False :=
  fun h860 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down957 h957)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban859_1232 (_rows : Prices q) : hit859 q → hit1232 q → False :=
  fun h859 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1213 (_rows : Prices q) : hit859 q → hit1213 q → False :=
  fun h859 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban859_1206 (_rows : Prices q) : hit859 q → hit1206 q → False :=
  fun h859 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1206 h1206))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1197 (_rows : Prices q) : hit859 q → hit1197 q → False :=
  fun h859 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban859_962_1214 (_rows : Prices q) : hit859 q → hit962 q → hit1214 q → False :=
  fun h859 h962 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban859_918_1210 (_rows : Prices q) : hit859 q → hit918 q → hit1210 q → False :=
  fun h859 h918 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up918 h918))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban859_893_1207 (_rows : Prices q) : hit859 q → hit893 q → hit1207 q → False :=
  fun h859 h893 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up893 h893))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban859_n791 (_rows : Prices q) : hit859 q → ¬ hit791 q → False :=
  fun h859 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down791 h791)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban859_n815 (_rows : Prices q) : hit859 q → ¬ hit815 q → False :=
  fun h859 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down815 h815)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban859_n936 (_rows : Prices q) : hit859 q → ¬ hit936 q → False :=
  fun h859 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down936 h936)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban857_1209 (_rows : Prices q) : hit857 q → hit1209 q → False :=
  fun h857 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1209 h1209))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1199 (_rows : Prices q) : hit857 q → hit1199 q → False :=
  fun h857 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1197_1289 (_rows : Prices q) : hit857 q → hit1197 q → hit1289 q → False :=
  fun h857 h1197 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1167_1272_1292 (_rows : Prices q) : hit857 q → hit1167 q → hit1272 q → hit1292 q → False :=
  fun h857 h1167 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban857_1160_1232 (_rows : Prices q) : hit857 q → hit1160 q → hit1232 q → False :=
  fun h857 h1160 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1155_1292 (_rows : Prices q) : hit857 q → hit1155 q → hit1292 q → False :=
  fun h857 h1155 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban857_1155_1207 (_rows : Prices q) : hit857 q → hit1155 q → hit1207 q → False :=
  fun h857 h1155 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban857_1114_1232 (_rows : Prices q) : hit857 q → hit1114 q → hit1232 q → False :=
  fun h857 h1114 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1114 h1114))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1113_1232 (_rows : Prices q) : hit857 q → hit1113 q → hit1232 q → False :=
  fun h857 h1113 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1113 h1113))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1106_1232 (_rows : Prices q) : hit857 q → hit1106 q → hit1232 q → False :=
  fun h857 h1106 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1106 h1106))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1105 (_rows : Prices q) : hit857 q → hit1105 q → False :=
  fun h857 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1105 h1105))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1104_1292 (_rows : Prices q) : hit857 q → hit1104 q → hit1292 q → False :=
  fun h857 h1104 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1104 h1104))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban857_1104_1232 (_rows : Prices q) : hit857 q → hit1104 q → hit1232 q → False :=
  fun h857 h1104 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1104 h1104))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1084_1197 (_rows : Prices q) : hit857 q → hit1084 q → hit1197 q → False :=
  fun h857 h1084 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1084 h1084))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1081_1232 (_rows : Prices q) : hit857 q → hit1081 q → hit1232 q → False :=
  fun h857 h1081 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1081 h1081))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1081_1207 (_rows : Prices q) : hit857 q → hit1081 q → hit1207 q → False :=
  fun h857 h1081 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1081 h1081))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1073_1292 (_rows : Prices q) : hit857 q → hit1073 q → hit1292 q → False :=
  fun h857 h1073 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1073 h1073))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban857_1072 (_rows : Prices q) : hit857 q → hit1072 q → False :=
  fun h857 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1071_1197 (_rows : Prices q) : hit857 q → hit1071 q → hit1197 q → False :=
  fun h857 h1071 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1071 h1071))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_1054 (_rows : Prices q) : hit857 q → hit1054 q → False :=
  fun h857 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1054 h1054))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban857_1044 (_rows : Prices q) : hit857 q → hit1044 q → False :=
  fun h857 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1044 h1044))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban857_1041_1232 (_rows : Prices q) : hit857 q → hit1041 q → hit1232 q → False :=
  fun h857 h1041 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1041 h1041))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1041_1197 (_rows : Prices q) : hit857 q → hit1041 q → hit1197 q → False :=
  fun h857 h1041 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1041 h1041))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban857_1037_1232 (_rows : Prices q) : hit857 q → hit1037 q → hit1232 q → False :=
  fun h857 h1037 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1037 h1037))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban857_972_1108 (_rows : Prices q) : hit857 q → hit972 q → hit1108 q → False :=
  fun h857 h972 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up972 h972))) (Strict.weak (up1108 h1108))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban857_965_1160 (_rows : Prices q) : hit857 q → hit965 q → hit1160 q → False :=
  fun h857 h965 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban857_962_1214 (_rows : Prices q) : hit857 q → hit962 q → hit1214 q → False :=
  fun h857 h962 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban857_957_1232 (_rows : Prices q) : hit857 q → hit957 q → hit1232 q → False :=
  fun h857 h957 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up957 h957))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban857_954_1214 (_rows : Prices q) : hit857 q → hit954 q → hit1214 q → False :=
  fun h857 h954 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban857_953_1232 (_rows : Prices q) : hit857 q → hit953 q → hit1232 q → False :=
  fun h857 h953 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up953 h953))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban857_918_1232 (_rows : Prices q) : hit857 q → hit918 q → hit1232 q → False :=
  fun h857 h918 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up918 h918))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_918_1210 (_rows : Prices q) : hit857 q → hit918 q → hit1210 q → False :=
  fun h857 h918 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_918_1197 (_rows : Prices q) : hit857 q → hit918 q → hit1197 q → False :=
  fun h857 h918 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up918 h918))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_918_972_1219 (_rows : Prices q) : hit857 q → hit918 q → hit972 q → hit1219 q → False :=
  fun h857 h918 h972 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban857_917_1232 (_rows : Prices q) : hit857 q → hit917 q → hit1232 q → False :=
  fun h857 h917 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up917 h917))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_911_1232 (_rows : Prices q) : hit857 q → hit911 q → hit1232 q → False :=
  fun h857 h911 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban857_906 (_rows : Prices q) : hit857 q → hit906 q → False :=
  fun h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up906 h906))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban857_905_1219 (_rows : Prices q) : hit857 q → hit905 q → hit1219 q → False :=
  fun h857 h905 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up905 h905))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban857_905_1197 (_rows : Prices q) : hit857 q → hit905 q → hit1197 q → False :=
  fun h857 h905 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up905 h905))) (Strict.weak (up1197 h1197))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_880_1207 (_rows : Prices q) : hit857 q → hit880 q → hit1207 q → False :=
  fun h857 h880 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_874_1207 (_rows : Prices q) : hit857 q → hit874 q → hit1207 q → False :=
  fun h857 h874 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up874 h874))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban857_n791 (_rows : Prices q) : hit857 q → ¬ hit791 q → False :=
  fun h857 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down791 h791)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban857_n806 (_rows : Prices q) : hit857 q → ¬ hit806 q → False :=
  fun h857 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down806 h806)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban856_n791 (_rows : Prices q) : hit856 q → ¬ hit791 q → False :=
  fun h856 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down791 h791)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban856_n793 (_rows : Prices q) : hit856 q → ¬ hit793 q → False :=
  fun h856 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down793 h793)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban856_n800 (_rows : Prices q) : hit856 q → ¬ hit800 q → False :=
  fun h856 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down800 h800)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban856_n806 (_rows : Prices q) : hit856 q → ¬ hit806 q → False :=
  fun h856 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down806 h806)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_n844 (_rows : Prices q) : hit856 q → ¬ hit844 q → False :=
  fun h856 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down844 h844)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban856_n976 (_rows : Prices q) : hit856 q → ¬ hit976 q → False :=
  fun h856 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down976 h976)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban856_n1291 (_rows : Prices q) : hit856 q → ¬ hit1291 q → False :=
  fun h856 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1291 h1291)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban856_n1336 (_rows : Prices q) : hit856 q → ¬ hit1336 q → False :=
  fun h856 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1336 h1336)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban855_n793 (_rows : Prices q) : hit855 q → ¬ hit793 q → False :=
  fun h855 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down793 h793)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban855_n800 (_rows : Prices q) : hit855 q → ¬ hit800 q → False :=
  fun h855 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down800 h800)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban855_n1320 (_rows : Prices q) : hit855 q → ¬ hit1320 q → False :=
  fun h855 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1320 h1320)) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban855_n1339 (_rows : Prices q) : hit855 q → ¬ hit1339 q → False :=
  fun h855 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1339 h1339)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n815 (_rows : Prices q) : hit854 q → ¬ hit815 q → False :=
  fun h854 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down815 h815)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n818 (_rows : Prices q) : hit854 q → ¬ hit818 q → False :=
  fun h854 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down818 h818)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n819 (_rows : Prices q) : hit854 q → ¬ hit819 q → False :=
  fun h854 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down819 h819)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n824 (_rows : Prices q) : hit854 q → ¬ hit824 q → False :=
  fun h854 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down824 h824)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n827 (_rows : Prices q) : hit854 q → ¬ hit827 q → False :=
  fun h854 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down827 h827)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n830 (_rows : Prices q) : hit854 q → ¬ hit830 q → False :=
  fun h854 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down830 h830)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n911 (_rows : Prices q) : hit854 q → ¬ hit911 q → False :=
  fun h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down911 h911)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n1288 (_rows : Prices q) : hit854 q → ¬ hit1288 q → False :=
  fun h854 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1288 h1288)) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n1298 (_rows : Prices q) : hit854 q → ¬ hit1298 q → False :=
  fun h854 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1298 h1298)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n1300 (_rows : Prices q) : hit854 q → ¬ hit1300 q → False :=
  fun h854 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1300 h1300)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban854_n1312 (_rows : Prices q) : hit854 q → ¬ hit1312 q → False :=
  fun h854 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1312 h1312)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n1328 (_rows : Prices q) : hit854 q → ¬ hit1328 q → False :=
  fun h854 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1328 h1328)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n1331 (_rows : Prices q) : hit854 q → ¬ hit1331 q → False :=
  fun h854 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1331 h1331)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban845_1317 (_rows : Prices q) : hit845 q → hit1317 q → False :=
  fun h845 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1317 h1317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban845_1289 (_rows : Prices q) : hit845 q → hit1289 q → False :=
  fun h845 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban845_1288 (_rows : Prices q) : hit845 q → hit1288 q → False :=
  fun h845 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1288 h1288))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban845_1167 (_rows : Prices q) : hit845 q → hit1167 q → False :=
  fun h845 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban845_1160 (_rows : Prices q) : hit845 q → hit1160 q → False :=
  fun h845 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1160 h1160))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban845_1041 (_rows : Prices q) : hit845 q → hit1041 q → False :=
  fun h845 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1041 h1041))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban845_1040 (_rows : Prices q) : hit845 q → hit1040 q → False :=
  fun h845 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1040 h1040))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban845_1035 (_rows : Prices q) : hit845 q → hit1035 q → False :=
  fun h845 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1035 h1035))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban845_n835 (_rows : Prices q) : hit845 q → ¬ hit835 q → False :=
  fun h845 h835 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down835 h835)) (rowBound134 _rows)) rfl

theorem ban845_n843 (_rows : Prices q) : hit845 q → ¬ hit843 q → False :=
  fun h845 h843 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down843 h843)) (rowBound136 _rows)) rfl

theorem ban845_n925 (_rows : Prices q) : hit845 q → ¬ hit925 q → False :=
  fun h845 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (down925 h925)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban845_n994 (_rows : Prices q) : hit845 q → ¬ hit994 q → False :=
  fun h845 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down994 h994)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban845_n1291 (_rows : Prices q) : hit845 q → ¬ hit1291 q → False :=
  fun h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1291 h1291)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban845_n1292 (_rows : Prices q) : hit845 q → ¬ hit1292 q → False :=
  fun h845 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1292 h1292)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1257_1289 (_rows : Prices q) : hit844 q → hit1257 q → hit1289 q → False :=
  fun h844 h1257 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1257 h1257))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1250_1289 (_rows : Prices q) : hit844 q → hit1250 q → hit1289 q → False :=
  fun h844 h1250 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1250 h1250))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban844_1249_1289 (_rows : Prices q) : hit844 q → hit1249 q → hit1289 q → False :=
  fun h844 h1249 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1249 h1249))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1232_1288 (_rows : Prices q) : hit844 q → hit1232 q → hit1288 q → False :=
  fun h844 h1232 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1232 h1232))) (Strict.weak (up1288 h1288))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1169_1256 (_rows : Prices q) : hit844 q → hit1169 q → hit1256 q → False :=
  fun h844 h1169 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1169 h1169))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1166_1232 (_rows : Prices q) : hit844 q → hit1166 q → hit1232 q → False :=
  fun h844 h1166 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1166 h1166))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1162_1272 (_rows : Prices q) : hit844 q → hit1162 q → hit1272 q → False :=
  fun h844 h1162 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1162 h1162))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1159_1206_1304 (_rows : Prices q) : hit844 q → hit1159 q → hit1206 q → hit1304 q → False :=
  fun h844 h1159 h1206 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1159 h1159))) (Strict.weak (up1206 h1206))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban844_1155 (_rows : Prices q) : hit844 q → hit1155 q → False :=
  fun h844 h1155 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1155 h1155))) (rowBound163 _rows)) rfl

theorem ban844_1153_1262 (_rows : Prices q) : hit844 q → hit1153 q → hit1262 q → False :=
  fun h844 h1153 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1153 h1153))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1152_1292 (_rows : Prices q) : hit844 q → hit1152 q → hit1292 q → False :=
  fun h844 h1152 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1152 h1152))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban844_1149 (_rows : Prices q) : hit844 q → hit1149 q → False :=
  fun h844 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1149 h1149))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1143 (_rows : Prices q) : hit844 q → hit1143 q → False :=
  fun h844 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1143 h1143))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1141 (_rows : Prices q) : hit844 q → hit1141 q → False :=
  fun h844 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1138 (_rows : Prices q) : hit844 q → hit1138 q → False :=
  fun h844 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1138 h1138))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1135 (_rows : Prices q) : hit844 q → hit1135 q → False :=
  fun h844 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1135 h1135))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1133_1219 (_rows : Prices q) : hit844 q → hit1133 q → hit1219 q → False :=
  fun h844 h1133 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1133 h1133))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1125_1219 (_rows : Prices q) : hit844 q → hit1125 q → hit1219 q → False :=
  fun h844 h1125 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (Strict.weak (up1219 h1219))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1124_1219 (_rows : Prices q) : hit844 q → hit1124 q → hit1219 q → False :=
  fun h844 h1124 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1124 h1124))) (Strict.weak (up1219 h1219))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1123_1219 (_rows : Prices q) : hit844 q → hit1123 q → hit1219 q → False :=
  fun h844 h1123 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban844_1119 (_rows : Prices q) : hit844 q → hit1119 q → False :=
  fun h844 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1119 h1119))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban844_1108_1256 (_rows : Prices q) : hit844 q → hit1108 q → hit1256 q → False :=
  fun h844 h1108 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1108 h1108))) (Strict.weak (up1256 h1256))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1106_1265 (_rows : Prices q) : hit844 q → hit1106 q → hit1265 q → False :=
  fun h844 h1106 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1106 h1106))) (Strict.weak (up1265 h1265))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1100 (_rows : Prices q) : hit844 q → hit1100 q → False :=
  fun h844 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1100 h1100))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban844_1096 (_rows : Prices q) : hit844 q → hit1096 q → False :=
  fun h844 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1096 h1096))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S35BQ

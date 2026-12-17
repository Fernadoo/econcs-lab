import Submission.Eleven.Rear.S31BQ.Relations0
import Submission.Eleven.Rear.S31BQ.Relations1
import Submission.Eleven.Rear.S31BQ.Relations2
import Submission.Eleven.Rear.S31BQ.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban923_971_1096_1224 (_rows : Prices q) : hit923 q → hit971 q → hit1096 q → hit1224 q → False :=
  fun h923 h971 h1096 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1096 h1096))) (Strict.weak (up1224 h1224))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban923_971_1095_1235 (_rows : Prices q) : hit923 q → hit971 q → hit1095 q → hit1235 q → False :=
  fun h923 h971 h1095 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1095 h1095))) (Strict.weak (up1235 h1235))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban923_971_1095_1225 (_rows : Prices q) : hit923 q → hit971 q → hit1095 q → hit1225 q → False :=
  fun h923 h971 h1095 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1095 h1095))) (Strict.weak (up1225 h1225))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban923_971_1095_1224 (_rows : Prices q) : hit923 q → hit971 q → hit1095 q → hit1224 q → False :=
  fun h923 h971 h1095 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1095 h1095))) (Strict.weak (up1224 h1224))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban923_971_1094_1235 (_rows : Prices q) : hit923 q → hit971 q → hit1094 q → hit1235 q → False :=
  fun h923 h971 h1094 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1094 h1094))) (Strict.weak (up1235 h1235))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban923_971_1065_1225 (_rows : Prices q) : hit923 q → hit971 q → hit1065 q → hit1225 q → False :=
  fun h923 h971 h1065 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (Strict.weak (up1225 h1225))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban923_951_1022_1095_1209_1240 (_rows : Prices q) : hit923 q → hit951 q → hit1022 q → hit1095 q → hit1209 q → hit1240 q → False :=
  fun h923 h951 h1022 h1095 h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up951 h951))) (Strict.weak (up1022 h1022))) (Strict.weak (up1095 h1095))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban923_951_1022_1094_1209_1240 (_rows : Prices q) : hit923 q → hit951 q → hit1022 q → hit1094 q → hit1209 q → hit1240 q → False :=
  fun h923 h951 h1022 h1094 h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up951 h951))) (Strict.weak (up1022 h1022))) (Strict.weak (up1094 h1094))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban923_948_1022_1209_1240 (_rows : Prices q) : hit923 q → hit948 q → hit1022 q → hit1209 q → hit1240 q → False :=
  fun h923 h948 h1022 h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up948 h948))) (Strict.weak (up1022 h1022))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban923_948_1020_1099_1209_1240 (_rows : Prices q) : hit923 q → hit948 q → hit1020 q → hit1099 q → hit1209 q → hit1240 q → False :=
  fun h923 h948 h1020 h1099 h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up948 h948))) (Strict.weak (up1020 h1020))) (Strict.weak (up1099 h1099))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban923_947_1020_1042_1209_1240 (_rows : Prices q) : hit923 q → hit947 q → hit1020 q → hit1042 q → hit1209 q → hit1240 q → False :=
  fun h923 h947 h1020 h1042 h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up947 h947))) (Strict.weak (up1020 h1020))) (Strict.weak (up1042 h1042))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban923_946_1022_1095_1224_1240 (_rows : Prices q) : hit923 q → hit946 q → hit1022 q → hit1095 q → hit1224 q → hit1240 q → False :=
  fun h923 h946 h1022 h1095 h1224 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up946 h946))) (Strict.weak (up1022 h1022))) (Strict.weak (up1095 h1095))) (Strict.weak (up1224 h1224))) (Strict.weak (up1240 h1240))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban923_946_993_1022_1096_1224 (_rows : Prices q) : hit923 q → hit946 q → hit993 q → hit1022 q → hit1096 q → hit1224 q → False :=
  fun h923 h946 h993 h1022 h1096 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up946 h946))) (Strict.weak (up993 h993))) (Strict.weak (up1022 h1022))) (Strict.weak (up1096 h1096))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban923_936_1063_1225 (_rows : Prices q) : hit923 q → hit936 q → hit1063 q → hit1225 q → False :=
  fun h923 h936 h1063 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up936 h936))) (Strict.weak (up1063 h1063))) (Strict.weak (up1225 h1225))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

end Submission.Eleven.Rear.S31BQ

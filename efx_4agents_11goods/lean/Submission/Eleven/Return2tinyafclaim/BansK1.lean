import Submission.Eleven.Return2tinyafclaim.Relations0
import Submission.Eleven.Return2tinyafclaim.Relations1
import Submission.Eleven.Return2tinyafclaim.Relations2
import Submission.Eleven.Return2tinyafclaim.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return2tinyafclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban958_991_1044 (_rows : Prices q) : hit958 q → hit991 q → hit1044 q → False :=
  fun h958 h991 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up991 h991))) (Strict.weak (up1044 h1044))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban958_990_1044 (_rows : Prices q) : hit958 q → hit990 q → hit1044 q → False :=
  fun h958 h990 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up990 h990))) (Strict.weak (up1044 h1044))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban958_988_1044 (_rows : Prices q) : hit958 q → hit988 q → hit1044 q → False :=
  fun h958 h988 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up988 h988))) (Strict.weak (up1044 h1044))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban958_987 (_rows : Prices q) : hit958 q → hit987 q → False :=
  fun h958 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up987 h987))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban958_986 (_rows : Prices q) : hit958 q → hit986 q → False :=
  fun h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up986 h986))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban958_985_1044 (_rows : Prices q) : hit958 q → hit985 q → hit1044 q → False :=
  fun h958 h985 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up985 h985))) (Strict.weak (up1044 h1044))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban958_984_1044 (_rows : Prices q) : hit958 q → hit984 q → hit1044 q → False :=
  fun h958 h984 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up984 h984))) (Strict.weak (up1044 h1044))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban958_983_1044 (_rows : Prices q) : hit958 q → hit983 q → hit1044 q → False :=
  fun h958 h983 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up983 h983))) (Strict.weak (up1044 h1044))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban958_982_996_1044 (_rows : Prices q) : hit958 q → hit982 q → hit996 q → hit1044 q → False :=
  fun h958 h982 h996 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up982 h982))) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban958_982_989_1044 (_rows : Prices q) : hit958 q → hit982 q → hit989 q → hit1044 q → False :=
  fun h958 h982 h989 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up989 h989))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban958_981 (_rows : Prices q) : hit958 q → hit981 q → False :=
  fun h958 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban958_980_1024_1044 (_rows : Prices q) : hit958 q → hit980 q → hit1024 q → hit1044 q → False :=
  fun h958 h980 h1024 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up980 h980))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1044 h1044))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban958_978 (_rows : Prices q) : hit958 q → hit978 q → False :=
  fun h958 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up978 h978))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban958_975_1044 (_rows : Prices q) : hit958 q → hit975 q → hit1044 q → False :=
  fun h958 h975 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up975 h975))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban958_974_1044 (_rows : Prices q) : hit958 q → hit974 q → hit1044 q → False :=
  fun h958 h974 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound196 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban958_973_1037 (_rows : Prices q) : hit958 q → hit973 q → hit1037 q → False :=
  fun h958 h973 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban958_973_996_1044 (_rows : Prices q) : hit958 q → hit973 q → hit996 q → hit1044 q → False :=
  fun h958 h973 h996 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban958_973_989 (_rows : Prices q) : hit958 q → hit973 q → hit989 q → False :=
  fun h958 h973 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up973 h973))) (Strict.weak (up989 h989))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban958_971_1044 (_rows : Prices q) : hit958 q → hit971 q → hit1044 q → False :=
  fun h958 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban957_1051 (_rows : Prices q) : hit957 q → hit1051 q → False :=
  fun h957 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban957_1006_1044 (_rows : Prices q) : hit957 q → hit1006 q → hit1044 q → False :=
  fun h957 h1006 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1006 h1006))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban957_1004_1044 (_rows : Prices q) : hit957 q → hit1004 q → hit1044 q → False :=
  fun h957 h1004 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1004 h1004))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban957_1001 (_rows : Prices q) : hit957 q → hit1001 q → False :=
  fun h957 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1001 h1001))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban957_996_1009_1044 (_rows : Prices q) : hit957 q → hit996 q → hit1009 q → hit1044 q → False :=
  fun h957 h996 h1009 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up996 h996))) (Strict.weak (up1009 h1009))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban957_995 (_rows : Prices q) : hit957 q → hit995 q → False :=
  fun h957 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up995 h995))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban957_994 (_rows : Prices q) : hit957 q → hit994 q → False :=
  fun h957 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up994 h994))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban957_993 (_rows : Prices q) : hit957 q → hit993 q → False :=
  fun h957 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up993 h993))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban957_992_1044 (_rows : Prices q) : hit957 q → hit992 q → hit1044 q → False :=
  fun h957 h992 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up992 h992))) (Strict.weak (up1044 h1044))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban957_991_1044 (_rows : Prices q) : hit957 q → hit991 q → hit1044 q → False :=
  fun h957 h991 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up991 h991))) (Strict.weak (up1044 h1044))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban957_990_1044 (_rows : Prices q) : hit957 q → hit990 q → hit1044 q → False :=
  fun h957 h990 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up990 h990))) (Strict.weak (up1044 h1044))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban957_988_1044 (_rows : Prices q) : hit957 q → hit988 q → hit1044 q → False :=
  fun h957 h988 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up988 h988))) (Strict.weak (up1044 h1044))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban957_987 (_rows : Prices q) : hit957 q → hit987 q → False :=
  fun h957 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up987 h987))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban957_986 (_rows : Prices q) : hit957 q → hit986 q → False :=
  fun h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up986 h986))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban957_985_1044 (_rows : Prices q) : hit957 q → hit985 q → hit1044 q → False :=
  fun h957 h985 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up985 h985))) (Strict.weak (up1044 h1044))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban957_983_1044 (_rows : Prices q) : hit957 q → hit983 q → hit1044 q → False :=
  fun h957 h983 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up983 h983))) (Strict.weak (up1044 h1044))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban957_982_996_1044 (_rows : Prices q) : hit957 q → hit982 q → hit996 q → hit1044 q → False :=
  fun h957 h982 h996 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up982 h982))) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban957_981 (_rows : Prices q) : hit957 q → hit981 q → False :=
  fun h957 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up981 h981))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban957_980 (_rows : Prices q) : hit957 q → hit980 q → False :=
  fun h957 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up980 h980))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban957_978_1010_1044 (_rows : Prices q) : hit957 q → hit978 q → hit1010 q → hit1044 q → False :=
  fun h957 h978 h1010 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up978 h978))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1044 h1044))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban957_975_1044 (_rows : Prices q) : hit957 q → hit975 q → hit1044 q → False :=
  fun h957 h975 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban957_971_1044 (_rows : Prices q) : hit957 q → hit971 q → hit1044 q → False :=
  fun h957 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban956_1051 (_rows : Prices q) : hit956 q → hit1051 q → False :=
  fun h956 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1051 h1051))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban956_995 (_rows : Prices q) : hit956 q → hit995 q → False :=
  fun h956 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up995 h995))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban956_982 (_rows : Prices q) : hit956 q → hit982 q → False :=
  fun h956 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up982 h982))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban956_981 (_rows : Prices q) : hit956 q → hit981 q → False :=
  fun h956 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up981 h981))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban956_980 (_rows : Prices q) : hit956 q → hit980 q → False :=
  fun h956 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up980 h980))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban956_978 (_rows : Prices q) : hit956 q → hit978 q → False :=
  fun h956 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up978 h978))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban956_975 (_rows : Prices q) : hit956 q → hit975 q → False :=
  fun h956 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up975 h975))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban956_974 (_rows : Prices q) : hit956 q → hit974 q → False :=
  fun h956 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up974 h974))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban956_973 (_rows : Prices q) : hit956 q → hit973 q → False :=
  fun h956 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up973 h973))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban956_971 (_rows : Prices q) : hit956 q → hit971 q → False :=
  fun h956 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up971 h971))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban955_1080 (_rows : Prices q) : hit955 q → hit1080 q → False :=
  fun h955 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban955_1051 (_rows : Prices q) : hit955 q → hit1051 q → False :=
  fun h955 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1051 h1051))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban955_1044 (_rows : Prices q) : hit955 q → hit1044 q → False :=
  fun h955 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1044 h1044))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban955_981 (_rows : Prices q) : hit955 q → hit981 q → False :=
  fun h955 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up981 h981))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban955_973 (_rows : Prices q) : hit955 q → hit973 q → False :=
  fun h955 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up973 h973))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban954_1049 (_rows : Prices q) : hit954 q → hit1049 q → False :=
  fun h954 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1049 h1049))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban953_1049 (_rows : Prices q) : hit953 q → hit1049 q → False :=
  fun h953 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1049 h1049))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban952_1049 (_rows : Prices q) : hit952 q → hit1049 q → False :=
  fun h952 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1049 h1049))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban951_1049 (_rows : Prices q) : hit951 q → hit1049 q → False :=
  fun h951 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1049 h1049))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban950_1049 (_rows : Prices q) : hit950 q → hit1049 q → False :=
  fun h950 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1049 h1049))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban949_1049 (_rows : Prices q) : hit949 q → hit1049 q → False :=
  fun h949 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1049 h1049))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban948_1049 (_rows : Prices q) : hit948 q → hit1049 q → False :=
  fun h948 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1049 h1049))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban947_1049 (_rows : Prices q) : hit947 q → hit1049 q → False :=
  fun h947 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1049 h1049))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban946_1049 (_rows : Prices q) : hit946 q → hit1049 q → False :=
  fun h946 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1049 h1049))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban945_1049 (_rows : Prices q) : hit945 q → hit1049 q → False :=
  fun h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban944_1049 (_rows : Prices q) : hit944 q → hit1049 q → False :=
  fun h944 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1049 h1049))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban943_1178 (_rows : Prices q) : hit943 q → hit1178 q → False :=
  fun h943 h1178 => Strict.close (Strict.combine (up943 h943) (Strict.weak (up1178 h1178))) rfl

theorem ban943_1048 (_rows : Prices q) : hit943 q → hit1048 q → False :=
  fun h943 h1048 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1048 h1048))) (rowBound177 _rows)) rfl

theorem ban943_1046 (_rows : Prices q) : hit943 q → hit1046 q → False :=
  fun h943 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1046 h1046))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban942_1178 (_rows : Prices q) : hit942 q → hit1178 q → False :=
  fun h942 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban942_1048 (_rows : Prices q) : hit942 q → hit1048 q → False :=
  fun h942 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1048 h1048))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban942_1046 (_rows : Prices q) : hit942 q → hit1046 q → False :=
  fun h942 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1046 h1046))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban941_1178 (_rows : Prices q) : hit941 q → hit1178 q → False :=
  fun h941 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound210 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban941_1048 (_rows : Prices q) : hit941 q → hit1048 q → False :=
  fun h941 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1048 h1048))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban941_1046 (_rows : Prices q) : hit941 q → hit1046 q → False :=
  fun h941 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban941_1040 (_rows : Prices q) : hit941 q → hit1040 q → False :=
  fun h941 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1040 h1040))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban940_1178 (_rows : Prices q) : hit940 q → hit1178 q → False :=
  fun h940 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1178 h1178))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban940_1048 (_rows : Prices q) : hit940 q → hit1048 q → False :=
  fun h940 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1048 h1048))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban940_1046 (_rows : Prices q) : hit940 q → hit1046 q → False :=
  fun h940 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban940_1040 (_rows : Prices q) : hit940 q → hit1040 q → False :=
  fun h940 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1040 h1040))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban939_1178 (_rows : Prices q) : hit939 q → hit1178 q → False :=
  fun h939 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound175 _rows)) rfl

theorem ban939_1048 (_rows : Prices q) : hit939 q → hit1048 q → False :=
  fun h939 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1048 h1048))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban939_1046 (_rows : Prices q) : hit939 q → hit1046 q → False :=
  fun h939 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1046 h1046))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban938_1178 (_rows : Prices q) : hit938 q → hit1178 q → False :=
  fun h938 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban938_1048 (_rows : Prices q) : hit938 q → hit1048 q → False :=
  fun h938 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1048 h1048))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban938_1046 (_rows : Prices q) : hit938 q → hit1046 q → False :=
  fun h938 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1046 h1046))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban937_1178 (_rows : Prices q) : hit937 q → hit1178 q → False :=
  fun h937 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound178 _rows)) rfl

theorem ban937_1048 (_rows : Prices q) : hit937 q → hit1048 q → False :=
  fun h937 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1048 h1048))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban937_1046 (_rows : Prices q) : hit937 q → hit1046 q → False :=
  fun h937 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1046 h1046))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban936_1178 (_rows : Prices q) : hit936 q → hit1178 q → False :=
  fun h936 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban936_1048 (_rows : Prices q) : hit936 q → hit1048 q → False :=
  fun h936 h1048 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1048 h1048))) (rowBound180 _rows)) rfl

theorem ban936_1046 (_rows : Prices q) : hit936 q → hit1046 q → False :=
  fun h936 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1046 h1046))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban935_1178 (_rows : Prices q) : hit935 q → hit1178 q → False :=
  fun h935 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban935_1048 (_rows : Prices q) : hit935 q → hit1048 q → False :=
  fun h935 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1048 h1048))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban935_1046 (_rows : Prices q) : hit935 q → hit1046 q → False :=
  fun h935 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1046 h1046))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban934_1178 (_rows : Prices q) : hit934 q → hit1178 q → False :=
  fun h934 h1178 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1178 h1178))) (rowBound197 _rows)) rfl

theorem ban934_1048 (_rows : Prices q) : hit934 q → hit1048 q → False :=
  fun h934 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1048 h1048))) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban934_1046 (_rows : Prices q) : hit934 q → hit1046 q → False :=
  fun h934 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1046 h1046))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban933_1178 (_rows : Prices q) : hit933 q → hit1178 q → False :=
  fun h933 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban933_1048 (_rows : Prices q) : hit933 q → hit1048 q → False :=
  fun h933 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban933_1046 (_rows : Prices q) : hit933 q → hit1046 q → False :=
  fun h933 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban932_1178 (_rows : Prices q) : hit932 q → hit1178 q → False :=
  fun h932 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1178 h1178))) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem ban932_1048 (_rows : Prices q) : hit932 q → hit1048 q → False :=
  fun h932 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1048 h1048))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban932_1046 (_rows : Prices q) : hit932 q → hit1046 q → False :=
  fun h932 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1046 h1046))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban931_1178 (_rows : Prices q) : hit931 q → hit1178 q → False :=
  fun h931 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1178 h1178))) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem ban931_1048 (_rows : Prices q) : hit931 q → hit1048 q → False :=
  fun h931 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1048 h1048))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban931_1046 (_rows : Prices q) : hit931 q → hit1046 q → False :=
  fun h931 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1046 h1046))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban930_1178 (_rows : Prices q) : hit930 q → hit1178 q → False :=
  fun h930 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1178 h1178))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban930_1048 (_rows : Prices q) : hit930 q → hit1048 q → False :=
  fun h930 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1048 h1048))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban930_1046 (_rows : Prices q) : hit930 q → hit1046 q → False :=
  fun h930 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1046 h1046))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1179 (_rows : Prices q) : hit929 q → hit1179 q → False :=
  fun h929 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1179 h1179))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban929_1178 (_rows : Prices q) : hit929 q → hit1178 q → False :=
  fun h929 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban929_1177 (_rows : Prices q) : hit929 q → hit1177 q → False :=
  fun h929 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1177 h1177))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban929_1061_1175 (_rows : Prices q) : hit929 q → hit1061 q → hit1175 q → False :=
  fun h929 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban929_1050 (_rows : Prices q) : hit929 q → hit1050 q → False :=
  fun h929 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1050 h1050))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban929_1047 (_rows : Prices q) : hit929 q → hit1047 q → False :=
  fun h929 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1047 h1047))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban929_1039_1128 (_rows : Prices q) : hit929 q → hit1039 q → hit1128 q → False :=
  fun h929 h1039 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1128 h1128))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1039_1117 (_rows : Prices q) : hit929 q → hit1039 q → hit1117 q → False :=
  fun h929 h1039 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1117 h1117))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1031 (_rows : Prices q) : hit929 q → hit1031 q → False :=
  fun h929 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1031 h1031))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1030_1039_1125 (_rows : Prices q) : hit929 q → hit1030 q → hit1039 q → hit1125 q → False :=
  fun h929 h1030 h1039 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1125 h1125))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1030_1039_1113 (_rows : Prices q) : hit929 q → hit1030 q → hit1039 q → hit1113 q → False :=
  fun h929 h1030 h1039 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1113 h1113))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1030_1039_1110 (_rows : Prices q) : hit929 q → hit1030 q → hit1039 q → hit1110 q → False :=
  fun h929 h1030 h1039 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1110 h1110))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1029_1039 (_rows : Prices q) : hit929 q → hit1029 q → hit1039 q → False :=
  fun h929 h1029 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1029 h1029))) (Strict.weak (up1039 h1039))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1028_1039_1125 (_rows : Prices q) : hit929 q → hit1028 q → hit1039 q → hit1125 q → False :=
  fun h929 h1028 h1039 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1125 h1125))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1028_1039_1110 (_rows : Prices q) : hit929 q → hit1028 q → hit1039 q → hit1110 q → False :=
  fun h929 h1028 h1039 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1110 h1110))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban929_1027_1039 (_rows : Prices q) : hit929 q → hit1027 q → hit1039 q → False :=
  fun h929 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1179 (_rows : Prices q) : hit928 q → hit1179 q → False :=
  fun h928 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1179 h1179))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban928_1178 (_rows : Prices q) : hit928 q → hit1178 q → False :=
  fun h928 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1178 h1178))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban928_1177 (_rows : Prices q) : hit928 q → hit1177 q → False :=
  fun h928 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1177 h1177))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban928_1061_1175 (_rows : Prices q) : hit928 q → hit1061 q → hit1175 q → False :=
  fun h928 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban928_1050 (_rows : Prices q) : hit928 q → hit1050 q → False :=
  fun h928 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1050 h1050))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban928_1039_1105 (_rows : Prices q) : hit928 q → hit1039 q → hit1105 q → False :=
  fun h928 h1039 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1105 h1105))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1039_1093_1096 (_rows : Prices q) : hit928 q → hit1039 q → hit1093 q → hit1096 q → False :=
  fun h928 h1039 h1093 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (Strict.weak (up1096 h1096))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1031 (_rows : Prices q) : hit928 q → hit1031 q → False :=
  fun h928 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1031 h1031))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1030_1039_1102 (_rows : Prices q) : hit928 q → hit1030 q → hit1039 q → hit1102 q → False :=
  fun h928 h1030 h1039 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1030_1039_1097 (_rows : Prices q) : hit928 q → hit1030 q → hit1039 q → hit1097 q → False :=
  fun h928 h1030 h1039 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1029_1039 (_rows : Prices q) : hit928 q → hit1029 q → hit1039 q → False :=
  fun h928 h1029 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1029 h1029))) (Strict.weak (up1039 h1039))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1028_1039_1102 (_rows : Prices q) : hit928 q → hit1028 q → hit1039 q → hit1102 q → False :=
  fun h928 h1028 h1039 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1028_1039_1097 (_rows : Prices q) : hit928 q → hit1028 q → hit1039 q → hit1097 q → False :=
  fun h928 h1028 h1039 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1028_1039_1096 (_rows : Prices q) : hit928 q → hit1028 q → hit1039 q → hit1096 q → False :=
  fun h928 h1028 h1039 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1096 h1096))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1027_1039 (_rows : Prices q) : hit928 q → hit1027 q → hit1039 q → False :=
  fun h928 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1179 (_rows : Prices q) : hit927 q → hit1179 q → False :=
  fun h927 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1179 h1179))) (rowBound199 _rows)) (rowBound181 _rows)) rfl

theorem ban927_1177 (_rows : Prices q) : hit927 q → hit1177 q → False :=
  fun h927 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1177 h1177))) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban927_1094 (_rows : Prices q) : hit927 q → hit1094 q → False :=
  fun h927 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1094 h1094))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1093 (_rows : Prices q) : hit927 q → hit1093 q → False :=
  fun h927 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1093 h1093))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1062 (_rows : Prices q) : hit927 q → hit1062 q → False :=
  fun h927 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1062 h1062))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1061 (_rows : Prices q) : hit927 q → hit1061 q → False :=
  fun h927 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1050 (_rows : Prices q) : hit927 q → hit1050 q → False :=
  fun h927 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1050 h1050))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban927_1047 (_rows : Prices q) : hit927 q → hit1047 q → False :=
  fun h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1047 h1047))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban927_1039_1091 (_rows : Prices q) : hit927 q → hit1039 q → hit1091 q → False :=
  fun h927 h1039 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1039 h1039))) (Strict.weak (up1091 h1091))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1039_1090 (_rows : Prices q) : hit927 q → hit1039 q → hit1090 q → False :=
  fun h927 h1039 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1039 h1039))) (Strict.weak (up1090 h1090))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1039_1086 (_rows : Prices q) : hit927 q → hit1039 q → hit1086 q → False :=
  fun h927 h1039 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1039 h1039))) (Strict.weak (up1086 h1086))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1031 (_rows : Prices q) : hit927 q → hit1031 q → False :=
  fun h927 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1031 h1031))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1030_1039_1128 (_rows : Prices q) : hit927 q → hit1030 q → hit1039 q → hit1128 q → False :=
  fun h927 h1030 h1039 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1128 h1128))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1030_1039_1105 (_rows : Prices q) : hit927 q → hit1030 q → hit1039 q → hit1105 q → False :=
  fun h927 h1030 h1039 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1105 h1105))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1029_1039 (_rows : Prices q) : hit927 q → hit1029 q → hit1039 q → False :=
  fun h927 h1029 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1029 h1029))) (Strict.weak (up1039 h1039))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban927_1027_1039 (_rows : Prices q) : hit927 q → hit1027 q → hit1039 q → False :=
  fun h927 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban926_1179 (_rows : Prices q) : hit926 q → hit1179 q → False :=
  fun h926 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1179 h1179))) (rowBound197 _rows)) (rowBound181 _rows)) rfl

theorem ban926_1178 (_rows : Prices q) : hit926 q → hit1178 q → False :=
  fun h926 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1178 h1178))) (rowBound197 _rows)) (rowBound182 _rows)) rfl

theorem ban926_1177 (_rows : Prices q) : hit926 q → hit1177 q → False :=
  fun h926 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1177 h1177))) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban926_1061_1175 (_rows : Prices q) : hit926 q → hit1061 q → hit1175 q → False :=
  fun h926 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban926_1050 (_rows : Prices q) : hit926 q → hit1050 q → False :=
  fun h926 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1050 h1050))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban925_1179 (_rows : Prices q) : hit925 q → hit1179 q → False :=
  fun h925 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1179 h1179))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban925_1178 (_rows : Prices q) : hit925 q → hit1178 q → False :=
  fun h925 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1178 h1178))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban925_1177 (_rows : Prices q) : hit925 q → hit1177 q → False :=
  fun h925 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1177 h1177))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban925_1050 (_rows : Prices q) : hit925 q → hit1050 q → False :=
  fun h925 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1050 h1050))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban924_1179 (_rows : Prices q) : hit924 q → hit1179 q → False :=
  fun h924 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1179 h1179))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban924_1178 (_rows : Prices q) : hit924 q → hit1178 q → False :=
  fun h924 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1178 h1178))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban924_1177 (_rows : Prices q) : hit924 q → hit1177 q → False :=
  fun h924 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1177 h1177))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban924_1050 (_rows : Prices q) : hit924 q → hit1050 q → False :=
  fun h924 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1050 h1050))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban924_981 (_rows : Prices q) : hit924 q → hit981 q → False :=
  fun h924 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up981 h981))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban924_980 (_rows : Prices q) : hit924 q → hit980 q → False :=
  fun h924 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up980 h980))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban924_979 (_rows : Prices q) : hit924 q → hit979 q → False :=
  fun h924 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up979 h979))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban924_978 (_rows : Prices q) : hit924 q → hit978 q → False :=
  fun h924 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up978 h978))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban924_977 (_rows : Prices q) : hit924 q → hit977 q → False :=
  fun h924 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up977 h977))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban924_976 (_rows : Prices q) : hit924 q → hit976 q → False :=
  fun h924 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up976 h976))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban923_1177 (_rows : Prices q) : hit923 q → hit1177 q → False :=
  fun h923 h1177 => Strict.close (Strict.combine (up923 h923) (Strict.weak (up1177 h1177))) rfl

theorem ban923_1049 (_rows : Prices q) : hit923 q → hit1049 q → False :=
  fun h923 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban923_1047 (_rows : Prices q) : hit923 q → hit1047 q → False :=
  fun h923 h1047 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1047 h1047))) (rowBound177 _rows)) rfl

theorem ban922_1177 (_rows : Prices q) : hit922 q → hit1177 q → False :=
  fun h922 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban922_1049 (_rows : Prices q) : hit922 q → hit1049 q → False :=
  fun h922 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1049 h1049))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban922_1047 (_rows : Prices q) : hit922 q → hit1047 q → False :=
  fun h922 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban921_1177 (_rows : Prices q) : hit921 q → hit1177 q → False :=
  fun h921 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1177 h1177))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban921_1049 (_rows : Prices q) : hit921 q → hit1049 q → False :=
  fun h921 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban921_1047 (_rows : Prices q) : hit921 q → hit1047 q → False :=
  fun h921 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1047 h1047))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban920_1177 (_rows : Prices q) : hit920 q → hit1177 q → False :=
  fun h920 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1177 h1177))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban920_1049 (_rows : Prices q) : hit920 q → hit1049 q → False :=
  fun h920 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1049 h1049))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban920_1047 (_rows : Prices q) : hit920 q → hit1047 q → False :=
  fun h920 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1047 h1047))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban919_1177 (_rows : Prices q) : hit919 q → hit1177 q → False :=
  fun h919 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1177 h1177))) (rowBound200 _rows)) (rowBound175 _rows)) rfl

theorem ban919_1049 (_rows : Prices q) : hit919 q → hit1049 q → False :=
  fun h919 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1049 h1049))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban919_1047 (_rows : Prices q) : hit919 q → hit1047 q → False :=
  fun h919 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1047 h1047))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban918_1177 (_rows : Prices q) : hit918 q → hit1177 q → False :=
  fun h918 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1177 h1177))) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban918_1049 (_rows : Prices q) : hit918 q → hit1049 q → False :=
  fun h918 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban918_1047 (_rows : Prices q) : hit918 q → hit1047 q → False :=
  fun h918 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1047 h1047))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban917_1177 (_rows : Prices q) : hit917 q → hit1177 q → False :=
  fun h917 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1177 h1177))) (rowBound200 _rows)) (rowBound178 _rows)) rfl

theorem ban917_1049 (_rows : Prices q) : hit917 q → hit1049 q → False :=
  fun h917 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1049 h1049))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban917_1047 (_rows : Prices q) : hit917 q → hit1047 q → False :=
  fun h917 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1047 h1047))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban916_1177 (_rows : Prices q) : hit916 q → hit1177 q → False :=
  fun h916 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1177 h1177))) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban916_1049 (_rows : Prices q) : hit916 q → hit1049 q → False :=
  fun h916 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban916_1047 (_rows : Prices q) : hit916 q → hit1047 q → False :=
  fun h916 h1047 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1047 h1047))) (rowBound180 _rows)) rfl

theorem ban915_1177 (_rows : Prices q) : hit915 q → hit1177 q → False :=
  fun h915 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1177 h1177))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban915_1049 (_rows : Prices q) : hit915 q → hit1049 q → False :=
  fun h915 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban915_1047 (_rows : Prices q) : hit915 q → hit1047 q → False :=
  fun h915 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1047 h1047))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban914_1177 (_rows : Prices q) : hit914 q → hit1177 q → False :=
  fun h914 h1177 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1177 h1177))) (rowBound197 _rows)) rfl

theorem ban914_1049 (_rows : Prices q) : hit914 q → hit1049 q → False :=
  fun h914 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1049 h1049))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban914_1047 (_rows : Prices q) : hit914 q → hit1047 q → False :=
  fun h914 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1047 h1047))) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban913_1177 (_rows : Prices q) : hit913 q → hit1177 q → False :=
  fun h913 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1177 h1177))) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem ban913_1062 (_rows : Prices q) : hit913 q → hit1062 q → False :=
  fun h913 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1062 h1062))) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban913_1061 (_rows : Prices q) : hit913 q → hit1061 q → False :=
  fun h913 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1061 h1061))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban913_1049 (_rows : Prices q) : hit913 q → hit1049 q → False :=
  fun h913 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1049 h1049))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban913_1039 (_rows : Prices q) : hit913 q → hit1039 q → False :=
  fun h913 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1039 h1039))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban912_1177 (_rows : Prices q) : hit912 q → hit1177 q → False :=
  fun h912 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound209 _rows)) (rowBound189 _rows)) rfl

theorem ban912_1049 (_rows : Prices q) : hit912 q → hit1049 q → False :=
  fun h912 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban912_1047 (_rows : Prices q) : hit912 q → hit1047 q → False :=
  fun h912 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1047 h1047))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban911_1177 (_rows : Prices q) : hit911 q → hit1177 q → False :=
  fun h911 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1177 h1177))) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem ban911_1049 (_rows : Prices q) : hit911 q → hit1049 q → False :=
  fun h911 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1049 h1049))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban911_1047 (_rows : Prices q) : hit911 q → hit1047 q → False :=
  fun h911 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1047 h1047))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban910_1177 (_rows : Prices q) : hit910 q → hit1177 q → False :=
  fun h910 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1177 h1177))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban910_1049 (_rows : Prices q) : hit910 q → hit1049 q → False :=
  fun h910 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1049 h1049))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban910_1047 (_rows : Prices q) : hit910 q → hit1047 q → False :=
  fun h910 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1047 h1047))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban909_1061 (_rows : Prices q) : hit909 q → hit1061 q → False :=
  fun h909 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban908_1061 (_rows : Prices q) : hit908 q → hit1061 q → False :=
  fun h908 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban907_1061 (_rows : Prices q) : hit907 q → hit1061 q → False :=
  fun h907 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban905_1061 (_rows : Prices q) : hit905 q → hit1061 q → False :=
  fun h905 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban904_1061 (_rows : Prices q) : hit904 q → hit1061 q → False :=
  fun h904 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban903_1061 (_rows : Prices q) : hit903 q → hit1061 q → False :=
  fun h903 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban902_1061 (_rows : Prices q) : hit902 q → hit1061 q → False :=
  fun h902 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban901_1061 (_rows : Prices q) : hit901 q → hit1061 q → False :=
  fun h901 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban900_1061 (_rows : Prices q) : hit900 q → hit1061 q → False :=
  fun h900 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban899_1061 (_rows : Prices q) : hit899 q → hit1061 q → False :=
  fun h899 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban898_1061 (_rows : Prices q) : hit898 q → hit1061 q → False :=
  fun h898 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban897_1061 (_rows : Prices q) : hit897 q → hit1061 q → False :=
  fun h897 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban896_1061 (_rows : Prices q) : hit896 q → hit1061 q → False :=
  fun h896 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban895_1051 (_rows : Prices q) : hit895 q → hit1051 q → False :=
  fun h895 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1051 h1051))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban894_1051 (_rows : Prices q) : hit894 q → hit1051 q → False :=
  fun h894 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban893_1051 (_rows : Prices q) : hit893 q → hit1051 q → False :=
  fun h893 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban892_1051 (_rows : Prices q) : hit892 q → hit1051 q → False :=
  fun h892 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban891_1051 (_rows : Prices q) : hit891 q → hit1051 q → False :=
  fun h891 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban890_1051 (_rows : Prices q) : hit890 q → hit1051 q → False :=
  fun h890 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban889_1051 (_rows : Prices q) : hit889 q → hit1051 q → False :=
  fun h889 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1051 h1051))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban888_1051 (_rows : Prices q) : hit888 q → hit1051 q → False :=
  fun h888 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1051 h1051))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban887_1051 (_rows : Prices q) : hit887 q → hit1051 q → False :=
  fun h887 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1051 h1051))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban886_1051 (_rows : Prices q) : hit886 q → hit1051 q → False :=
  fun h886 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1051 h1051))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban885_1051 (_rows : Prices q) : hit885 q → hit1051 q → False :=
  fun h885 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1051 h1051))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban884_1051 (_rows : Prices q) : hit884 q → hit1051 q → False :=
  fun h884 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1051 h1051))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban883_1051 (_rows : Prices q) : hit883 q → hit1051 q → False :=
  fun h883 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1051 h1051))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban882_1051 (_rows : Prices q) : hit882 q → hit1051 q → False :=
  fun h882 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1051 h1051))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban881_1174 (_rows : Prices q) : hit881 q → hit1174 q → False :=
  fun h881 h1174 => Strict.close (Strict.combine (up881 h881) (Strict.weak (up1174 h1174))) rfl

theorem ban881_1046 (_rows : Prices q) : hit881 q → hit1046 q → False :=
  fun h881 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1046 h1046))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban881_1043 (_rows : Prices q) : hit881 q → hit1043 q → False :=
  fun h881 h1043 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1043 h1043))) (rowBound177 _rows)) rfl

theorem ban880_1174 (_rows : Prices q) : hit880 q → hit1174 q → False :=
  fun h880 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban880_1046 (_rows : Prices q) : hit880 q → hit1046 q → False :=
  fun h880 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban880_1043 (_rows : Prices q) : hit880 q → hit1043 q → False :=
  fun h880 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban879_1046 (_rows : Prices q) : hit879 q → hit1046 q → False :=
  fun h879 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban879_996_1043 (_rows : Prices q) : hit879 q → hit996 q → hit1043 q → False :=
  fun h879 h996 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up996 h996))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban879_992_1043 (_rows : Prices q) : hit879 q → hit992 q → hit1043 q → False :=
  fun h879 h992 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up992 h992))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban879_990_1043 (_rows : Prices q) : hit879 q → hit990 q → hit1043 q → False :=
  fun h879 h990 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up990 h990))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban879_987_1043 (_rows : Prices q) : hit879 q → hit987 q → hit1043 q → False :=
  fun h879 h987 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up987 h987))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban879_959_1043 (_rows : Prices q) : hit879 q → hit959 q → hit1043 q → False :=
  fun h879 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban879_929_1043 (_rows : Prices q) : hit879 q → hit929 q → hit1043 q → False :=
  fun h879 h929 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up929 h929))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban879_928_1043 (_rows : Prices q) : hit879 q → hit928 q → hit1043 q → False :=
  fun h879 h928 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up928 h928))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban878_1174 (_rows : Prices q) : hit878 q → hit1174 q → False :=
  fun h878 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1174 h1174))) (rowBound209 _rows)) (rowBound181 _rows)) rfl

theorem ban878_1046 (_rows : Prices q) : hit878 q → hit1046 q → False :=
  fun h878 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban878_1043 (_rows : Prices q) : hit878 q → hit1043 q → False :=
  fun h878 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1043 h1043))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban877_1174 (_rows : Prices q) : hit877 q → hit1174 q → False :=
  fun h877 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1174 h1174))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban877_1046 (_rows : Prices q) : hit877 q → hit1046 q → False :=
  fun h877 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1046 h1046))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban877_1043 (_rows : Prices q) : hit877 q → hit1043 q → False :=
  fun h877 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1043 h1043))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban876_1174 (_rows : Prices q) : hit876 q → hit1174 q → False :=
  fun h876 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1174 h1174))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban876_1046 (_rows : Prices q) : hit876 q → hit1046 q → False :=
  fun h876 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1046 h1046))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban876_1043 (_rows : Prices q) : hit876 q → hit1043 q → False :=
  fun h876 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1043 h1043))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban875_1174 (_rows : Prices q) : hit875 q → hit1174 q → False :=
  fun h875 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1174 h1174))) (rowBound200 _rows)) (rowBound175 _rows)) rfl

theorem ban875_1046 (_rows : Prices q) : hit875 q → hit1046 q → False :=
  fun h875 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1046 h1046))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban875_1043 (_rows : Prices q) : hit875 q → hit1043 q → False :=
  fun h875 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1043 h1043))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban874_1061 (_rows : Prices q) : hit874 q → hit1061 q → False :=
  fun h874 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban874_1046 (_rows : Prices q) : hit874 q → hit1046 q → False :=
  fun h874 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1046 h1046))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban874_1043 (_rows : Prices q) : hit874 q → hit1043 q → False :=
  fun h874 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1043 h1043))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban873_1174 (_rows : Prices q) : hit873 q → hit1174 q → False :=
  fun h873 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1174 h1174))) (rowBound200 _rows)) (rowBound178 _rows)) rfl

theorem ban873_1046 (_rows : Prices q) : hit873 q → hit1046 q → False :=
  fun h873 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1046 h1046))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban873_1043 (_rows : Prices q) : hit873 q → hit1043 q → False :=
  fun h873 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1043 h1043))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban872_1061 (_rows : Prices q) : hit872 q → hit1061 q → False :=
  fun h872 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban872_1046 (_rows : Prices q) : hit872 q → hit1046 q → False :=
  fun h872 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1046 h1046))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban872_1043 (_rows : Prices q) : hit872 q → hit1043 q → False :=
  fun h872 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1043 h1043))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban871_1061 (_rows : Prices q) : hit871 q → hit1061 q → False :=
  fun h871 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban871_1046 (_rows : Prices q) : hit871 q → hit1046 q → False :=
  fun h871 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1046 h1046))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban871_1043 (_rows : Prices q) : hit871 q → hit1043 q → False :=
  fun h871 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1043 h1043))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban870_1174 (_rows : Prices q) : hit870 q → hit1174 q → False :=
  fun h870 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound209 _rows)) (rowBound187 _rows)) rfl

theorem ban870_1046 (_rows : Prices q) : hit870 q → hit1046 q → False :=
  fun h870 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban870_1043 (_rows : Prices q) : hit870 q → hit1043 q → False :=
  fun h870 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban869_1174 (_rows : Prices q) : hit869 q → hit1174 q → False :=
  fun h869 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1174 h1174))) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem ban869_1046 (_rows : Prices q) : hit869 q → hit1046 q → False :=
  fun h869 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1046 h1046))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban869_1043 (_rows : Prices q) : hit869 q → hit1043 q → False :=
  fun h869 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1043 h1043))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban868_1174 (_rows : Prices q) : hit868 q → hit1174 q → False :=
  fun h868 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1174 h1174))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban868_1046 (_rows : Prices q) : hit868 q → hit1046 q → False :=
  fun h868 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1046 h1046))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban868_1043 (_rows : Prices q) : hit868 q → hit1043 q → False :=
  fun h868 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1043 h1043))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban867_1061_1175 (_rows : Prices q) : hit867 q → hit1061 q → hit1175 q → False :=
  fun h867 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_1044_1095 (_rows : Prices q) : hit867 q → hit1044 q → hit1095 q → False :=
  fun h867 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_1044_1086 (_rows : Prices q) : hit867 q → hit1044 q → hit1086 q → False :=
  fun h867 h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban867_1024_1044_1089 (_rows : Prices q) : hit867 q → hit1024 q → hit1044 q → hit1089 q → False :=
  fun h867 h1024 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1024 h1024))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_1020_1044_1089 (_rows : Prices q) : hit867 q → hit1020 q → hit1044 q → hit1089 q → False :=
  fun h867 h1020 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_1018_1044_1089 (_rows : Prices q) : hit867 q → hit1018 q → hit1044 q → hit1089 q → False :=
  fun h867 h1018 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1018 h1018))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_1015_1044_1089 (_rows : Prices q) : hit867 q → hit1015 q → hit1044 q → hit1089 q → False :=
  fun h867 h1015 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1015 h1015))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_1010_1044_1088 (_rows : Prices q) : hit867 q → hit1010 q → hit1044 q → hit1088 q → False :=
  fun h867 h1010 h1044 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1010 h1010))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1088 h1088))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_996_1044_1089 (_rows : Prices q) : hit867 q → hit996 q → hit1044 q → hit1089 q → False :=
  fun h867 h996 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban867_879_1174 (_rows : Prices q) : hit867 q → hit879 q → hit1174 q → False :=
  fun h867 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound183 _rows)) rfl

theorem ban867_879_1043 (_rows : Prices q) : hit867 q → hit879 q → hit1043 q → False :=
  fun h867 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban866_1095 (_rows : Prices q) : hit866 q → hit1095 q → False :=
  fun h866 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1095 h1095))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1094 (_rows : Prices q) : hit866 q → hit1094 q → False :=
  fun h866 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1094 h1094))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1093 (_rows : Prices q) : hit866 q → hit1093 q → False :=
  fun h866 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1092 (_rows : Prices q) : hit866 q → hit1092 q → False :=
  fun h866 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1091 (_rows : Prices q) : hit866 q → hit1091 q → False :=
  fun h866 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1091 h1091))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1090 (_rows : Prices q) : hit866 q → hit1090 q → False :=
  fun h866 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1090 h1090))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1089 (_rows : Prices q) : hit866 q → hit1089 q → False :=
  fun h866 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1088 (_rows : Prices q) : hit866 q → hit1088 q → False :=
  fun h866 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1086 (_rows : Prices q) : hit866 q → hit1086 q → False :=
  fun h866 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1086 h1086))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban866_1084 (_rows : Prices q) : hit866 q → hit1084 q → False :=
  fun h866 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1084 h1084))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban865_1088 (_rows : Prices q) : hit865 q → hit1088 q → False :=
  fun h865 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban865_1061 (_rows : Prices q) : hit865 q → hit1061 q → False :=
  fun h865 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban865_1044_1095 (_rows : Prices q) : hit865 q → hit1044 q → hit1095 q → False :=
  fun h865 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban865_1044_1086 (_rows : Prices q) : hit865 q → hit1044 q → hit1086 q → False :=
  fun h865 h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban865_1043 (_rows : Prices q) : hit865 q → hit1043 q → False :=
  fun h865 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban865_996_1044_1089 (_rows : Prices q) : hit865 q → hit996 q → hit1044 q → hit1089 q → False :=
  fun h865 h996 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban865_965_1044 (_rows : Prices q) : hit865 q → hit965 q → hit1044 q → False :=
  fun h865 h965 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up965 h965))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban864_1088 (_rows : Prices q) : hit864 q → hit1088 q → False :=
  fun h864 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban864_1061 (_rows : Prices q) : hit864 q → hit1061 q → False :=
  fun h864 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban864_1044 (_rows : Prices q) : hit864 q → hit1044 q → False :=
  fun h864 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban864_1043 (_rows : Prices q) : hit864 q → hit1043 q → False :=
  fun h864 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban863_1089 (_rows : Prices q) : hit863 q → hit1089 q → False :=
  fun h863 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban863_1044_1095 (_rows : Prices q) : hit863 q → hit1044 q → hit1095 q → False :=
  fun h863 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban863_1044_1086 (_rows : Prices q) : hit863 q → hit1044 q → hit1086 q → False :=
  fun h863 h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban863_1009_1175 (_rows : Prices q) : hit863 q → hit1009 q → hit1175 q → False :=
  fun h863 h1009 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1009 h1009))) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban863_996_1044_1088 (_rows : Prices q) : hit863 q → hit996 q → hit1044 q → hit1088 q → False :=
  fun h863 h996 h1044 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban863_879_1174 (_rows : Prices q) : hit863 q → hit879 q → hit1174 q → False :=
  fun h863 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban863_879_1043 (_rows : Prices q) : hit863 q → hit879 q → hit1043 q → False :=
  fun h863 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban862_1175 (_rows : Prices q) : hit862 q → hit1175 q → False :=
  fun h862 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound180 _rows)) rfl

theorem ban862_1044 (_rows : Prices q) : hit862 q → hit1044 q → False :=
  fun h862 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban862_879_1174 (_rows : Prices q) : hit862 q → hit879 q → hit1174 q → False :=
  fun h862 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban862_879_1043 (_rows : Prices q) : hit862 q → hit879 q → hit1043 q → False :=
  fun h862 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban861_1175 (_rows : Prices q) : hit861 q → hit1175 q → False :=
  fun h861 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban861_1044 (_rows : Prices q) : hit861 q → hit1044 q → False :=
  fun h861 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban861_879_1174 (_rows : Prices q) : hit861 q → hit879 q → hit1174 q → False :=
  fun h861 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban861_879_1043 (_rows : Prices q) : hit861 q → hit879 q → hit1043 q → False :=
  fun h861 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban859_1061_1175 (_rows : Prices q) : hit859 q → hit1061 q → hit1175 q → False :=
  fun h859 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban859_1044_1095 (_rows : Prices q) : hit859 q → hit1044 q → hit1095 q → False :=
  fun h859 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban859_1044_1089 (_rows : Prices q) : hit859 q → hit1044 q → hit1089 q → False :=
  fun h859 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban859_1044_1088 (_rows : Prices q) : hit859 q → hit1044 q → hit1088 q → False :=
  fun h859 h1044 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban859_1044_1086 (_rows : Prices q) : hit859 q → hit1044 q → hit1086 q → False :=
  fun h859 h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban859_879_1174 (_rows : Prices q) : hit859 q → hit879 q → hit1174 q → False :=
  fun h859 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban859_879_1043 (_rows : Prices q) : hit859 q → hit879 q → hit1043 q → False :=
  fun h859 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban858_1086 (_rows : Prices q) : hit858 q → hit1086 q → False :=
  fun h858 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1086 h1086))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban858_1061_1175 (_rows : Prices q) : hit858 q → hit1061 q → hit1175 q → False :=
  fun h858 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban858_1044_1095 (_rows : Prices q) : hit858 q → hit1044 q → hit1095 q → False :=
  fun h858 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban858_975 (_rows : Prices q) : hit858 q → hit975 q → False :=
  fun h858 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up975 h975))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban858_974 (_rows : Prices q) : hit858 q → hit974 q → False :=
  fun h858 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up974 h974))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban858_973 (_rows : Prices q) : hit858 q → hit973 q → False :=
  fun h858 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban858_879_1174 (_rows : Prices q) : hit858 q → hit879 q → hit1174 q → False :=
  fun h858 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban858_879_1043 (_rows : Prices q) : hit858 q → hit879 q → hit1043 q → False :=
  fun h858 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban857_1061_1175 (_rows : Prices q) : hit857 q → hit1061 q → hit1175 q → False :=
  fun h857 h1061 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1061 h1061))) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban857_1044_1095 (_rows : Prices q) : hit857 q → hit1044 q → hit1095 q → False :=
  fun h857 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban857_1044_1089 (_rows : Prices q) : hit857 q → hit1044 q → hit1089 q → False :=
  fun h857 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban857_1044_1088 (_rows : Prices q) : hit857 q → hit1044 q → hit1088 q → False :=
  fun h857 h1044 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban857_1044_1086 (_rows : Prices q) : hit857 q → hit1044 q → hit1086 q → False :=
  fun h857 h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban857_965_1044 (_rows : Prices q) : hit857 q → hit965 q → hit1044 q → False :=
  fun h857 h965 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up965 h965))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban857_879_1174 (_rows : Prices q) : hit857 q → hit879 q → hit1174 q → False :=
  fun h857 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban857_879_1043 (_rows : Prices q) : hit857 q → hit879 q → hit1043 q → False :=
  fun h857 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban856_1086 (_rows : Prices q) : hit856 q → hit1086 q → False :=
  fun h856 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1086 h1086))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban856_1078 (_rows : Prices q) : hit856 q → hit1078 q → False :=
  fun h856 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1078 h1078))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban856_1077 (_rows : Prices q) : hit856 q → hit1077 q → False :=
  fun h856 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1077 h1077))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban856_1075 (_rows : Prices q) : hit856 q → hit1075 q → False :=
  fun h856 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1075 h1075))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban856_1062_1081 (_rows : Prices q) : hit856 q → hit1062 q → hit1081 q → False :=
  fun h856 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban856_1062_1073 (_rows : Prices q) : hit856 q → hit1062 q → hit1073 q → False :=
  fun h856 h1062 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1062 h1062))) (Strict.weak (up1073 h1073))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban856_1044_1095 (_rows : Prices q) : hit856 q → hit1044 q → hit1095 q → False :=
  fun h856 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban856_1027 (_rows : Prices q) : hit856 q → hit1027 q → False :=
  fun h856 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1027 h1027))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban856_995_1061 (_rows : Prices q) : hit856 q → hit995 q → hit1061 q → False :=
  fun h856 h995 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up995 h995))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban856_975 (_rows : Prices q) : hit856 q → hit975 q → False :=
  fun h856 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up975 h975))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban856_974 (_rows : Prices q) : hit856 q → hit974 q → False :=
  fun h856 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up974 h974))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban856_973 (_rows : Prices q) : hit856 q → hit973 q → False :=
  fun h856 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up973 h973))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban856_926_1062 (_rows : Prices q) : hit856 q → hit926 q → hit1062 q → False :=
  fun h856 h926 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up1062 h1062))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban856_879_1174 (_rows : Prices q) : hit856 q → hit879 q → hit1174 q → False :=
  fun h856 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban855_1086 (_rows : Prices q) : hit855 q → hit1086 q → False :=
  fun h855 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1086 h1086))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban855_1044_1095 (_rows : Prices q) : hit855 q → hit1044 q → hit1095 q → False :=
  fun h855 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban855_1044_1089 (_rows : Prices q) : hit855 q → hit1044 q → hit1089 q → False :=
  fun h855 h1044 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban855_1009_1061 (_rows : Prices q) : hit855 q → hit1009 q → hit1061 q → False :=
  fun h855 h1009 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1009 h1009))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban855_974 (_rows : Prices q) : hit855 q → hit974 q → False :=
  fun h855 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up974 h974))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban855_973 (_rows : Prices q) : hit855 q → hit973 q → False :=
  fun h855 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up973 h973))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban855_965_1044 (_rows : Prices q) : hit855 q → hit965 q → hit1044 q → False :=
  fun h855 h965 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up965 h965))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban855_879_1174 (_rows : Prices q) : hit855 q → hit879 q → hit1174 q → False :=
  fun h855 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban855_879_1043 (_rows : Prices q) : hit855 q → hit879 q → hit1043 q → False :=
  fun h855 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban854_1086 (_rows : Prices q) : hit854 q → hit1086 q → False :=
  fun h854 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1086 h1086))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban854_1044_1095 (_rows : Prices q) : hit854 q → hit1044 q → hit1095 q → False :=
  fun h854 h1044 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban854_1009_1175 (_rows : Prices q) : hit854 q → hit1009 q → hit1175 q → False :=
  fun h854 h1009 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1009 h1009))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban854_974 (_rows : Prices q) : hit854 q → hit974 q → False :=
  fun h854 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban854_973 (_rows : Prices q) : hit854 q → hit973 q → False :=
  fun h854 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban854_965_1044 (_rows : Prices q) : hit854 q → hit965 q → hit1044 q → False :=
  fun h854 h965 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up965 h965))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban854_879_1174 (_rows : Prices q) : hit854 q → hit879 q → hit1174 q → False :=
  fun h854 h879 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban854_879_1043 (_rows : Prices q) : hit854 q → hit879 q → hit1043 q → False :=
  fun h854 h879 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban853_1039_1089_1102_1118 (_rows : Prices q) : hit853 q → hit1039 q → hit1089 q → hit1102 q → hit1118 q → False :=
  fun h853 h1039 h1089 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1039 h1039))) (Strict.weak (up1089 h1089))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban853_1037_1095 (_rows : Prices q) : hit853 q → hit1037 q → hit1095 q → False :=
  fun h853 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1037_1093 (_rows : Prices q) : hit853 q → hit1037 q → hit1093 q → False :=
  fun h853 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1037_1092 (_rows : Prices q) : hit853 q → hit1037 q → hit1092 q → False :=
  fun h853 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1037_1084 (_rows : Prices q) : hit853 q → hit1037 q → hit1084 q → False :=
  fun h853 h1037 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban853_1030_1119 (_rows : Prices q) : hit853 q → hit1030 q → hit1119 q → False :=
  fun h853 h1030 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1030 h1030))) (Strict.weak (up1119 h1119))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1030_1039_1102_1129 (_rows : Prices q) : hit853 q → hit1030 q → hit1039 q → hit1102 q → hit1129 q → False :=
  fun h853 h1030 h1039 h1102 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban853_1030_1039_1096_1129 (_rows : Prices q) : hit853 q → hit1030 q → hit1039 q → hit1096 q → hit1129 q → False :=
  fun h853 h1030 h1039 h1096 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1096 h1096))) (Strict.weak (up1129 h1129))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban853_1028_1108 (_rows : Prices q) : hit853 q → hit1028 q → hit1108 q → False :=
  fun h853 h1028 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1028 h1028))) (Strict.weak (up1108 h1108))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1028_1039_1107_1113 (_rows : Prices q) : hit853 q → hit1028 q → hit1039 q → hit1107 q → hit1113 q → False :=
  fun h853 h1028 h1039 h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1113 h1113))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban853_1028_1039_1096_1118 (_rows : Prices q) : hit853 q → hit1028 q → hit1039 q → hit1096 q → hit1118 q → False :=
  fun h853 h1028 h1039 h1096 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1096 h1096))) (Strict.weak (up1118 h1118))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban853_1010_1037_1088 (_rows : Prices q) : hit853 q → hit1010 q → hit1037 q → hit1088 q → False :=
  fun h853 h1010 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1010 h1010))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1006_1037_1088 (_rows : Prices q) : hit853 q → hit1006 q → hit1037 q → hit1088 q → False :=
  fun h853 h1006 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1006 h1006))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_1004_1037_1088 (_rows : Prices q) : hit853 q → hit1004 q → hit1037 q → hit1088 q → False :=
  fun h853 h1004 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1004 h1004))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_999_1037_1088 (_rows : Prices q) : hit853 q → hit999 q → hit1037 q → hit1088 q → False :=
  fun h853 h999 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up999 h999))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_996_1037_1089 (_rows : Prices q) : hit853 q → hit996 q → hit1037 q → hit1089 q → False :=
  fun h853 h996 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up996 h996))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_992_1037_1089 (_rows : Prices q) : hit853 q → hit992 q → hit1037 q → hit1089 q → False :=
  fun h853 h992 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_990_1037_1089 (_rows : Prices q) : hit853 q → hit990 q → hit1037 q → hit1089 q → False :=
  fun h853 h990 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up990 h990))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_985_1037_1089 (_rows : Prices q) : hit853 q → hit985 q → hit1037 q → hit1089 q → False :=
  fun h853 h985 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up985 h985))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_982_1037_1088 (_rows : Prices q) : hit853 q → hit982 q → hit1037 q → hit1088 q → False :=
  fun h853 h982 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up982 h982))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_978_1037_1088 (_rows : Prices q) : hit853 q → hit978 q → hit1037 q → hit1088 q → False :=
  fun h853 h978 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up978 h978))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_975_1037_1088 (_rows : Prices q) : hit853 q → hit975 q → hit1037 q → hit1088 q → False :=
  fun h853 h975 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up975 h975))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_971_1037_1088 (_rows : Prices q) : hit853 q → hit971 q → hit1037 q → hit1088 q → False :=
  fun h853 h971 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up971 h971))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban853_929_1028_1039_1121 (_rows : Prices q) : hit853 q → hit929 q → hit1028 q → hit1039 q → hit1121 q → False :=
  fun h853 h929 h1028 h1039 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1121 h1121))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban853_928_1030_1096 (_rows : Prices q) : hit853 q → hit928 q → hit1030 q → hit1096 q → False :=
  fun h853 h928 h1030 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1096 h1096))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban852_1095 (_rows : Prices q) : hit852 q → hit1095 q → False :=
  fun h852 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1095 h1095))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban852_1093 (_rows : Prices q) : hit852 q → hit1093 q → False :=
  fun h852 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban852_1092 (_rows : Prices q) : hit852 q → hit1092 q → False :=
  fun h852 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban852_1089 (_rows : Prices q) : hit852 q → hit1089 q → False :=
  fun h852 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban852_1088 (_rows : Prices q) : hit852 q → hit1088 q → False :=
  fun h852 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban852_1084 (_rows : Prices q) : hit852 q → hit1084 q → False :=
  fun h852 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1084 h1084))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban852_1039 (_rows : Prices q) : hit852 q → hit1039 q → False :=
  fun h852 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1039 h1039))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1121 (_rows : Prices q) : hit851 q → hit1121 q → False :=
  fun h851 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1121 h1121))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1119 (_rows : Prices q) : hit851 q → hit1119 q → False :=
  fun h851 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1119 h1119))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1096_1129 (_rows : Prices q) : hit851 q → hit1096 q → hit1129 q → False :=
  fun h851 h1096 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1096 h1096))) (Strict.weak (up1129 h1129))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1095_1096 (_rows : Prices q) : hit851 q → hit1095 q → hit1096 q → False :=
  fun h851 h1095 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1095 h1095))) (Strict.weak (up1096 h1096))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1092 (_rows : Prices q) : hit851 q → hit1092 q → False :=
  fun h851 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban851_1089_1096 (_rows : Prices q) : hit851 q → hit1089 q → hit1096 q → False :=
  fun h851 h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1089 h1089))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1088 (_rows : Prices q) : hit851 q → hit1088 q → False :=
  fun h851 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban851_1039_1128 (_rows : Prices q) : hit851 q → hit1039 q → hit1128 q → False :=
  fun h851 h1039 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1039 h1039))) (Strict.weak (up1128 h1128))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1039_1107_1129 (_rows : Prices q) : hit851 q → hit1039 q → hit1107 q → hit1129 q → False :=
  fun h851 h1039 h1107 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1129 h1129))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1039_1107_1120 (_rows : Prices q) : hit851 q → hit1039 q → hit1107 q → hit1120 q → False :=
  fun h851 h1039 h1107 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1120 h1120))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1039_1102_1129 (_rows : Prices q) : hit851 q → hit1039 q → hit1102 q → hit1129 q → False :=
  fun h851 h1039 h1102 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban851_1037_1095 (_rows : Prices q) : hit851 q → hit1037 q → hit1095 q → False :=
  fun h851 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban851_1037_1093 (_rows : Prices q) : hit851 q → hit1037 q → hit1093 q → False :=
  fun h851 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban851_1037_1084 (_rows : Prices q) : hit851 q → hit1037 q → hit1084 q → False :=
  fun h851 h1037 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban851_1028_1108 (_rows : Prices q) : hit851 q → hit1028 q → hit1108 q → False :=
  fun h851 h1028 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1028 h1028))) (Strict.weak (up1108 h1108))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban851_996_1037_1089 (_rows : Prices q) : hit851 q → hit996 q → hit1037 q → hit1089 q → False :=
  fun h851 h996 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up996 h996))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban851_992_1037_1089 (_rows : Prices q) : hit851 q → hit992 q → hit1037 q → hit1089 q → False :=
  fun h851 h992 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban851_990_1037_1089 (_rows : Prices q) : hit851 q → hit990 q → hit1037 q → hit1089 q → False :=
  fun h851 h990 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up990 h990))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban851_985_1037_1089 (_rows : Prices q) : hit851 q → hit985 q → hit1037 q → hit1089 q → False :=
  fun h851 h985 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up985 h985))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban851_928_1096 (_rows : Prices q) : hit851 q → hit928 q → hit1096 q → False :=
  fun h851 h928 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up928 h928))) (Strict.weak (up1096 h1096))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban850_1121 (_rows : Prices q) : hit850 q → hit1121 q → False :=
  fun h850 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1121 h1121))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban850_1119 (_rows : Prices q) : hit850 q → hit1119 q → False :=
  fun h850 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1119 h1119))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban850_1108 (_rows : Prices q) : hit850 q → hit1108 q → False :=
  fun h850 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1108 h1108))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban850_1096 (_rows : Prices q) : hit850 q → hit1096 q → False :=
  fun h850 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1096 h1096))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban850_1039_1107_1113 (_rows : Prices q) : hit850 q → hit1039 q → hit1107 q → hit1113 q → False :=
  fun h850 h1039 h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1113 h1113))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban850_1039_1102_1118 (_rows : Prices q) : hit850 q → hit1039 q → hit1102 q → hit1118 q → False :=
  fun h850 h1039 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban850_1037 (_rows : Prices q) : hit850 q → hit1037 q → False :=
  fun h850 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1037 h1037))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban850_1030_1102_1129 (_rows : Prices q) : hit850 q → hit1030 q → hit1102 q → hit1129 q → False :=
  fun h850 h1030 h1102 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1030 h1030))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban849_1089 (_rows : Prices q) : hit849 q → hit1089 q → False :=
  fun h849 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban849_1039 (_rows : Prices q) : hit849 q → hit1039 q → False :=
  fun h849 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1039 h1039))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban849_1037_1095 (_rows : Prices q) : hit849 q → hit1037 q → hit1095 q → False :=
  fun h849 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban849_1037_1093 (_rows : Prices q) : hit849 q → hit1037 q → hit1093 q → False :=
  fun h849 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban849_1037_1092 (_rows : Prices q) : hit849 q → hit1037 q → hit1092 q → False :=
  fun h849 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban849_1037_1084 (_rows : Prices q) : hit849 q → hit1037 q → hit1084 q → False :=
  fun h849 h1037 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban849_1010_1037_1088 (_rows : Prices q) : hit849 q → hit1010 q → hit1037 q → hit1088 q → False :=
  fun h849 h1010 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban849_1009_1088 (_rows : Prices q) : hit849 q → hit1009 q → hit1088 q → False :=
  fun h849 h1009 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1009 h1009))) (Strict.weak (up1088 h1088))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban849_1006_1037_1088 (_rows : Prices q) : hit849 q → hit1006 q → hit1037 q → hit1088 q → False :=
  fun h849 h1006 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban849_1004_1037_1088 (_rows : Prices q) : hit849 q → hit1004 q → hit1037 q → hit1088 q → False :=
  fun h849 h1004 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban849_999 (_rows : Prices q) : hit849 q → hit999 q → False :=
  fun h849 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up999 h999))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban848_1095_1108 (_rows : Prices q) : hit848 q → hit1095 q → hit1108 q → False :=
  fun h848 h1095 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1095 h1095))) (Strict.weak (up1108 h1108))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban848_1089_1096 (_rows : Prices q) : hit848 q → hit1089 q → hit1096 q → False :=
  fun h848 h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1089 h1089))) (Strict.weak (up1096 h1096))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban848_1039_1095_1102_1118 (_rows : Prices q) : hit848 q → hit1039 q → hit1095 q → hit1102 q → hit1118 q → False :=
  fun h848 h1039 h1095 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban848_1039_1095_1098_1113 (_rows : Prices q) : hit848 q → hit1039 q → hit1095 q → hit1098 q → hit1113 q → False :=
  fun h848 h1039 h1095 h1098 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban848_1039_1095_1098_1110 (_rows : Prices q) : hit848 q → hit1039 q → hit1095 q → hit1098 q → hit1110 q → False :=
  fun h848 h1039 h1095 h1098 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban848_1030_1039_1107_1125 (_rows : Prices q) : hit848 q → hit1030 q → hit1039 q → hit1107 q → hit1125 q → False :=
  fun h848 h1030 h1039 h1107 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1125 h1125))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban848_1028_1108 (_rows : Prices q) : hit848 q → hit1028 q → hit1108 q → False :=
  fun h848 h1028 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1028 h1028))) (Strict.weak (up1108 h1108))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban848_1028_1039_1107_1113 (_rows : Prices q) : hit848 q → hit1028 q → hit1039 q → hit1107 q → hit1113 q → False :=
  fun h848 h1028 h1039 h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1113 h1113))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban848_1028_1039_1107_1110 (_rows : Prices q) : hit848 q → hit1028 q → hit1039 q → hit1107 q → hit1110 q → False :=
  fun h848 h1028 h1039 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban848_929_1120 (_rows : Prices q) : hit848 q → hit929 q → hit1120 q → False :=
  fun h848 h929 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up1120 h1120))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban848_929_1119 (_rows : Prices q) : hit848 q → hit929 q → hit1119 q → False :=
  fun h848 h929 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up1119 h1119))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_929_1039_1129 (_rows : Prices q) : hit848 q → hit929 q → hit1039 q → hit1129 q → False :=
  fun h848 h929 h1039 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1129 h1129))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_929_1030_1121 (_rows : Prices q) : hit848 q → hit929 q → hit1030 q → hit1121 q → False :=
  fun h848 h929 h1030 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1121 h1121))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban848_929_1026 (_rows : Prices q) : hit848 q → hit929 q → hit1026 q → False :=
  fun h848 h929 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up1026 h1026))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_928_1096 (_rows : Prices q) : hit848 q → hit928 q → hit1096 q → False :=
  fun h848 h928 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up928 h928))) (Strict.weak (up1096 h1096))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_928_1039_1107 (_rows : Prices q) : hit848 q → hit928 q → hit1039 q → hit1107 q → False :=
  fun h848 h928 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_928_1039_1098 (_rows : Prices q) : hit848 q → hit928 q → hit1039 q → hit1098 q → False :=
  fun h848 h928 h1039 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban848_928_1026 (_rows : Prices q) : hit848 q → hit928 q → hit1026 q → False :=
  fun h848 h928 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up928 h928))) (Strict.weak (up1026 h1026))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1089_1098 (_rows : Prices q) : hit848 q → hit927 q → hit1089 q → hit1098 q → False :=
  fun h848 h927 h1089 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1089 h1089))) (Strict.weak (up1098 h1098))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1089_1097 (_rows : Prices q) : hit848 q → hit927 q → hit1089 q → hit1097 q → False :=
  fun h848 h927 h1089 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1097 h1097))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1084 (_rows : Prices q) : hit848 q → hit927 q → hit1084 q → False :=
  fun h848 h927 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1039_1095_1098_1118 (_rows : Prices q) : hit848 q → hit927 q → hit1039 q → hit1095 q → hit1098 q → hit1118 q → False :=
  fun h848 h927 h1039 h1095 h1098 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1118 h1118))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1039_1095_1098_1114 (_rows : Prices q) : hit848 q → hit927 q → hit1039 q → hit1095 q → hit1098 q → hit1114 q → False :=
  fun h848 h927 h1039 h1095 h1098 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1114 h1114))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1030_1121 (_rows : Prices q) : hit848 q → hit927 q → hit1030 q → hit1121 q → False :=
  fun h848 h927 h1030 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1121 h1121))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1030_1120 (_rows : Prices q) : hit848 q → hit927 q → hit1030 q → hit1120 q → False :=
  fun h848 h927 h1030 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1030_1095_1097 (_rows : Prices q) : hit848 q → hit927 q → hit1030 q → hit1095 q → hit1097 q → False :=
  fun h848 h927 h1030 h1095 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1095 h1095))) (Strict.weak (up1097 h1097))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban848_927_1030_1095_1096 (_rows : Prices q) : hit848 q → hit927 q → hit1030 q → hit1095 q → hit1096 q → False :=
  fun h848 h927 h1030 h1095 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1095 h1095))) (Strict.weak (up1096 h1096))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1030_1039_1107_1129 (_rows : Prices q) : hit848 q → hit927 q → hit1030 q → hit1039 q → hit1107 q → hit1129 q → False :=
  fun h848 h927 h1030 h1039 h1107 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1129 h1129))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1028_1097_1118 (_rows : Prices q) : hit848 q → hit927 q → hit1028 q → hit1097 q → hit1118 q → False :=
  fun h848 h927 h1028 h1097 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (Strict.weak (up1118 h1118))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban848_927_1028_1039_1107_1118 (_rows : Prices q) : hit848 q → hit927 q → hit1028 q → hit1039 q → hit1107 q → hit1118 q → False :=
  fun h848 h927 h1028 h1039 h1107 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1118 h1118))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1028_1039_1107_1114 (_rows : Prices q) : hit848 q → hit927 q → hit1028 q → hit1039 q → hit1107 q → hit1114 q → False :=
  fun h848 h927 h1028 h1039 h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1114 h1114))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban848_927_1026 (_rows : Prices q) : hit848 q → hit927 q → hit1026 q → False :=
  fun h848 h927 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1026 h1026))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_926 (_rows : Prices q) : hit848 q → hit926 q → False :=
  fun h848 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban848_925 (_rows : Prices q) : hit848 q → hit925 q → False :=
  fun h848 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up925 h925))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban848_924 (_rows : Prices q) : hit848 q → hit924 q → False :=
  fun h848 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up924 h924))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban847_1108 (_rows : Prices q) : hit847 q → hit1108 q → False :=
  fun h847 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1108 h1108))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban847_1096_1118 (_rows : Prices q) : hit847 q → hit1096 q → hit1118 q → False :=
  fun h847 h1096 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1096 h1096))) (Strict.weak (up1118 h1118))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban847_1039_1117 (_rows : Prices q) : hit847 q → hit1039 q → hit1117 q → False :=
  fun h847 h1039 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1039 h1039))) (Strict.weak (up1117 h1117))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban847_1039_1107_1113 (_rows : Prices q) : hit847 q → hit1039 q → hit1107 q → hit1113 q → False :=
  fun h847 h1039 h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1113 h1113))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban847_1039_1102_1118 (_rows : Prices q) : hit847 q → hit1039 q → hit1102 q → hit1118 q → False :=
  fun h847 h1039 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban847_1037 (_rows : Prices q) : hit847 q → hit1037 q → False :=
  fun h847 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1037 h1037))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban847_1030_1119 (_rows : Prices q) : hit847 q → hit1030 q → hit1119 q → False :=
  fun h847 h1030 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1030 h1030))) (Strict.weak (up1119 h1119))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban847_1030_1096 (_rows : Prices q) : hit847 q → hit1030 q → hit1096 q → False :=
  fun h847 h1030 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1030 h1030))) (Strict.weak (up1096 h1096))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban847_1030_1039_1102_1129 (_rows : Prices q) : hit847 q → hit1030 q → hit1039 q → hit1102 q → hit1129 q → False :=
  fun h847 h1030 h1039 h1102 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban847_929_1039_1121 (_rows : Prices q) : hit847 q → hit929 q → hit1039 q → hit1121 q → False :=
  fun h847 h929 h1039 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1121 h1121))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban846_1039 (_rows : Prices q) : hit846 q → hit1039 q → False :=
  fun h846 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1039 h1039))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban846_1037 (_rows : Prices q) : hit846 q → hit1037 q → False :=
  fun h846 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1037 h1037))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban844_1119 (_rows : Prices q) : hit844 q → hit1119 q → False :=
  fun h844 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1119 h1119))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1108 (_rows : Prices q) : hit844 q → hit1108 q → False :=
  fun h844 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1108 h1108))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1129 (_rows : Prices q) : hit844 q → hit1039 q → hit1129 q → False :=
  fun h844 h1039 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1039 h1039))) (Strict.weak (up1129 h1129))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1128 (_rows : Prices q) : hit844 q → hit1039 q → hit1128 q → False :=
  fun h844 h1039 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1128 h1128))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1125 (_rows : Prices q) : hit844 q → hit1039 q → hit1125 q → False :=
  fun h844 h1039 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1125 h1125))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1121 (_rows : Prices q) : hit844 q → hit1039 q → hit1121 q → False :=
  fun h844 h1039 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1039 h1039))) (Strict.weak (up1121 h1121))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1118 (_rows : Prices q) : hit844 q → hit1039 q → hit1118 q → False :=
  fun h844 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1114 (_rows : Prices q) : hit844 q → hit1039 q → hit1114 q → False :=
  fun h844 h1039 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1114 h1114))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1039_1113 (_rows : Prices q) : hit844 q → hit1039 q → hit1113 q → False :=
  fun h844 h1039 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1113 h1113))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1037_1095 (_rows : Prices q) : hit844 q → hit1037 q → hit1095 q → False :=
  fun h844 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban844_1037_1093 (_rows : Prices q) : hit844 q → hit1037 q → hit1093 q → False :=
  fun h844 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban844_1037_1092 (_rows : Prices q) : hit844 q → hit1037 q → hit1092 q → False :=
  fun h844 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban844_1037_1089 (_rows : Prices q) : hit844 q → hit1037 q → hit1089 q → False :=
  fun h844 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban844_1037_1088 (_rows : Prices q) : hit844 q → hit1037 q → hit1088 q → False :=
  fun h844 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban844_1037_1084 (_rows : Prices q) : hit844 q → hit1037 q → hit1084 q → False :=
  fun h844 h1037 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban844_1030_1120 (_rows : Prices q) : hit844 q → hit1030 q → hit1120 q → False :=
  fun h844 h1030 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban844_1029_1039 (_rows : Prices q) : hit844 q → hit1029 q → hit1039 q → False :=
  fun h844 h1029 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1029 h1029))) (Strict.weak (up1039 h1039))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban844_1028_1117 (_rows : Prices q) : hit844 q → hit1028 q → hit1117 q → False :=
  fun h844 h1028 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1117 h1117))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban844_1026 (_rows : Prices q) : hit844 q → hit1026 q → False :=
  fun h844 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1026 h1026))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban844_928_1039 (_rows : Prices q) : hit844 q → hit928 q → hit1039 q → False :=
  fun h844 h928 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban844_927_1028_1110 (_rows : Prices q) : hit844 q → hit927 q → hit1028 q → hit1110 q → False :=
  fun h844 h927 h1028 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1110 h1110))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban844_926_1039 (_rows : Prices q) : hit844 q → hit926 q → hit1039 q → False :=
  fun h844 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban844_925_1043 (_rows : Prices q) : hit844 q → hit925 q → hit1043 q → False :=
  fun h844 h925 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up1043 h1043))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban844_925_1031 (_rows : Prices q) : hit844 q → hit925 q → hit1031 q → False :=
  fun h844 h925 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up1031 h1031))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban844_925_1028 (_rows : Prices q) : hit844 q → hit925 q → hit1028 q → False :=
  fun h844 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban844_924_1079 (_rows : Prices q) : hit844 q → hit924 q → hit1079 q → False :=
  fun h844 h924 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1079 h1079))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban844_924_1031 (_rows : Prices q) : hit844 q → hit924 q → hit1031 q → False :=
  fun h844 h924 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1031 h1031))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban844_924_1030 (_rows : Prices q) : hit844 q → hit924 q → hit1030 q → False :=
  fun h844 h924 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1030 h1030))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban844_924_1028 (_rows : Prices q) : hit844 q → hit924 q → hit1028 q → False :=
  fun h844 h924 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up924 h924))) (Strict.weak (up1028 h1028))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban843_1121 (_rows : Prices q) : hit843 q → hit1121 q → False :=
  fun h843 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1121 h1121))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1119 (_rows : Prices q) : hit843 q → hit1119 q → False :=
  fun h843 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1119 h1119))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1108 (_rows : Prices q) : hit843 q → hit1108 q → False :=
  fun h843 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1108 h1108))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1084 (_rows : Prices q) : hit843 q → hit1084 q → False :=
  fun h843 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1039_1129 (_rows : Prices q) : hit843 q → hit1039 q → hit1129 q → False :=
  fun h843 h1039 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1039 h1039))) (Strict.weak (up1129 h1129))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1039_1118 (_rows : Prices q) : hit843 q → hit1039 q → hit1118 q → False :=
  fun h843 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1037_1095 (_rows : Prices q) : hit843 q → hit1037 q → hit1095 q → False :=
  fun h843 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban843_1037_1093 (_rows : Prices q) : hit843 q → hit1037 q → hit1093 q → False :=
  fun h843 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban843_1037_1092 (_rows : Prices q) : hit843 q → hit1037 q → hit1092 q → False :=
  fun h843 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1037_1089 (_rows : Prices q) : hit843 q → hit1037 q → hit1089 q → False :=
  fun h843 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban843_1037_1088 (_rows : Prices q) : hit843 q → hit1037 q → hit1088 q → False :=
  fun h843 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban843_1028_1113 (_rows : Prices q) : hit843 q → hit1028 q → hit1113 q → False :=
  fun h843 h1028 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1113 h1113))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban843_928_1039 (_rows : Prices q) : hit843 q → hit928 q → hit1039 q → False :=
  fun h843 h928 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban842_1096 (_rows : Prices q) : hit842 q → hit1096 q → False :=
  fun h842 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1096 h1096))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1039_1107 (_rows : Prices q) : hit842 q → hit1039 q → hit1107 q → False :=
  fun h842 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1039_1106 (_rows : Prices q) : hit842 q → hit1039 q → hit1106 q → False :=
  fun h842 h1039 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1106 h1106))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1039_1105 (_rows : Prices q) : hit842 q → hit1039 q → hit1105 q → False :=
  fun h842 h1039 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1105 h1105))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1039_1102 (_rows : Prices q) : hit842 q → hit1039 q → hit1102 q → False :=
  fun h842 h1039 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1039_1098 (_rows : Prices q) : hit842 q → hit1039 q → hit1098 q → False :=
  fun h842 h1039 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1039_1097 (_rows : Prices q) : hit842 q → hit1039 q → hit1097 q → False :=
  fun h842 h1039 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban842_1037_1095 (_rows : Prices q) : hit842 q → hit1037 q → hit1095 q → False :=
  fun h842 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban842_1037_1093 (_rows : Prices q) : hit842 q → hit1037 q → hit1093 q → False :=
  fun h842 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban842_1037_1092 (_rows : Prices q) : hit842 q → hit1037 q → hit1092 q → False :=
  fun h842 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban842_1037_1089 (_rows : Prices q) : hit842 q → hit1037 q → hit1089 q → False :=
  fun h842 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban842_1037_1088 (_rows : Prices q) : hit842 q → hit1037 q → hit1088 q → False :=
  fun h842 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban842_1037_1084 (_rows : Prices q) : hit842 q → hit1037 q → hit1084 q → False :=
  fun h842 h1037 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban842_1026 (_rows : Prices q) : hit842 q → hit1026 q → False :=
  fun h842 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1026 h1026))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban842_925_1031 (_rows : Prices q) : hit842 q → hit925 q → hit1031 q → False :=
  fun h842 h925 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up925 h925))) (Strict.weak (up1031 h1031))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban842_925_1030 (_rows : Prices q) : hit842 q → hit925 q → hit1030 q → False :=
  fun h842 h925 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up925 h925))) (Strict.weak (up1030 h1030))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban842_925_1028 (_rows : Prices q) : hit842 q → hit925 q → hit1028 q → False :=
  fun h842 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban842_924_1031 (_rows : Prices q) : hit842 q → hit924 q → hit1031 q → False :=
  fun h842 h924 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up924 h924))) (Strict.weak (up1031 h1031))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban842_924_1030 (_rows : Prices q) : hit842 q → hit924 q → hit1030 q → False :=
  fun h842 h924 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up924 h924))) (Strict.weak (up1030 h1030))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban842_924_1028 (_rows : Prices q) : hit842 q → hit924 q → hit1028 q → False :=
  fun h842 h924 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up924 h924))) (Strict.weak (up1028 h1028))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban841_1091 (_rows : Prices q) : hit841 q → hit1091 q → False :=
  fun h841 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1091 h1091))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban841_1090 (_rows : Prices q) : hit841 q → hit1090 q → False :=
  fun h841 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1090 h1090))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban841_1089_1108 (_rows : Prices q) : hit841 q → hit1089 q → hit1108 q → False :=
  fun h841 h1089 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1089 h1089))) (Strict.weak (up1108 h1108))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1089_1098 (_rows : Prices q) : hit841 q → hit1089 q → hit1098 q → False :=
  fun h841 h1089 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1089 h1089))) (Strict.weak (up1098 h1098))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban841_1089_1096 (_rows : Prices q) : hit841 q → hit1089 q → hit1096 q → False :=
  fun h841 h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1089 h1089))) (Strict.weak (up1096 h1096))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban841_1084 (_rows : Prices q) : hit841 q → hit1084 q → False :=
  fun h841 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1062_1098 (_rows : Prices q) : hit841 q → hit1062 q → hit1098 q → False :=
  fun h841 h1062 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1062 h1062))) (Strict.weak (up1098 h1098))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1039_1089_1102_1118 (_rows : Prices q) : hit841 q → hit1039 q → hit1089 q → hit1102 q → hit1118 q → False :=
  fun h841 h1039 h1089 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1037_1095 (_rows : Prices q) : hit841 q → hit1037 q → hit1095 q → False :=
  fun h841 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1037_1093 (_rows : Prices q) : hit841 q → hit1037 q → hit1093 q → False :=
  fun h841 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1037_1092 (_rows : Prices q) : hit841 q → hit1037 q → hit1092 q → False :=
  fun h841 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1030_1121 (_rows : Prices q) : hit841 q → hit1030 q → hit1121 q → False :=
  fun h841 h1030 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1121 h1121))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban841_1030_1119 (_rows : Prices q) : hit841 q → hit1030 q → hit1119 q → False :=
  fun h841 h1030 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1119 h1119))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1030_1095_1108 (_rows : Prices q) : hit841 q → hit1030 q → hit1095 q → hit1108 q → False :=
  fun h841 h1030 h1095 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1095 h1095))) (Strict.weak (up1108 h1108))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1030_1095_1096 (_rows : Prices q) : hit841 q → hit1030 q → hit1095 q → hit1096 q → False :=
  fun h841 h1030 h1095 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1095 h1095))) (Strict.weak (up1096 h1096))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban841_1030_1039_1107_1129 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1107 q → hit1129 q → False :=
  fun h841 h1030 h1039 h1107 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1129 h1129))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1030_1039_1107_1125 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1107 q → hit1125 q → False :=
  fun h841 h1030 h1039 h1107 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1125 h1125))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban841_1030_1039_1107_1120 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1107 q → hit1120 q → False :=
  fun h841 h1030 h1039 h1107 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1120 h1120))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1030_1039_1097_1129 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1097 q → hit1129 q → False :=
  fun h841 h1030 h1039 h1097 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (Strict.weak (up1129 h1129))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban841_1030_1039_1095_1102_1118 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1095 q → hit1102 q → hit1118 q → False :=
  fun h841 h1030 h1039 h1095 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban841_1030_1039_1095_1098_1118 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1095 q → hit1098 q → hit1118 q → False :=
  fun h841 h1030 h1039 h1095 h1098 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1030_1039_1095_1098_1114 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1095 q → hit1098 q → hit1114 q → False :=
  fun h841 h1030 h1039 h1095 h1098 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1114 h1114))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1030_1039_1095_1098_1113 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1095 q → hit1098 q → hit1113 q → False :=
  fun h841 h1030 h1039 h1095 h1098 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1113 h1113))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1030_1039_1095_1098_1110 (_rows : Prices q) : hit841 q → hit1030 q → hit1039 q → hit1095 q → hit1098 q → hit1110 q → False :=
  fun h841 h1030 h1039 h1095 h1098 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1029_1039 (_rows : Prices q) : hit841 q → hit1029 q → hit1039 q → False :=
  fun h841 h1029 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1029 h1029))) (Strict.weak (up1039 h1039))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1108 (_rows : Prices q) : hit841 q → hit1028 q → hit1108 q → False :=
  fun h841 h1028 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1028 h1028))) (Strict.weak (up1108 h1108))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban841_1028_1098_1113 (_rows : Prices q) : hit841 q → hit1028 q → hit1098 q → hit1113 q → False :=
  fun h841 h1028 h1098 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1028 h1028))) (Strict.weak (up1098 h1098))) (Strict.weak (up1113 h1113))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban841_1028_1096_1118 (_rows : Prices q) : hit841 q → hit1028 q → hit1096 q → hit1118 q → False :=
  fun h841 h1028 h1096 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1028 h1028))) (Strict.weak (up1096 h1096))) (Strict.weak (up1118 h1118))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1039_1107_1118 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1107 q → hit1118 q → False :=
  fun h841 h1028 h1039 h1107 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1118 h1118))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1039_1107_1114 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1107 q → hit1114 q → False :=
  fun h841 h1028 h1039 h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1114 h1114))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1039_1107_1113 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1107 q → hit1113 q → False :=
  fun h841 h1028 h1039 h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1113 h1113))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1039_1107_1110 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1107 q → hit1110 q → False :=
  fun h841 h1028 h1039 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban841_1028_1039_1102_1118 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1102 q → hit1118 q → False :=
  fun h841 h1028 h1039 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban841_1028_1039_1098_1118 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1098 q → hit1118 q → False :=
  fun h841 h1028 h1039 h1098 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1039_1098_1114 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1098 q → hit1114 q → False :=
  fun h841 h1028 h1039 h1098 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1114 h1114))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1028_1039_1098_1110 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1098 q → hit1110 q → False :=
  fun h841 h1028 h1039 h1098 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban841_1028_1039_1097_1118 (_rows : Prices q) : hit841 q → hit1028 q → hit1039 q → hit1097 q → hit1118 q → False :=
  fun h841 h1028 h1039 h1097 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (Strict.weak (up1118 h1118))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1026 (_rows : Prices q) : hit841 q → hit1026 q → False :=
  fun h841 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1026 h1026))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban841_1024_1037_1089 (_rows : Prices q) : hit841 q → hit1024 q → hit1037 q → hit1089 q → False :=
  fun h841 h1024 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1024 h1024))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1023_1089 (_rows : Prices q) : hit841 q → hit1023 q → hit1089 q → False :=
  fun h841 h1023 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1023 h1023))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban841_1018_1037_1089 (_rows : Prices q) : hit841 q → hit1018 q → hit1037 q → hit1089 q → False :=
  fun h841 h1018 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_1013_1089 (_rows : Prices q) : hit841 q → hit1013 q → hit1089 q → False :=
  fun h841 h1013 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1013 h1013))) (Strict.weak (up1089 h1089))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban841_982_1037_1089 (_rows : Prices q) : hit841 q → hit982 q → hit1037 q → hit1089 q → False :=
  fun h841 h982 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up982 h982))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_982_1037_1088 (_rows : Prices q) : hit841 q → hit982 q → hit1037 q → hit1088 q → False :=
  fun h841 h982 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Return2tinyafclaim
